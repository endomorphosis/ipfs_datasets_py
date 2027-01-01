-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec250
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6843bf601ccfa7bf43613d87fc871dfeb4839f03f2402d620dc5480ac1d2dbf1
-- 18 U.S.C. § 250 (kernel_status=pass)
namespace ce54b4787

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Any person who violates subsection (a)", verb := "shall be", items := ["(1) in the case of an offense involving aggravated sexual abuse, as defined in section 2241, or if the offense involved sexual abuse, as defined in section 2242, or if the offense involved an attempt to commit such aggravated sexual abuse or sexual abuse, fined under this title and imprisoned for any term of years or for life", "(2) in the case of an offense involving abusive sexual contact of a child who has not attained the age of 16, of the type prohibited by section 2244(a)(5), fined under this title and imprisoned for any term of years or for life", "(3) in the case of an offense involving a sexual act, as defined in section 2246, with another person without the other person’s permission, and it does not amount to sexual abuse or aggravated sexual abuse, be fined under this title and imprisoned for not more than 40 years", "(4) in the case of an offense involving abusive sexual contact of the type prohibited by subsection (a)(1) or (b) of section 2244, but excluding abusive sexual contact through the clothing— (A) fined under this title and imprisoned for not more than 10 years", "(B) if the offense involves a child who has not attained the age of 12 years, imprisoned for not more than 30 years", "(5) in the case of an offense involving abusive sexual contact of the type prohibited by section 2244(a)(2)— (A) fined under this title and imprisoned for not more than 3 years", "(B) if the offense involves a child under the age of 12, imprisoned for not more than 20 years", "(6) in the case of an offense involving abusive sexual contact through the clothing of the type prohibited by subsection (a)(3), (a)(4), or (b) of section 2244— (A) fined under this title and imprisoned for not more than 2 years", "(B) if the offense involves a child under the age of 12, imprisoned for not more than 10 years"], scope := ["(b)", "Penalties .—"], crossRefs := ["section 2241", "section 2242", "section 2244", "section 2244(a)(2)", "section 2244(a)(5)", "section 2246", "this title"] }

theorem shardTransport1319 :
    readEnumerated rule = ("Any person who violates subsection (a)", "shall be", ["(1) in the case of an offense involving aggravated sexual abuse, as defined in section 2241, or if the offense involved sexual abuse, as defined in section 2242, or if the offense involved an attempt to commit such aggravated sexual abuse or sexual abuse, fined under this title and imprisoned for any term of years or for life", "(2) in the case of an offense involving abusive sexual contact of a child who has not attained the age of 16, of the type prohibited by section 2244(a)(5), fined under this title and imprisoned for any term of years or for life", "(3) in the case of an offense involving a sexual act, as defined in section 2246, with another person without the other person’s permission, and it does not amount to sexual abuse or aggravated sexual abuse, be fined under this title and imprisoned for not more than 40 years", "(4) in the case of an offense involving abusive sexual contact of the type prohibited by subsection (a)(1) or (b) of section 2244, but excluding abusive sexual contact through the clothing— (A) fined under this title and imprisoned for not more than 10 years", "(B) if the offense involves a child who has not attained the age of 12 years, imprisoned for not more than 30 years", "(5) in the case of an offense involving abusive sexual contact of the type prohibited by section 2244(a)(2)— (A) fined under this title and imprisoned for not more than 3 years", "(B) if the offense involves a child under the age of 12, imprisoned for not more than 20 years", "(6) in the case of an offense involving abusive sexual contact through the clothing of the type prohibited by subsection (a)(3), (a)(4), or (b) of section 2244— (A) fined under this title and imprisoned for not more than 2 years", "(B) if the offense involves a child under the age of 12, imprisoned for not more than 10 years"], ["(b)", "Penalties .—"], ["section 2241", "section 2242", "section 2244", "section 2244(a)(2)", "section 2244(a)(5)", "section 2246", "this title"]) := rfl

#print axioms shardTransport1319
end ce54b4787

-- Registration of usc:us:18:250 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec250
