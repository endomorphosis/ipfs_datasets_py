-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:242bcc4be05f2c75d8b7892f31fd434053497dddcb2c668a14dad18f5d1cdb14
-- 49 U.S.C. § 30165 (kernel_status=pass)
namespace c53b2aeca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "compromise", object := "amount_of_a_civil_penalty_imposed", conditions := ["cross_reference_this_section", "scope_1", "scope_b", "scope_compromise_plus_setoff"], exceptions := [], temporal := [] }

theorem shardTransport2893 :
    readRule rule = ("P", "secretary_of_transportation",
      "compromise", "amount_of_a_civil_penalty_imposed",
      ["cross_reference_this_section", "scope_1", "scope_b", "scope_compromise_plus_setoff"], [],
      []) := rfl

#print axioms shardTransport2893
end c53b2aeca

-- Original draft: clause:sha256:70b3ba9da837a1c65ff57016ba259214fe237e275a66245703b375279ed05f2d
-- 49 U.S.C. § 30165 (kernel_status=pass)
namespace cf5b3a910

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "consider", object := "nature_circumstances_extent_plus_gravity_of_the_violation", conditions := ["scope_c", "scope_relevant_factors_in_determining_amount_of_penalty_alt_compromise", "unclassified_prefix_in_determining_the_amount_of_a_civil_penalty_16f2697c"], exceptions := [], temporal := [] }

theorem shardTransport2895 :
    readRule rule = ("O", "secretary_of_transportation",
      "consider", "nature_circumstances_extent_plus_gravity_of_the_violation",
      ["scope_c", "scope_relevant_factors_in_determining_amount_of_penalty_alt_compromise", "unclassified_prefix_in_determining_the_amount_of_a_civil_penalty_16f2697c"], [],
      []) := rfl

#print axioms shardTransport2895
end cf5b3a910

-- Original draft: clause:sha256:8666d02d159f0eea447f3ff407c78126e48d4a129cf6a9c4e5737eb8169e8642
-- 49 U.S.C. § 30165 (kernel_status=pass)
namespace c3b81928f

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_knowingly_plus_willfully_submits_materially_false_alt_misleading_information", "cross_reference_section_30166", "object_qualifier_of_non_more_thanm_5_000_per_day", "recipient_civil_penalty", "recipient_secretary", "scope_4", "scope_false_alt_misleading_reports"], exceptions := [], temporal := ["after_certifying_the_same_information_asm_accurate_under_the_certification_process_established"] }

theorem shardTransport2892 :
    readRule rule = ("O", "person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_knowingly_plus_willfully_submits_materially_false_alt_misleading_information", "cross_reference_section_30166", "object_qualifier_of_non_more_thanm_5_000_per_day", "recipient_civil_penalty", "recipient_secretary", "scope_4", "scope_false_alt_misleading_reports"], [],
      ["after_certifying_the_same_information_asm_accurate_under_the_certification_process_established"]) := rfl

#print axioms shardTransport2892
end c3b81928f

-- Original draft: clause:sha256:a3c4661c9d39d48b44695b1e3245ca2c42db1520ddad280a66e84861a690e3f1
-- 49 U.S.C. § 30165 (kernel_status=pass)
namespace c4d121f9b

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "deduct", object := "amount_of_a_civil_penalty_imposed_alt_compromised", conditions := ["adjunct_5ba15079ebfd", "cross_reference_03870c04d399", "purpose_dd61d2ff2f65", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2894 :
    readRule rule = ("P", "government",
      "deduct", "amount_of_a_civil_penalty_imposed_alt_compromised",
      ["adjunct_5ba15079ebfd", "cross_reference_03870c04d399", "purpose_dd61d2ff2f65", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2894
end c4d121f9b

-- Original draft: clause:sha256:bed0f0877deefcab12fb5472159491988a38ee1703529a97024b494a5f970de2
-- 49 U.S.C. § 30165 (kernel_status=pass)
namespace c34229037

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

def rule : CanonicalRule := { modality := "P", actor := "subpena", action := "be_served", object := "in_any_judicial_district", conditions := ["purpose_witness", "scope_d", "scope_subpenas_for_witnesses", "unclassified_prefix_in_a_civil_action_brought_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2897 :
    readRule rule = ("P", "subpena",
      "be_served", "in_any_judicial_district",
      ["purpose_witness", "scope_d", "scope_subpenas_for_witnesses", "unclassified_prefix_in_a_civil_action_brought_under_this_section"], [],
      []) := rfl

#print axioms shardTransport2897
end c34229037

-- Original draft: clause:sha256:c9e120a0c60d6b9762cf16a08a881ec017f10f00f9704352a5aee0b1c644411d
-- 49 U.S.C. § 30165 (kernel_status=pass)
namespace c72a3774e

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

def rule : EnumeratedObligationRule := { preamble := "Such determination", verb := "shall include, as appropriate", items := ["(1) the nature of the defect or noncompliance", "(2) knowledge by the person charged of its obligations under this chapter", "(3) the severity of the risk of injury", "(4) the occurrence or absence of injury", "(5) the number of motor vehicles or items of motor vehicle equipment distributed with the defect or noncompliance", "(6) actions taken by the person charged to identify, investigate, or mitigate the condition", "(7) the appropriateness of such penalty in relation to the size of the business of the person charged, including the potential for undue adverse economic impacts", "(8) whether the person has been assessed civil penalties under this section during the most recent 5 years", "(9) other appropriate factors"], scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2896 :
    readEnumerated rule = ("Such determination", "shall include, as appropriate", ["(1) the nature of the defect or noncompliance", "(2) knowledge by the person charged of its obligations under this chapter", "(3) the severity of the risk of injury", "(4) the occurrence or absence of injury", "(5) the number of motor vehicles or items of motor vehicle equipment distributed with the defect or noncompliance", "(6) actions taken by the person charged to identify, investigate, or mitigate the condition", "(7) the appropriateness of such penalty in relation to the size of the business of the person charged, including the potential for undue adverse economic impacts", "(8) whether the person has been assessed civil penalties under this section during the most recent 5 years", "(9) other appropriate factors"], [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2896
end c72a3774e

-- Registration of usc:us:49:30165 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30165
