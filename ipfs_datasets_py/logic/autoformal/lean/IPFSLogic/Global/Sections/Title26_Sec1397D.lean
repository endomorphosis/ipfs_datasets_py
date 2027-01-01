-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1397D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f2ca1e3b8bcb2d2fcb77c71e1a3912d9b600ca4001bd2c51c8ada17773be7b0
-- 26 U.S.C. § 1397D (kernel_status=pass)
namespace c18b2dccc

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

def rule : ConstitutiveRule := { preamble := "Special rules for sale-leasebacks For purposes of subsection (a)(1)(B), if property is sold and leased back by the taxpayer within 3 months after the date such property was originally placed in service, such property", verb := "shall be treated", complement := "as originally placed in service not earlier than the date on which such property is used under the leaseback", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1040 :
    readConstitutive rule = ("Special rules for sale-leasebacks For purposes of subsection (a)(1)(B), if property is sold and leased back by the taxpayer within 3 months after the date such property was originally placed in service, such property", "shall be treated", "as originally placed in service not earlier than the date on which such property is used under the leaseback", ["(b)"], []) := rfl

#print axioms shardTransport1040
end c18b2dccc

-- Original draft: clause:sha256:100b62215ba149892ba22db1b0c9f988181727a308bf4b0a4701d7f1e81a9bf9
-- 26 U.S.C. § 1397D (kernel_status=pass)
namespace cf9dfcd97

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

def rule : ConstitutiveRule := { preamble := "Special rule for substantial renovations In the case of any property which is substantially renovated by the taxpayer, the requirements of subparagraphs (A) and (B) of paragraph (1)", verb := "shall be treated", complement := "as satisfied", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1038 :
    readConstitutive rule = ("Special rule for substantial renovations In the case of any property which is substantially renovated by the taxpayer, the requirements of subparagraphs (A) and (B) of paragraph (1)", "shall be treated", "as satisfied", ["(2)"], []) := rfl

#print axioms shardTransport1038
end cf9dfcd97

-- Original draft: clause:sha256:364cf0e1340d0e6b31791f504e25531549226f2787871f41da62bc4fef1978f9
-- 26 U.S.C. § 1397D (kernel_status=pass)
namespace c9d47a99e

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, property", verb := "shall be treated", complement := "as substantially renovated by the taxpayer if, during any 24-month period beginning after the date on which the designation of the empowerment zone took effect, additions to basis with respect to such property in the hands of the taxpayer exceed the greater of (i) an amount equal to the adjusted basis at the beginning of such 24-month period in the hands of the taxpayer, or (ii) $5,000", scope := [], crossRefs := [] }

theorem shardTransport1039 :
    readConstitutive rule = ("For purposes of the preceding sentence, property", "shall be treated", "as substantially renovated by the taxpayer if, during any 24-month period beginning after the date on which the designation of the empowerment zone took effect, additions to basis with respect to such property in the hands of the taxpayer exceed the greater of (i) an amount equal to the adjusted basis at the beginning of such 24-month period in the hands of the taxpayer, or (ii) $5,000", [], []) := rfl

#print axioms shardTransport1039
end c9d47a99e

-- Registration of usc:us:26:1397D is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1397D
