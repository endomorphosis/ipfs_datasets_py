-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec855
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:261cf4f6e1b4f95077d55465f4cb218630343f438d567c96050205f1fa999134
-- 26 U.S.C. § 855 (kernel_status=pass)
namespace c11557bcd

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

def rule : ConstitutiveRule := { preamble := "Receipt by shareholder Except as provided in section 852(b)(7), amounts to which subsection (a) is applicable", verb := "shall be treated", complement := "as received by the shareholder in the taxable year in which the distribution is made", scope := ["(b)"], crossRefs := ["section 852(b)(7)"] }

theorem shardTransport10926 :
    readConstitutive rule = ("Receipt by shareholder Except as provided in section 852(b)(7), amounts to which subsection (a) is applicable", "shall be treated", "as received by the shareholder in the taxable year in which the distribution is made", ["(b)"], ["section 852(b)(7)"]) := rfl

#print axioms shardTransport10926
end c11557bcd

-- Original draft: clause:sha256:48d62847efda0dd67d8bba4fc43a7c4caec6213c36d153373a5f12bd5cc2d385
-- 26 U.S.C. § 855 (kernel_status=pass)
namespace ce86b377b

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (2), a dividend attributable to any short-term capital gain with respect to which a notice is required under the Investment Company Act of 1940", verb := "shall be treated", complement := "as the same type of dividend as a capital gain dividend", scope := [], crossRefs := [] }

theorem shardTransport10925 :
    readConstitutive rule = ("For purposes of paragraph (2), a dividend attributable to any short-term capital gain with respect to which a notice is required under the Investment Company Act of 1940", "shall be treated", "as the same type of dividend as a capital gain dividend", [], []) := rfl

#print axioms shardTransport10925
end ce86b377b

-- Registration of usc:us:26:855 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec855
