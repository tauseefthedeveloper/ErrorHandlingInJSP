package tags;

import javax.servlet.jsp.JspException;
import javax.servlet.jsp.JspWriter;
import javax.servlet.jsp.tagext.TagSupport;

public class TagHanddlerExample extends TagSupport{
	public int doStartTag() throws JspException {
		try {
			//tag task..
			JspWriter out=pageContext.getOut();
			out.println("This is my custome tag");
		} catch (Exception e) {
			System.out.println(e);
		}
		return SKIP_BODY;
	}
}
