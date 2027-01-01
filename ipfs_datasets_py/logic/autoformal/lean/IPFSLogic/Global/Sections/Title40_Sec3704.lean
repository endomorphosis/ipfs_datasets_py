-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0729bda17713e8b4df7052693adbd75dcd7408067e90843dd1f1384d5c35165c
-- 40 U.S.C. § 3704 (kernel_status=pass)
namespace c6e041872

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "special_advisory_plus_technical_experts_alt_consultants", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_functions_of_the_committee", "scope_5", "scope_experts_plus_consultants"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("P", "secretary",
      "appoint", "special_advisory_plus_technical_experts_alt_consultants",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_functions_of_the_committee", "scope_5", "scope_experts_plus_consultants"], [],
      []) := rfl

#print axioms shardTransport765
end c6e041872

-- Original draft: clause:sha256:09c6e710556f9652b3dcb930ec34ae10d5725a31a2ee4f1aa64f6e677529dbd1
-- 40 U.S.C. § 3704 (kernel_status=pass)
namespace c12f4adaa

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

def rule : CanonicalRule := { modality := "P", actor := "judgment", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_the_court", "locative_in", "manner_supreme_court", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("P", "judgment",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_the_court", "locative_in", "manner_supreme_court", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport761
end c12f4adaa

-- Original draft: clause:sha256:123704d0cb06bfda2f3e4659a80e39746860a2bac40cff4db4afc8f48e1eee70
-- 40 U.S.C. § 3704 (kernel_status=pass)
namespace c3712994f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "inspections_hold_hearings_issue_orders_plus_make_decisions_based", conditions := ["adjunct_findings_of_fact_asm_the_secretary_considers_necessary", "adjunct_this_section_plus_any_health_plus_safety_standard_the_secretary_prescribes", "cross_reference_a", "recipient_gain_compliance", "scope_1", "scope_actions_toward_gain_compliance", "scope_b", "scope_compliance"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("P", "secretary",
      "make", "inspections_hold_hearings_issue_orders_plus_make_decisions_based",
      ["adjunct_findings_of_fact_asm_the_secretary_considers_necessary", "adjunct_this_section_plus_any_health_plus_safety_standard_the_secretary_prescribes", "cross_reference_a", "recipient_gain_compliance", "scope_1", "scope_actions_toward_gain_compliance", "scope_b", "scope_compliance"], [],
      []) := rfl

#print axioms shardTransport752
end c3712994f

-- Original draft: clause:sha256:2a84b659e57691736fa3539a88cfc7f274eb039c37f04e961d92b0cdf7bedbe5
-- 40 U.S.C. § 3704 (kernel_status=pass)
namespace cde7cd363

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "distribute", object := "name_transmitted_under_paragraph_1", conditions := ["object_quantifier_bec1687971e3", "recipient_7921a27552e8", "scope_0e77e68ba547", "scope_fa1a38b7da33"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("O", "comptroller_general",
      "distribute", "name_transmitted_under_paragraph_1",
      ["object_quantifier_bec1687971e3", "recipient_7921a27552e8", "scope_0e77e68ba547", "scope_fa1a38b7da33"], [],
      []) := rfl

#print axioms shardTransport753
end cde7cd363

-- Original draft: clause:sha256:4552b6c78653b1870d2618eb145b2dfbaf3fda9664fa955b1e60a9bfef11a8d9
-- 40 U.S.C. § 3704 (kernel_status=pass)
namespace c771ffbd1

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "inform", object := "all_government_agencies", conditions := [], exceptions := [], temporal := ["after_being_informed_of_the_secretary_s_action"] }

theorem shardTransport756 :
    readRule rule = ("O", "comptroller_general",
      "inform", "all_government_agencies",
      [], [],
      ["after_being_informed_of_the_secretary_s_action"]) := rfl

#print axioms shardTransport756
end c771ffbd1

-- Original draft: clause:sha256:4b4b88e7c8ae8bce23ea222a02a7644462d88db3171d7795b3ade26e2a6df812
-- 40 U.S.C. § 3704 (kernel_status=pass)
namespace c006cf703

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "send", object := "copy_of_the_petition", conditions := ["actor_qualifier_of_the_court_immediately", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("O", "clerk",
      "send", "copy_of_the_petition",
      ["actor_qualifier_of_the_court_immediately", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport758
end c006cf703

-- Original draft: clause:sha256:66799356b46bdee8acdb71df5ccbdf173f0328a50dc31b34d647b24132888323
-- 40 U.S.C. § 3704 (kernel_status=pass)
namespace c2510c786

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "ban", conditions := ["adjunct_requirements_of_this_section", "condition_cond", "purpose_hearing_ism_satisfied_thatm_a_contractor_alt_subcontractor_whose_name_wasm_transmitted", "recipient_comptroller_general_will_comply_responsibly"], exceptions := [], temporal := ["after_affording_interested_persons_due_notice_plus_an_opportunity", "before_the_end_of_the_three_year_period_the_secretary"] }

theorem shardTransport755 :
    readRule rule = ("O", "secretary",
      "terminate", "ban",
      ["adjunct_requirements_of_this_section", "condition_cond", "purpose_hearing_ism_satisfied_thatm_a_contractor_alt_subcontractor_whose_name_wasm_transmitted", "recipient_comptroller_general_will_comply_responsibly"], [],
      ["after_affording_interested_persons_due_notice_plus_an_opportunity", "before_the_end_of_the_three_year_period_the_secretary"]) := rfl

#print axioms shardTransport755
end c2510c786

-- Original draft: clause:sha256:88827053eb80bfb6f1a0d80613a7a104d79e150a3495b45c45a043acef1e9050
-- 40 U.S.C. § 3704 (kernel_status=pass)
namespace cd5566c7d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "with_the_court_the_record", conditions := ["adjunct_whichm_the_action_ism_based", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("O", "secretary",
      "file", "with_the_court_the_record",
      ["adjunct_whichm_the_action_ism_based", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport759
end cd5566c7d

-- Original draft: clause:sha256:915b63aa76d76bdb82eee3c2ff658ece9a216e13086387730f0ff276d828665d
-- 40 U.S.C. § 3704 (kernel_status=pass)
namespace c3fab51a8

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

def rule : CanonicalRule := { modality := "P", actor := "person_aggrieved_by_the_secretary_s_action", action := "file", object := "with_the_appropriate_united_states_court_of_appeals_a_petition", conditions := ["cross_reference_this_subsection", "purpose_review_of_the_secretary_s_action", "scope_3", "scope_judicial_review"], exceptions := [], temporal := ["after_receiving_notice_of_the_secretary_s_action", "within_60_days"] }

theorem shardTransport757 :
    readRule rule = ("P", "person_aggrieved_by_the_secretary_s_action",
      "file", "with_the_appropriate_united_states_court_of_appeals_a_petition",
      ["cross_reference_this_subsection", "purpose_review_of_the_secretary_s_action", "scope_3", "scope_judicial_review"], [],
      ["after_receiving_notice_of_the_secretary_s_action", "within_60_days"]) := rfl

#print axioms shardTransport757
end c3fab51a8

-- Original draft: clause:sha256:940e24401c6932fb4f64e2ac72113874fa7ec64f4516620bc885067aa8f7c75e
-- 40 U.S.C. § 3704 (kernel_status=pass)
namespace c2d244fea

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "enter", object := "decree_enforcing", conditions := ["object_qualifier_modifying_modifying_plus_enforcing_alt_setting_aside_any_c3924c40"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("P", "court",
      "enter", "decree_enforcing",
      ["object_qualifier_modifying_modifying_plus_enforcing_alt_setting_aside_any_c3924c40"], [],
      []) := rfl

#print axioms shardTransport760
end c2d244fea

-- Original draft: clause:sha256:980e61dd3046f3a533584cc0d73d5b91ebc35fcd0a48ccd188371c5d61adf870
-- 40 U.S.C. § 3704 (kernel_status=pass)
namespace c41aa7dc4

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

def rule : CanonicalRule := { modality := "F", actor := "alt_any_person_in", action := "be_awarded", object := "contract", conditions := ["actor_qualifier_whichm_the_contractor_alt_subcontractor_hasm_a_substantial_interest", "adjunct_date_the_name_ism_transmitted", "condition_exceptmarker_the_secretary_otherwisem_recommends_the_contractor_subcontractor", "condition_this_section", "recipient_comptroller_general"], exceptions := ["exception_secretary_otherwisem_recommends"], temporal := ["until_three_years_havem_elapsed"] }

theorem shardTransport754 :
    readRule rule = ("F", "alt_any_person_in",
      "be_awarded", "contract",
      ["actor_qualifier_whichm_the_contractor_alt_subcontractor_hasm_a_substantial_interest", "adjunct_date_the_name_ism_transmitted", "condition_exceptmarker_the_secretary_otherwisem_recommends_the_contractor_subcontractor", "condition_this_section", "recipient_comptroller_general"], ["exception_secretary_otherwisem_recommends"],
      ["until_three_years_havem_elapsed"]) := rfl

#print axioms shardTransport754
end c41aa7dc4

-- Original draft: clause:sha256:9ffd37e7e6034280d553398f28f3d7b45f774a2b2d56ceaa39806a15c0418b0c
-- 40 U.S.C. § 3704 (kernel_status=pass)
namespace c66ae6d21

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "advise", object := "secretary_a", conditions := ["adjunct_policy_matters_arising", "locative_carrying_out_this_section", "locative_formulating_construction_safety_plus_health_standards_plus_other_regulations_plus_b", "scope_4", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("O", "committee",
      "advise", "secretary_a",
      ["adjunct_policy_matters_arising", "locative_carrying_out_this_section", "locative_formulating_construction_safety_plus_health_standards_plus_other_regulations_plus_b", "scope_4", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport764
end c66ae6d21

-- Original draft: clause:sha256:ad91b15e6f2cf7a3e76f71587a517d935565b039de92da30ccaed72994710ef1
-- 40 U.S.C. § 3704 (kernel_status=pass)
namespace cf98b3f1a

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

def rule : CanonicalRule := { modality := "O", actor := "committee_ism_composed", action := "be_individuals", object := "representative_of_contractors", conditions := ["actor_qualifier_d3e6df168229", "recipient_3514c86b2d0e", "scope_0e77e68ba547", "scope_e8e47d4ebb1d"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("O", "committee_ism_composed",
      "be_individuals", "representative_of_contractors",
      ["actor_qualifier_d3e6df168229", "recipient_3514c86b2d0e", "scope_0e77e68ba547", "scope_e8e47d4ebb1d"], [],
      []) := rfl

#print axioms shardTransport762
end cf98b3f1a

-- Original draft: clause:sha256:c04870e1058eaa9326166f406e97893e95ad1437cf8c6123587b400b9e224086
-- 40 U.S.C. § 3704 (kernel_status=pass)
namespace cf30a7077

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_advisory_committee_created", conditions := ["manner_subsection_d", "scope_2", "scope_consultation", "unclassified_prefix_in_formulating_standards_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_advisory_committee_created",
      ["manner_subsection_d", "scope_2", "scope_consultation", "unclassified_prefix_in_formulating_standards_under_this_section"], [],
      []) := rfl

#print axioms shardTransport751
end cf30a7077

-- Original draft: clause:sha256:f61b610583c1617a7ec0ebb1a2aac80cef82724f1a088c24ac0e90faf5b6580a
-- 40 U.S.C. § 3704 (kernel_status=pass)
namespace ca8d11692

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "one_member", conditions := ["object_qualifier_asm_chairman", "scope_3", "scope_chairman"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("O", "secretary",
      "appoint", "one_member",
      ["object_qualifier_asm_chairman", "scope_3", "scope_chairman"], [],
      []) := rfl

#print axioms shardTransport763
end ca8d11692

-- Registration of usc:us:40:3704 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3704
