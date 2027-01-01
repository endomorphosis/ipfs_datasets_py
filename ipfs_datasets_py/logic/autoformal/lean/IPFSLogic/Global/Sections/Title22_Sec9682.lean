-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9682
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f4cedf3ebc1a4cc2bb794679f58b426019d0716fa52d8866df4ba60413e9c28
-- 22 U.S.C. § 9682 (kernel_status=pass)
namespace c31485694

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

def rule : CanonicalRule := { modality := "O", actor := "plan_elements_the_plan_transmitted", action := "contain", object := "consistent", conditions := ["adjunct_this_chapter_such_elements_asm_the_president_deems_913bc7aa", "cross_reference_a", "recipient_corporation_pursuant", "recipient_corporation_under_the_plan", "recipient_this_subchapter_thatm_will_non_be_transferred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7457 :
    readRule rule = ("O", "plan_elements_the_plan_transmitted",
      "contain", "consistent",
      ["adjunct_this_chapter_such_elements_asm_the_president_deems_913bc7aa", "cross_reference_a", "recipient_corporation_pursuant", "recipient_corporation_under_the_plan", "recipient_this_subchapter_thatm_will_non_be_transferred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7457
end c31485694

-- Original draft: clause:sha256:58e70279b57b084aee1647f93506fa9ecac185127bd78a0653baca1e1dd912b9
-- 22 U.S.C. § 9682 (kernel_status=pass)
namespace c3ac85745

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

def rule : CanonicalRule := { modality := "P", actor := "report_on_coordination_1", action := "occur", object := "later_the_president_plus_chief_executive_officer", conditions := ["adjunct_appropriations_of_the_house_of_representatives_plus_committee", "adjunct_appropriations_of_the_senate_a_report", "adjunct_foreign_affairs_plus_committee", "adjunct_foreign_relations_plus_committee", "condition_only", "locative_general_the_transfer_of_functions_authorized", "locative_writing_thatm_contains_the_information_required", "manner_paragraph_2", "manner_this_section", "object_qualifier_of_the_overseas_private_investment_corporation_plus_the_6e4e99c5", "purpose_international_development_jointly_submit", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7460 :
    readRule rule = ("P", "report_on_coordination_1",
      "occur", "later_the_president_plus_chief_executive_officer",
      ["adjunct_appropriations_of_the_house_of_representatives_plus_committee", "adjunct_appropriations_of_the_senate_a_report", "adjunct_foreign_affairs_plus_committee", "adjunct_foreign_relations_plus_committee", "condition_only", "locative_general_the_transfer_of_functions_authorized", "locative_writing_thatm_contains_the_information_required", "manner_paragraph_2", "manner_this_section", "object_qualifier_of_the_overseas_private_investment_corporation_plus_the_6e4e99c5", "purpose_international_development_jointly_submit", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7460
end c3ac85745

-- Original draft: clause:sha256:808cf851bcde72e95963dd0e194bca4d5b51ca081d5e18074c0ff06f96a2bd1e
-- 22 U.S.C. § 9682 (kernel_status=pass)
namespace c21826a4f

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "consult", object := "with_the_appropriate_congressional_committees", conditions := ["actor_qualifier_of_plan_the_president", "manner_subsection_e", "recipient_plan", "scope_d"], exceptions := [], temporal := ["before_making_any_material_modification_alt_revision", "before_the_plan_becomes_effective"] }

theorem shardTransport7461 :
    readRule rule = ("O", "modification",
      "consult", "with_the_appropriate_congressional_committees",
      ["actor_qualifier_of_plan_the_president", "manner_subsection_e", "recipient_plan", "scope_d"], [],
      ["before_making_any_material_modification_alt_revision", "before_the_plan_becomes_effective"]) := rfl

#print axioms shardTransport7461
end c21826a4f

-- Original draft: clause:sha256:881e4db3a662db432e94bcc7078a24843c1dd3170efc7ce4495d8d63048a1a2c
-- 22 U.S.C. § 9682 (kernel_status=pass)
namespace c4f0bc8fc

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

def rule : CanonicalRule := { modality := "O", actor := "specification", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_number_of_authorized_positions_plus_personnel_9cf4c0ad", "adjunct_united_states_agency", "object_qualifier_including_plans", "purpose_international_development", "recipient_corporation", "recipient_mitigate_the_impact_of_such_transfers", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7459 :
    readRule rule = ("O", "specification",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_number_of_authorized_positions_plus_personnel_9cf4c0ad", "adjunct_united_states_agency", "object_qualifier_including_plans", "purpose_international_development", "recipient_corporation", "recipient_mitigate_the_impact_of_such_transfers", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7459
end c4f0bc8fc

-- Original draft: clause:sha256:8b60ceecfe85f90071e9286693f1a717a9feb73c62d8126c729736f54e79f150
-- 22 U.S.C. § 9682 (kernel_status=pass)
namespace c7bc63aa2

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_1", action := "become", object := "effective", conditions := ["actor_qualifier_described_in_this_section", "actor_qualifier_including_any_modifications_alt_revisions_of_the_plan_under_subsection_c", "adjunct_date_specified", "locative_general_the_reorganization_plan", "locative_plan_alt_the_plan_asm_modified_pursuant", "purpose_agency", "recipient_appropriate_congressional_committees_pursuant", "recipient_subsection_a", "recipient_subsection_d", "scope_e"], exceptions := ["exception_such_date_maym_non_be_earlier_thanm_90_days"], temporal := ["after_the_date_the_president_hasm_transmitted_the_reorganization_plan"] }

theorem shardTransport7462 :
    readRule rule = ("O", "effective_date_1",
      "become", "effective",
      ["actor_qualifier_described_in_this_section", "actor_qualifier_including_any_modifications_alt_revisions_of_the_plan_under_subsection_c", "adjunct_date_specified", "locative_general_the_reorganization_plan", "locative_plan_alt_the_plan_asm_modified_pursuant", "purpose_agency", "recipient_appropriate_congressional_committees_pursuant", "recipient_subsection_a", "recipient_subsection_d", "scope_e"], ["exception_such_date_maym_non_be_earlier_thanm_90_days"],
      ["after_the_date_the_president_hasm_transmitted_the_reorganization_plan"]) := rfl

#print axioms shardTransport7462
end c7bc63aa2

-- Original draft: clause:sha256:c466a4c8308529b830ca539ccb6b0ba51d0b997299246ccb4d644a15580c51ee
-- 22 U.S.C. § 9682 (kernel_status=pass)
namespace c22a7c2ba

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

def rule : CanonicalRule := { modality := "O", actor := "specification", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_7fd1753122d0", "object_qualifier_f0770e28d311", "recipient_5cec6f24adf8", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7458 :
    readRule rule = ("O", "specification",
      "be_transferred", "transferred",
      ["actor_qualifier_7fd1753122d0", "object_qualifier_f0770e28d311", "recipient_5cec6f24adf8", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7458
end c22a7c2ba

-- Registration of usc:us:22:9682 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9682
