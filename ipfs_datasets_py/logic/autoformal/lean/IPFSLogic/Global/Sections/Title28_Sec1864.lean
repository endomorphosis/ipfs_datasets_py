-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1864
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29a72dcd000b4d86350e0c3250a09d07c31ad91af13d7ff0dd4a0ebb10581bb9
-- 28 U.S.C. § 1864 (kernel_status=pass)
namespace c0b52b3a9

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_summoned", object := "summoned", conditions := ["actor_qualifier_whomarker_fails_toward_return_a_completed_juror_qualification_form_asm_instructed", "manner_clerk_alt_jury_commission_forthwith", "recipient_appear", "recipient_fill_out_a_juror_qualification_form"], exceptions := [], temporal := ["before_the_clerk_alt_jury_commission"] }

theorem shardTransport722 :
    readRule rule = ("P", "any_person",
      "be_summoned", "summoned",
      ["actor_qualifier_whomarker_fails_toward_return_a_completed_juror_qualification_form_asm_instructed", "manner_clerk_alt_jury_commission_forthwith", "recipient_appear", "recipient_fill_out_a_juror_qualification_form"], [],
      ["before_the_clerk_alt_jury_commission"]) := rfl

#print axioms shardTransport722
end c0b52b3a9

-- Original draft: clause:sha256:2f75e5d375d81b8c8e6f321350e0cc92c411e62cbdaff2d86ebe02126e9b7c0a
-- 28 U.S.C. § 1864 (kernel_status=pass)
namespace c0f7c84c6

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_fined", object := "non_more_thanm_1", conditions := ["actor_qualifier_whomarker_willfully_misrepresents_a_material_fact_on_a_6278e1c2", "object_qualifier_000_imprisoned_non_more_thanm_three_days_ordered", "recipient_perform_community_service_alt_any_combination_thereof"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("P", "any_person",
      "be_fined", "non_more_thanm_1",
      ["actor_qualifier_whomarker_willfully_misrepresents_a_material_fact_on_a_6278e1c2", "object_qualifier_000_imprisoned_non_more_thanm_three_days_ordered", "recipient_perform_community_service_alt_any_combination_thereof"], [],
      []) := rfl

#print axioms shardTransport725
end c0f7c84c6

-- Original draft: clause:sha256:5e6f767b1518c4a6b85c70ec96d6a0d2072bc54c57d647baff689265ea412b00
-- 28 U.S.C. § 1864 (kernel_status=pass)
namespace c9d6c66e0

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

