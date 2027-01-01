-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0798b559d295a7de57b1395f3e1a181efa1e14e11c3745ab2860c1fd5d7c0d7e
-- 15 U.S.C. § 9552 (kernel_status=pass)
namespace cc810abf8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "eligible_funds_an_eligible_entity", action := "provide", object := "matching_funds_required_under_an_mbda_rural_business_center_agreement", conditions := ["adjunct_federal_funds_received", "adjunct_other_federal_programs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11121 :
    readRule rule = ("P", "eligible_funds_an_eligible_entity",
      "provide", "matching_funds_required_under_an_mbda_rural_business_center_agreement",
      ["adjunct_federal_funds_received", "adjunct_other_federal_programs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11121
end cc810abf8

-- Original draft: clause:sha256:128fe80e89f23510f3b622bee8ad566a56d48bf2d972442ce5f335a87ccdbfef
-- 15 U.S.C. § 9552 (kernel_status=pass)
namespace cf3699cb0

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

def rule : EnumeratedObligationRule := { preamble := "MBDA agreement (A) In general With respect to each MBDA Rural Business Center established by the Under Secretary, the Under Secretary", verb := "shall enter into a cooperative agreement with an eligible entity that provides that", items := ["(i) the eligible entity shall provide space, facilities, and staffing for the MBDA Rural Business Center", "(ii) the Under Secretary shall provide funding for, and oversight with respect to, the MBDA Rural Business Center", "(iii) subject to subparagraph (B), the eligible entity shall match 20 percent of the amount of the funding provided by the Under Secretary under clause (ii), which may be calculated to include the costs of providing the space, facilities, and staffing under clause (i)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport11120 :
    readEnumerated rule = ("MBDA agreement (A) In general With respect to each MBDA Rural Business Center established by the Under Secretary, the Under Secretary", "shall enter into a cooperative agreement with an eligible entity that provides that", ["(i) the eligible entity shall provide space, facilities, and staffing for the MBDA Rural Business Center", "(ii) the Under Secretary shall provide funding for, and oversight with respect to, the MBDA Rural Business Center", "(iii) subject to subparagraph (B), the eligible entity shall match 20 percent of the amount of the funding provided by the Under Secretary under clause (ii), which may be calculated to include the costs of providing the space, facilities, and staffing under clause (i)"], ["(2)"], []) := rfl

#print axioms shardTransport11120
end cf3699cb0

-- Original draft: clause:sha256:1b10507cde9d34ba794d176bb1acd791c8187cf06093537a2b6d655325e26255
-- 15 U.S.C. § 9552 (kernel_status=pass)
namespace c0e32af7b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "partnership_1", action := "establish", object := "mbda_rural_business_center", conditions := ["adjunct_eligible_entity", "adjunct_respect", "locative_general", "locative_partnership", "manner_paragraph_2", "manner_under_secretary_the_under_secretary", "recipient_mbda_rural_business_center_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11119 :
    readRule rule = ("O", "partnership_1",
      "establish", "mbda_rural_business_center",
      ["adjunct_eligible_entity", "adjunct_respect", "locative_general", "locative_partnership", "manner_paragraph_2", "manner_under_secretary_the_under_secretary", "recipient_mbda_rural_business_center_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11119
end c0e32af7b

-- Original draft: clause:sha256:5296fec58d65a3652b9d11337425f99ed4cac56fccf031dd1365115a33719029
-- 15 U.S.C. § 9552 (kernel_status=pass)
namespace cf7d5f5a3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_under_secretary", action := "establish", object := "mbda_rural_business_centers", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11118 :
    readRule rule = ("P", "in_general_the_under_secretary",
      "establish", "mbda_rural_business_centers",
      [], [],
      []) := rfl

#print axioms shardTransport11118
end cf7d5f5a3

-- Original draft: clause:sha256:7bf83339aa69dfbf80000f098296b240d4c558e496e296232158904c2fba648a
-- 15 U.S.C. § 9552 (kernel_status=pass)
namespace c9da626dd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "term_the_initial_term", action := "be_non", object := "less_thanm_3_years", conditions := ["actor_qualifier_of_an_mbda_rural_business_center_agreement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11122 :
    readRule rule = ("O", "term_the_initial_term",
      "be_non", "less_thanm_3_years",
      ["actor_qualifier_of_an_mbda_rural_business_center_agreement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11122
end c9da626dd

-- Original draft: clause:sha256:89e2057291bc391e91205b2a015552587ef615e6b10e35b83486cfebebab05a7
-- 15 U.S.C. § 9552 (kernel_status=pass)
namespace c1da67fc1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "needs_of_the_eligible_entity", conditions := ["adjunct_eligible_entity", "cross_reference_this_section", "locative_determining_whether", "locative_mbda_rural_business_center_agreement", "recipient_enter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11124 :
    readRule rule = ("O", "considerations",
      "consider", "needs_of_the_eligible_entity",
      ["adjunct_eligible_entity", "cross_reference_this_section", "locative_determining_whether", "locative_mbda_rural_business_center_agreement", "recipient_enter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11124
end c1da67fc1

-- Original draft: clause:sha256:9f4225b35720d4a4a9e05a7f2cda194294afe56fab7f6124945d237440c1754a
-- 15 U.S.C. § 9552 (kernel_status=pass)
namespace c9b050910

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "extension_the_under_secretary_plus_an_eligible_entity", action := "agree", object := "toward_extend_the_term", conditions := ["adjunct_respect", "object_qualifier_of_an_mbda_rural_business_center_agreement", "recipient_mbda_rural_business_center", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11123 :
    readRule rule = ("P", "extension_the_under_secretary_plus_an_eligible_entity",
      "agree", "toward_extend_the_term",
      ["adjunct_respect", "object_qualifier_of_an_mbda_rural_business_center_agreement", "recipient_mbda_rural_business_center", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11123
end c9b050910

-- Registration of usc:us:15:9552 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9552
