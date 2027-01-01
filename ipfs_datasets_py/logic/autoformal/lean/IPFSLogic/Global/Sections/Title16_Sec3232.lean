-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:177c6d876771dd4d81b01e4746d5c55a55dedf696e9cd9495f1b8655f49b57ff
-- 16 U.S.C. § 3232 (kernel_status=pass)
namespace c6f2537aa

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_such_transmittal", action := "be_published", object := "in_the_federal_register", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3643 :
    readRule rule = ("O", "notice_of_such_transmittal",
      "be_published", "in_the_federal_register",
      [], [],
      []) := rfl

#print axioms shardTransport3643
end c6f2537aa

-- Original draft: clause:sha256:2402f2c144f37af5e2dedcb7f62e93f5c0185ff25503663e2593498005b1e63f
-- 16 U.S.C. § 3232 (kernel_status=pass)
namespace c617e4ab9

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

def rule : EnumeratedObligationRule := { preamble := "Report Together with his recommendation, the President", verb := "shall submit to the Congress", items := ["(1) a report setting forth in detail the relevant factual background and the reasons for his findings and recommendation", "(2) a statement of the conditions and stipulations which would govern the activity if approved by the Congress", "(3) in any case in which an environmental impact statement is required under the National Environmental Policy Act of 1969 [ et seq.], a statement which complies with the requirements of section 102(2)(C) of such Act [ ]"], scope := ["(c)"], crossRefs := ["section 102(2)(c)"] }

theorem shardTransport3646 :
    readEnumerated rule = ("Report Together with his recommendation, the President", "shall submit to the Congress", ["(1) a report setting forth in detail the relevant factual background and the reasons for his findings and recommendation", "(2) a statement of the conditions and stipulations which would govern the activity if approved by the Congress", "(3) in any case in which an environmental impact statement is required under the National Environmental Policy Act of 1969 [ et seq.], a statement which complies with the requirements of section 102(2)(C) of such Act [ ]"], ["(c)"], ["section 102(2)(c)"]) := rfl

#print axioms shardTransport3646
end c617e4ab9

-- Original draft: clause:sha256:4f41b98cb926ba642613249ec298544105eafb06d872bdeda5e6a1b829416f64
-- 16 U.S.C. § 3232 (kernel_status=pass)
namespace c37b57916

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

def rule : CanonicalRule := { modality := "F", actor := "recommendation_of_the_president", action := "be_transmitted", object := "transmitted", conditions := ["cross_reference_this_section", "locative_federal_register_of_notice_of_his_intention", "recipient_congress", "recipient_submit_such_recommendation"], exceptions := [], temporal := ["after_publication", "before_ninety_days"] }

theorem shardTransport3644 :
    readRule rule = ("F", "recommendation_of_the_president",
      "be_transmitted", "transmitted",
      ["cross_reference_this_section", "locative_federal_register_of_notice_of_his_intention", "recipient_congress", "recipient_submit_such_recommendation"], [],
      ["after_publication", "before_ninety_days"]) := rfl

#print axioms shardTransport3644
end c37b57916

-- Original draft: clause:sha256:e5f7334182f519f910b635b0cf672cb537c1307df08d3c37ca9a88fc9ce34ca0
-- 16 U.S.C. § 3232 (kernel_status=pass)
namespace c2157f999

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

def rule : CanonicalRule := { modality := "P", actor := "findings_a_recommendation", action := "be_transmitted", object := "transmitted", conditions := ["adjunct_activity", "adjunct_information_available", "condition_president_finds_thatm", "condition_president_finds_thatm_based", "cross_reference_a", "purpose_mineral_activity_plus_2_such_national_need_outweighs_150560c4", "purpose_plus_the_potential_adverse_environmental_impacts_whichm_arem_likely", "recipient_congress", "recipient_him_1_there_ism_an_urgent_national_need", "recipient_result", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3645 :
    readRule rule = ("P", "findings_a_recommendation",
      "be_transmitted", "transmitted",
      ["adjunct_activity", "adjunct_information_available", "condition_president_finds_thatm", "condition_president_finds_thatm_based", "cross_reference_a", "purpose_mineral_activity_plus_2_such_national_need_outweighs_150560c4", "purpose_plus_the_potential_adverse_environmental_impacts_whichm_arem_likely", "recipient_congress", "recipient_him_1_there_ism_an_urgent_national_need", "recipient_result", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3645
end c2157f999

-- Registration of usc:us:16:3232 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3232
