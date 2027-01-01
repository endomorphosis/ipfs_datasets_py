-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1235
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:520c413435977e4e4fd89cacc8cef2e9db4a6616f040dd112cbbece4f830d6bf
-- 26 U.S.C. § 1235 (kernel_status=pass)
namespace c699e2a48

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Related persons Subsection (a)", verb := "shall not apply", complement := "to any transfer, directly or indirectly, between persons specified within any one of the paragraphs of section 267(b) or persons described in section 707(b); except that, in applying section 267(b) and (c) and section 707(b) for purposes of this section— (1) the phrase “25 percent or more” shall be substituted for the phrase “more than 50 percent” each place it appears in section 267(b) or 707(b), and (2) paragraph (4) of section 267(c) shall be treated as providing that the family of an individual shall include only his spouse, ancestors, and lineal descendants", scope := ["(c)"], crossRefs := ["section 267(b)", "section 267(c)", "section 707(b)", "this section"] }

theorem shardTransport418 :
    readConstitutive rule = ("Related persons Subsection (a)", "shall not apply", "to any transfer, directly or indirectly, between persons specified within any one of the paragraphs of section 267(b) or persons described in section 707(b); except that, in applying section 267(b) and (c) and section 707(b) for purposes of this section— (1) the phrase “25 percent or more” shall be substituted for the phrase “more than 50 percent” each place it appears in section 267(b) or 707(b), and (2) paragraph (4) of section 267(c) shall be treated as providing that the family of an individual shall include only his spouse, ancestors, and lineal descendants", ["(c)"], ["section 267(b)", "section 267(c)", "section 707(b)", "this section"]) := rfl

#print axioms shardTransport418
end c699e2a48

-- Registration of usc:us:26:1235 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1235
