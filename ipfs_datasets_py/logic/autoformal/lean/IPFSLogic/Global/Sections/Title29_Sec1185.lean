-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1185
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cbd03e59534e840f2f5f40fc626913f9903943b4d3ddc6b006deb588b993c11
-- 29 U.S.C. § 1185 (kernel_status=pass)
namespace cd89b9969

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

def rule : ConstitutiveRule := { preamble := "Notice under group health plan The imposition of the requirements of this section", verb := "shall be treated", complement := "as a material modification in the terms of the plan described in section 1022(a)(1) of this title, for purposes of assuring notice of such requirements under the plan; except that the summary description required to be provided under the last sentence of with respect to such modification shall be provided by not later than 60 days after the first day of the first plan year in which such requirements apply", scope := ["(d)"], crossRefs := ["section 1022(a)(1)", "this section", "this title"] }

theorem shardTransport1045 :
    readConstitutive rule = ("Notice under group health plan The imposition of the requirements of this section", "shall be treated", "as a material modification in the terms of the plan described in section 1022(a)(1) of this title, for purposes of assuring notice of such requirements under the plan; except that the summary description required to be provided under the last sentence of with respect to such modification shall be provided by not later than 60 days after the first day of the first plan year in which such requirements apply", ["(d)"], ["section 1022(a)(1)", "this section", "this title"]) := rfl

#print axioms shardTransport1045
end cd89b9969

-- Original draft: clause:sha256:37fcc23e8fba6579307ddbdcba072c3408db1c28a3285ad10a2e37b204cc3547
-- 29 U.S.C. § 1185 (kernel_status=pass)
namespace c009e5557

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as preventing a group health plan or issuer from imposing deductibles, coinsurance, or other cost-sharing in relation to benefits for hospital lengths of stay in connection with childbirth for a mother or newborn child under the plan (or under health insurance coverage offered in connection with a group health plan), except that such coinsurance or other cost-sharing for any portion of a period within a hospital length of stay required under subsection (a) may not be greater than such coinsurance or cost-sharing for any preceding portion of such stay", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1044 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as preventing a group health plan or issuer from imposing deductibles, coinsurance, or other cost-sharing in relation to benefits for hospital lengths of stay in connection with childbirth for a mother or newborn child under the plan (or under health insurance coverage offered in connection with a group health plan), except that such coinsurance or other cost-sharing for any portion of a period within a hospital length of stay required under subsection (a) may not be greater than such coinsurance or cost-sharing for any preceding portion of such stay", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1044
end c009e5557

-- Original draft: clause:sha256:6e6746b429234f311b287ed9005ed45494ce4922400ce108e7eb028b85bf6df7
-- 29 U.S.C. § 1185 (kernel_status=pass)
namespace cdd351e29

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

def rule : ConstitutiveRule := { preamble := "Rules of construction (1) Nothing in this section", verb := "shall be construed", complement := "to require a mother who is a participant or beneficiary— (A) to give birth in a hospital; or (B) to stay in the hospital for a fixed period of time following the birth of her child", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1043 :
    readConstitutive rule = ("Rules of construction (1) Nothing in this section", "shall be construed", "to require a mother who is a participant or beneficiary— (A) to give birth in a hospital; or (B) to stay in the hospital for a fixed period of time following the birth of her child", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1043
end cdd351e29

-- Original draft: clause:sha256:cd56a8718cb284c0f1256d04081d62ec4e6c7cf28e37f3a54a9adfbd257c94ef
-- 29 U.S.C. § 1185 (kernel_status=pass)
namespace ca9112ada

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

def rule : ConstitutiveRule := { preamble := "Level and type of reimbursements Nothing in this section", verb := "shall be construed", complement := "to prevent a group health plan or a health insurance issuer offering group health insurance coverage from negotiating the level and type of reimbursement with a provider for care provided in accordance with this section", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1046 :
    readConstitutive rule = ("Level and type of reimbursements Nothing in this section", "shall be construed", "to prevent a group health plan or a health insurance issuer offering group health insurance coverage from negotiating the level and type of reimbursement with a provider for care provided in accordance with this section", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1046
end ca9112ada

-- Registration of usc:us:29:1185 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1185