def rule : CanonicalRule := { modality := "O", actor := "clerk_alt_jury_commission", action := "post", object := "general_notice", conditions := ["adjunct_court_s_website_explaining_the_process", "locative_clerk_s_office_plus", "manner_whichm_names_arem_periodically_plus_randomly_drawn", "purpose_public_review"], exceptions := [], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("O", "clerk_alt_jury_commission",
      "post", "general_notice",
      ["adjunct_court_s_website_explaining_the_process", "locative_clerk_s_office_plus", "manner_whichm_names_arem_periodically_plus_randomly_drawn", "purpose_public_review"], [],
      []) := rfl

#print axioms shardTransport719
end c9d6c66e0

-- Original draft: clause:sha256:65dd65b014ce62bcb0d33ebad92710b10d2ed9cd4b989a9f2077d2ed5a56f3e9
-- 28 U.S.C. § 1864 (kernel_status=pass)
namespace c83a64167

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

def rule : CanonicalRule := { modality := "F", actor := "any_list_so_prepared", action := "be_disclosed", object := "disclosed", conditions := ["cross_reference_section_1867", "recipient_any_person", "recipient_district_court_plan_alt"], exceptions := ["exception_pursuant"], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("F", "any_list_so_prepared",
      "be_disclosed", "disclosed",
      ["cross_reference_section_1867", "recipient_any_person", "recipient_district_court_plan_alt"], ["exception_pursuant"],
      []) := rfl

#print axioms shardTransport720
end c83a64167

-- Original draft: clause:sha256:6ecfc78777711aaf5050e1a6e16dcd88a43b8722bd0e4ded4851a0e6209b66b0
-- 28 U.S.C. § 1864 (kernel_status=pass)
namespace c6827d365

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_fined", object := "non_more_thanm_1", conditions := ["actor_qualifier_whomarker_fails_toward_appear_pursuant_toward_such_order_8497d4d6", "object_qualifier_000_imprisoned_non_more_thanm_three_days_ordered", "recipient_perform_community_service_alt_any_combination_thereof"], exceptions := [], temporal := [] }

theorem shardTransport724 :
    readRule rule = ("P", "any_person",
      "be_fined", "non_more_thanm_1",
      ["actor_qualifier_whomarker_fails_toward_appear_pursuant_toward_such_order_8497d4d6", "object_qualifier_000_imprisoned_non_more_thanm_three_days_ordered", "recipient_perform_community_service_alt_any_combination_thereof"], [],
      []) := rfl

#print axioms shardTransport724
end c6827d365

-- Original draft: clause:sha256:8d206ceefebe316704f036dbfe1643864a6404c337cf4ff027773ff463162732
-- 28 U.S.C. § 1864 (kernel_status=pass)
namespace cdd375780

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_summoned_pursuant_toward_subsection_a", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_of_this_section", "actor_qualifier_whomarker_fails_toward_appear_asm_directed", "adjunct_summons", "manner_district_court_forthwith", "purpose_his_failure", "recipient_appear_plus_show_cause", "recipient_comply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("O", "any_person_summoned_pursuant_toward_subsection_a",
      "be_ordered", "ordered",
      ["actor_qualifier_of_this_section", "actor_qualifier_whomarker_fails_toward_appear_asm_directed", "adjunct_summons", "manner_district_court_forthwith", "purpose_his_failure", "recipient_appear_plus_show_cause", "recipient_comply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport723
end cdd375780

-- Original draft: clause:sha256:b503f8accb794332b16d5191caa2bd4797fc2ee3a2f315ca65aa56dc31c23674
-- 28 U.S.C. § 1864 (kernel_status=pass)
namespace c8bebb796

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

def rule : CanonicalRule := { modality := "O", actor := "clerk_alt_jury_commission", action := "return", object := "form", conditions := ["adjunct_cc99a45ad3e0", "recipient_69d4824ba5ee", "recipient_920f359c1e37", "recipient_a8f46e8ed140", "recipient_bc0086ab9340", "unclassified_prefix_30510ce308a1"], exceptions := [], temporal := ["within_ten_days"] }

theorem shardTransport721 :
    readRule rule = ("O", "clerk_alt_jury_commission",
      "return", "form",
      ["adjunct_cc99a45ad3e0", "recipient_69d4824ba5ee", "recipient_920f359c1e37", "recipient_a8f46e8ed140", "recipient_bc0086ab9340", "unclassified_prefix_30510ce308a1"], [],
      ["within_ten_days"]) := rfl

#print axioms shardTransport721
end c8bebb796

-- Original draft: clause:sha256:fb4bdebaeca68886fead7dd4ce1ee70725ab839b6f4e6e5e4e4af2b4a653aebc
-- 28 U.S.C. § 1864 (kernel_status=pass)
namespace c1ee5ba8a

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

def rule : CanonicalRule := { modality := "O", actor := "from_time_toward_time_asm_directed_by_the_district_court_the_clerk_alt_a_district_judge", action := "draw", object := "at_random", conditions := ["adjunct_master_jury_wheel_the_names_of_asm_many_dad91d25", "purpose_jury_service", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("O", "from_time_toward_time_asm_directed_by_the_district_court_the_clerk_alt_a_district_judge",
      "draw", "at_random",
      ["adjunct_master_jury_wheel_the_names_of_asm_many_dad91d25", "purpose_jury_service", "scope_a"], [],
      []) := rfl

#print axioms shardTransport718
end c1ee5ba8a

-- Registration of usc:us:28:1864 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1864
