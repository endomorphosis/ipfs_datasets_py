-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2575
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06778bc49af2586c44937c7012334c85523a33ec6ce30c907a513063a085d107
-- 10 U.S.C. § 2575 (kernel_status=pass)
namespace cee2c6dc1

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

def rule : CanonicalRule := { modality := "F", actor := "property", action := "be_disposed", object := "of", conditions := ["condition_cond_the_owner_alt_the_heirs_next_of_a4d36b7d", "condition_notice", "condition_notice_giving_the_time_plus_place_of_the_06e91ef7", "condition_owner_alt_the_heirs", "manner_certified_alt_registered_mail", "recipient_thatm_person_at_his_last_known_address"], exceptions := [], temporal := ["after_the_date", "until_the_expiration_of_45_days"] }

theorem shardTransport5908 :
    readRule rule = ("F", "property",
      "be_disposed", "of",
      ["condition_cond_the_owner_alt_the_heirs_next_of_a4d36b7d", "condition_notice", "condition_notice_giving_the_time_plus_place_of_the_06e91ef7", "condition_owner_alt_the_heirs", "manner_certified_alt_registered_mail", "recipient_thatm_person_at_his_last_known_address"], [],
      ["after_the_date", "until_the_expiration_of_45_days"]) := rfl

#print axioms shardTransport5908
end cee2c6dc1

-- Original draft: clause:sha256:28a71a07558e7cc887b1af9eb2c9f0f02f3023cd31f1381ed7e8a239b78e9290
-- 10 U.S.C. § 2575 (kernel_status=pass)
namespace c98d78eb7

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

