-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fba0a411d07d02567e2c7779e9610b70db2786aaffb925c0dd113f722a6f59d
-- 28 U.S.C. § 152 (kernel_status=pass)
namespace cd1ae980b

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_court", action := "appoint", object := "bankruptcy_judges", conditions := ["actor_qualifier_of_appeals_for_the_circuit_inside", "actor_qualifier_whichm_such_a_territorial_district_court_ism_located", "condition_authorized_toward_do_so_by_the_congress_of_1cc4f38a", "cross_reference_this_chapter", "purpose_such_district"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("P", "united_states_court",
      "appoint", "bankruptcy_judges",
      ["actor_qualifier_of_appeals_for_the_circuit_inside", "actor_qualifier_whichm_such_a_territorial_district_court_ism_located", "condition_authorized_toward_do_so_by_the_congress_of_1cc4f38a", "cross_reference_this_chapter", "purpose_such_district"], [],
      []) := rfl

#print axioms shardTransport404
end cd1ae980b

-- Original draft: clause:sha256:1a1236b65a5e805f98ea2ba5035b05671abf8520105252a70023767f56aec01c
-- 28 U.S.C. § 152 (kernel_status=pass)
namespace c65cb10e1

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

def rule : CanonicalRule := { modality := "O", actor := "judges", action := "serve", object := "asm_the_bankruptcy_judges", conditions := ["actor_qualifier_of_the_district_courts_for_the_territories", "purpose_such_courts", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("O", "judges",
      "serve", "asm_the_bankruptcy_judges",
      ["actor_qualifier_of_the_district_courts_for_the_territories", "purpose_such_courts", "scope_4"], [],
      []) := rfl

#print axioms shardTransport403
end c65cb10e1

-- Original draft: clause:sha256:2b82241f93874f415292896acc65793d234e9c0b51d59a91e5b6e9c8e749328e
-- 28 U.S.C. § 152 (kernel_status=pass)
namespace c698b9939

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

def rule : CanonicalRule := { modality := "O", actor := "bankruptcy_judges", action := "serve", object := "asm_judicial_officers", conditions := ["object_qualifier_of_the_united_states_district_court_established_under_83d04427"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "bankruptcy_judges",
      "serve", "asm_judicial_officers",
      ["object_qualifier_of_the_united_states_district_court_established_under_83d04427"], [],
      []) := rfl

#print axioms shardTransport401
end c698b9939

-- Original draft: clause:sha256:60e9bca24dc77024ba8bcb98db5782e1a1542be44bcbc0335b22c3eb0cee9146
-- 28 U.S.C. § 152 (kernel_status=pass)
namespace ce6c8ef33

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

def rule : CanonicalRule := { modality := "O", actor := "bankruptcy_judges_appointed_pursuant_toward_this_section", action := "be_appointed", object := "appointed", conditions := ["object_qualifier_asm_follows_districts_judges_alabama_northern_5_middle_ec6b07f3", "object_qualifier_plus_western_3_california_northern_9_eastern_6_306b1e77", "purpose_several_judicial_districts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("O", "bankruptcy_judges_appointed_pursuant_toward_this_section",
      "be_appointed", "appointed",
      ["object_qualifier_asm_follows_districts_judges_alabama_northern_5_middle_ec6b07f3", "object_qualifier_plus_western_3_california_northern_9_eastern_6_306b1e77", "purpose_several_judicial_districts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport402
end ce6c8ef33

-- Original draft: clause:sha256:67cd4e1d8094bf196579eb86c58cd8dcc65e5cabc252f5af2e5e625e379ca912
-- 28 U.S.C. § 152 (kernel_status=pass)
namespace c4b3a4280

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "report", object := "toward_the_congress_its_findings_plus_any_recommendations", conditions := ["actor_coordination_1994_plus_non_later_thanm_the_end_of_78076a43", "condition_vacancy_exists", "manner_reason_of_resignation_retirement_removal_alt_death", "purpose_elimination_of_any_authorized_position_whichm_canm_be_eliminated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "report", "toward_the_congress_its_findings_plus_any_recommendations",
      ["actor_coordination_1994_plus_non_later_thanm_the_end_of_78076a43", "condition_vacancy_exists", "manner_reason_of_resignation_retirement_removal_alt_death", "purpose_elimination_of_any_authorized_position_whichm_canm_be_eliminated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport406
end c4b3a4280

-- Original draft: clause:sha256:8f5458240c7cfbc9b0d9bc15d3973da92715f070294734827d3c9ffa23cd7f72
-- 28 U.S.C. § 152 (kernel_status=pass)
namespace c8675fc5d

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

def rule : CanonicalRule := { modality := "P", actor := "bankruptcy_judge", action := "be_removed", object := "throughout_the_term", conditions := ["locative_whichm_the_judge_s_official_duty_station_ism_located", "manner_judicial_council_of_the_circuit", "purpose_incompetence_misconduct_neglect_of_duty_alt_physical_alt_mental_disability_plus_only", "purpose_whichm_such_bankruptcy_judge_ism_appointed_only", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("P", "bankruptcy_judge",
      "be_removed", "throughout_the_term",
      ["locative_whichm_the_judge_s_official_duty_station_ism_located", "manner_judicial_council_of_the_circuit", "purpose_incompetence_misconduct_neglect_of_duty_alt_physical_alt_mental_disability_plus_only", "purpose_whichm_such_bankruptcy_judge_ism_appointed_only", "scope_e"], [],
      []) := rfl

#print axioms shardTransport409
end c8675fc5d

-- Original draft: clause:sha256:9991fd30307e6693cecf950e138ced8329dba0b192e3cbe54df45f7c58544185
-- 28 U.S.C. § 152 (kernel_status=pass)
namespace c15d79b0b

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

def rule : CanonicalRule := { modality := "P", actor := "bankruptcy_judges", action := "transact", object := "any_business_at_special_sessions", conditions := ["object_qualifier_of_court_held_outside_the_district_pursuant", "recipient_this_paragraph_thatm_might_be_transacted_at_a_regular_session", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("P", "bankruptcy_judges",
      "transact", "any_business_at_special_sessions",
      ["object_qualifier_of_court_held_outside_the_district_pursuant", "recipient_this_paragraph_thatm_might_be_transacted_at_a_regular_session", "scope_b"], [],
      []) := rfl

#print axioms shardTransport407
end c15d79b0b

-- Original draft: clause:sha256:a7ee55eca116c63a61ec6a39030cce70ec3fc850d0294cd3eeeb137d71ceae5d
-- 28 U.S.C. § 152 (kernel_status=pass)
namespace ce40112c8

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

def rule : CanonicalRule := { modality := "O", actor := "bankruptcy_judge", action := "be_appointed", object := "appointed", conditions := ["actor_quantifier_a9531f640279", "condition_79e1ba7de765", "purpose_23599595be5f"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "bankruptcy_judge",
      "be_appointed", "appointed",
      ["actor_quantifier_a9531f640279", "condition_79e1ba7de765", "purpose_23599595be5f"], [],
      []) := rfl

#print axioms shardTransport400
end ce40112c8

-- Original draft: clause:sha256:c900584699083a6bb1bd7a6ab9bfbdcb4a86a55ccecd458cd8e72942b6ed1c90
-- 28 U.S.C. § 152 (kernel_status=pass)
namespace c8e3450f8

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

def rule : CanonicalRule := { modality := "O", actor := "bankruptcy_judge_toward_be_appointed", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_d66a44ed7008", "actor_quantifier_a9531f640279", "locative_149edef4a84a", "manner_6dd7fafb1dd4", "purpose_539193bbf5e0", "purpose_ad158057746a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("O", "bankruptcy_judge_toward_be_appointed",
      "be_appointed", "appointed",
      ["actor_qualifier_d66a44ed7008", "actor_quantifier_a9531f640279", "locative_149edef4a84a", "manner_6dd7fafb1dd4", "purpose_539193bbf5e0", "purpose_ad158057746a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport398
end c8e3450f8

-- Original draft: clause:sha256:e731d8d87b34eabcdb1ee45b76d40d8c13c091081b2aa016468b62b0d9948731
-- 28 U.S.C. § 152 (kernel_status=pass)
namespace c7664fa6e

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

def rule : CanonicalRule := { modality := "O", actor := "such_appointments", action := "be_made", object := "later_considering_the_recommendations_of_the_judicial_conference", conditions := ["object_qualifier_submitted_pursuant", "recipient_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("O", "such_appointments",
      "be_made", "later_considering_the_recommendations_of_the_judicial_conference",
      ["object_qualifier_submitted_pursuant", "recipient_subsection_b"], [],
      []) := rfl

#print axioms shardTransport399
end c7664fa6e

-- Original draft: clause:sha256:f7a5b500a3bf43305bc70bc3284db95897156670b2600f94609540c5b0111dd0
-- 28 U.S.C. § 152 (kernel_status=pass)
namespace c82b48134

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "be_designated", object := "designated", conditions := ["actor_qualifier_adaf04c92410", "locative_97e6d0b80317", "purpose_8c93299d0a35", "recipient_5138b3050c59", "recipient_671ee678f13f", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("P", "with_the_approval",
      "be_designated", "designated",
      ["actor_qualifier_adaf04c92410", "locative_97e6d0b80317", "purpose_8c93299d0a35", "recipient_5138b3050c59", "recipient_671ee678f13f", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport408
end c82b48134

-- Registration of usc:us:28:152 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec152