def rule : CanonicalRule := { modality := "P", actor := "owner_alt_heirs_next", action := "file", object := "claim", conditions := ["actor_qualifier_of_kin_alt_legal_representative_of_the_owner_1f29edbb", "actor_qualifier_whichm_arem_credited_toward_a_military_installation_under_subsection_b_1", "adjunct_secretary_of_defense", "locative_subparagraph_a_of_such_subsection", "purpose_amount_equal", "recipient_proceeds_less_costs_referred", "recipient_toward", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5912 :
    readRule rule = ("P", "owner_alt_heirs_next",
      "file", "claim",
      ["actor_qualifier_of_kin_alt_legal_representative_of_the_owner_1f29edbb", "actor_qualifier_whichm_arem_credited_toward_a_military_installation_under_subsection_b_1", "adjunct_secretary_of_defense", "locative_subparagraph_a_of_such_subsection", "purpose_amount_equal", "recipient_proceeds_less_costs_referred", "recipient_toward", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5912
end c98d78eb7

-- Original draft: clause:sha256:2f996a951aebe41067519d63dc388f47323ee20780161e7b72a23702ba8cac25
-- 10 U.S.C. § 2575 (kernel_status=pass)
namespace c3dfcc3ff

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

def rule : CanonicalRule := { modality := "F", actor := "however_property", action := "be_disposed", object := "of", conditions := ["recipient_find_the_owner_alt_the_heirs_next_of_a775018d"], exceptions := [], temporal := ["until_diligent_effort_hasm_beenm_made"] }

theorem shardTransport5905 :
    readRule rule = ("F", "however_property",
      "be_disposed", "of",
      ["recipient_find_the_owner_alt_the_heirs_next_of_a775018d"], [],
      ["until_diligent_effort_hasm_beenm_made"]) := rfl

#print axioms shardTransport5905
end c3dfcc3ff

-- Original draft: clause:sha256:56c7787b8509377a4ae3b725f0c419543de3538b5e4b92ac55c30477450ff46f
-- 10 U.S.C. § 2575 (kernel_status=pass)
namespace cff754aec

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

def rule : CanonicalRule := { modality := "O", actor := "net_proceeds", action := "be_covered", object := "into_the_treasury", conditions := ["adjunct_sale_of_other_property", "cross_reference_this_section", "object_qualifier_asm_miscellaneous_receipts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5910 :
    readRule rule = ("O", "net_proceeds",
      "be_covered", "into_the_treasury",
      ["adjunct_sale_of_other_property", "cross_reference_this_section", "object_qualifier_asm_miscellaneous_receipts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5910
end cff754aec

-- Original draft: clause:sha256:5dd28c104c3e91d4d56823e2e37b0fa9f1abf488ea54f19f5951beff04ad1aa1
-- 10 U.S.C. § 2575 (kernel_status=pass)
namespace cc57f341b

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

def rule : CanonicalRule := { modality := "F", actor := "period_for", action := "exceed", object := "45_days", conditions := ["actor_qualifier_whichm_thatm_effort_ism_continued"], exceptions := [], temporal := [] }

theorem shardTransport5907 :
    readRule rule = ("F", "period_for",
      "exceed", "45_days",
      ["actor_qualifier_whichm_thatm_effort_ism_continued"], [],
      []) := rfl

#print axioms shardTransport5907
end cc57f341b

-- Original draft: clause:sha256:88ac65f8a431e5a438c43ea8253c38b464a80e8083587dd9e026bd2ec1c1a9fc
-- 10 U.S.C. § 2575 (kernel_status=pass)
namespace cfb68e4a9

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_credited", object := "credited", conditions := ["adjunct_sale_of_the_property", "condition_in_the_case_of_lost_abandoned_alt_unclaimed_b811619d", "cross_reference_this_section", "manner_installation", "object_qualifier_thatm_installation_plus_used_a", "purpose_any_costs_incurred", "purpose_comfort_pleasure_contentment_alt_physical_alt_mental_improvement_38a7b0a0", "purpose_reimbursing_all_such_costs", "recipient_collect_transport_store_protect_alt_sell_the_property_plus_b", "recipient_extent_thatm_the_amount_of_the_proceeds_exceeds_the_amount_necessary", "recipient_operation_plus_maintenance_account_of", "recipient_reimburse_the_installation", "recipient_support_morale_welfare_plus_recreation_activities_under_the_c97365d6", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5909 :
    readRule rule = ("O", "proceeds",
      "be_credited", "credited",
      ["adjunct_sale_of_the_property", "condition_in_the_case_of_lost_abandoned_alt_unclaimed_b811619d", "cross_reference_this_section", "manner_installation", "object_qualifier_thatm_installation_plus_used_a", "purpose_any_costs_incurred", "purpose_comfort_pleasure_contentment_alt_physical_alt_mental_improvement_38a7b0a0", "purpose_reimbursing_all_such_costs", "recipient_collect_transport_store_protect_alt_sell_the_property_plus_b", "recipient_extent_thatm_the_amount_of_the_proceeds_exceeds_the_amount_necessary", "recipient_operation_plus_maintenance_account_of", "recipient_reimburse_the_installation", "recipient_support_morale_welfare_plus_recreation_activities_under_the_c97365d6", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5909
end cfb68e4a9

-- Original draft: clause:sha256:c8554aef95e2204f97d164f06783640569c430680e8a55927696c1e329f21e4f
-- 10 U.S.C. § 2575 (kernel_status=pass)
namespace c71f310a4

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

def rule : CanonicalRule := { modality := "P", actor := "owner_alt_heirs_next", action := "file", object := "claim", conditions := ["actor_qualifier_of_kin_alt_legal_representative_of_the_owner", "adjunct_secretary_of_defense", "cross_reference_b_2", "locative_treasury", "purpose_proceeds_covered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5914 :
    readRule rule = ("P", "owner_alt_heirs_next",
      "file", "claim",
      ["actor_qualifier_of_kin_alt_legal_representative_of_the_owner", "adjunct_secretary_of_defense", "cross_reference_b_2", "locative_treasury", "purpose_proceeds_covered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5914
end c71f310a4

-- Original draft: clause:sha256:e2d74d838587ac31ab5ee2b34a022f81a53cd2dc27319b29827eb33db41d9353
-- 10 U.S.C. § 2575 (kernel_status=pass)
namespace c21124648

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_toward_pay_the_claim", action := "be_drawn", object := "from_the_morale_welfare_plus_recreation_account", conditions := ["purpose_installation_thatm_received_the_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport5913 :
    readRule rule = ("O", "amounts_toward_pay_the_claim",
      "be_drawn", "from_the_morale_welfare_plus_recreation_account",
      ["purpose_installation_thatm_received_the_proceeds"], [],
      []) := rfl

#print axioms shardTransport5913
end c21124648

-- Original draft: clause:sha256:eadd439fde84f4c2e9d899325167b34f104fc880fe6ae2654592fa278594534f
-- 10 U.S.C. § 2575 (kernel_status=pass)
namespace c6ccfb050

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

def rule : CanonicalRule := { modality := "F", actor := "property_covered_by_this_section", action := "be_delivered", object := "delivered", conditions := ["manner_secretary_of_a_military_department", "recipient_armed_forces_retirement_home", "scope_c"], exceptions := ["exception_papers_of_value_sabers_insignia_decorations_medals_watches_52154c3a"], temporal := [] }

theorem shardTransport5911 :
    readRule rule = ("F", "property_covered_by_this_section",
      "be_delivered", "delivered",
      ["manner_secretary_of_a_military_department", "recipient_armed_forces_retirement_home", "scope_c"], ["exception_papers_of_value_sabers_insignia_decorations_medals_watches_52154c3a"],
      []) := rfl

#print axioms shardTransport5911
end c6ccfb050

-- Original draft: clause:sha256:fc12702556b1d3fd6736ccfce7ffb6e405b2c2ed30a92be0bfa688306eb55e44
-- 10 U.S.C. § 2575 (kernel_status=pass)
namespace cc0de2faa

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

def rule : CanonicalRule := { modality := "O", actor := "diligent_effort_toward_find_the_owner_alt_the_heirs_next", action := "begin", object := "toward_the_maximum_extent_practicable", conditions := ["actor_qualifier_of_kin_alt_legal_representative_of_the_owner", "adjunct_whichm_the_property_comes", "locative_custody_alt_control_of_the_secretary"], exceptions := [], temporal := ["after_the_date", "within_seven_days"] }

theorem shardTransport5906 :
    readRule rule = ("O", "diligent_effort_toward_find_the_owner_alt_the_heirs_next",
      "begin", "toward_the_maximum_extent_practicable",
      ["actor_qualifier_of_kin_alt_legal_representative_of_the_owner", "adjunct_whichm_the_property_comes", "locative_custody_alt_control_of_the_secretary"], [],
      ["after_the_date", "within_seven_days"]) := rfl

#print axioms shardTransport5906
end cc0de2faa

-- Registration of usc:us:10:2575 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2575
