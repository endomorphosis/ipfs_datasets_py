-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f92622bd6de341631e33fe9abf26f4e6da996004c23cbda3e11c9609fa65678
-- 46 U.S.C. § 70022 (kernel_status=pass)
namespace ceac45910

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_later", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_making_a_determination_under_subparagraph_a_the_secretary_of_state", "adjunct_commerce_science_plus_transportation_of_the_senate_written_c2dce498", "adjunct_foreign_affairs_plus_the_committee", "adjunct_foreign_relations_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_b", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport2627 :
    readRule rule = ("O", "non_later_thanm_15_days_later",
      "submit", "toward_the_committee",
      ["actor_qualifier_making_a_determination_under_subparagraph_a_the_secretary_of_state", "adjunct_commerce_science_plus_transportation_of_the_senate_written_c2dce498", "adjunct_foreign_affairs_plus_the_committee", "adjunct_foreign_relations_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_b", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport2627
end ceac45910

-- Original draft: clause:sha256:31cbc6d8517f1f55aeacf2530d35f0b0beb50bec31979f0f6796568b6ef715fc
-- 46 U.S.C. § 70022 (kernel_status=pass)
namespace c8c9865a6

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_referred_toward", action := "be_filed", object := "filed", conditions := ["actor_qualifier_whichm_a_notice_of_arrival", "adjunct_high_seas_entered", "adjunct_most_recent_list_of_vessels_published", "adjunct_september_30_1962", "adjunct_such_list", "cross_reference_c_2_alt_2_more_thanm_180_days", "cross_reference_section_70001_a_5", "locative_federal_register", "locative_force", "locative_subsection_a_ism_a_foreign_vessel", "manner_government_the_agents_alt_instrumentalities_of_whichm_arem_dfcbbfe2", "object_qualifier_thatm_1_ism", "purpose_for", "recipient_1958_convention", "scope_b", "scope_vessels_described"], exceptions := [], temporal := ["after_the_publication_of_such_list_ism_knowingly_registered_pursuant"] }

theorem shardTransport2629 :
    readRule rule = ("O", "vessel_referred_toward",
      "be_filed", "filed",
      ["actor_qualifier_whichm_a_notice_of_arrival", "adjunct_high_seas_entered", "adjunct_most_recent_list_of_vessels_published", "adjunct_september_30_1962", "adjunct_such_list", "cross_reference_c_2_alt_2_more_thanm_180_days", "cross_reference_section_70001_a_5", "locative_federal_register", "locative_force", "locative_subsection_a_ism_a_foreign_vessel", "manner_government_the_agents_alt_instrumentalities_of_whichm_arem_dfcbbfe2", "object_qualifier_thatm_1_ism", "purpose_for", "recipient_1958_convention", "scope_b", "scope_vessels_described"], [],
      ["after_the_publication_of_such_list_ism_knowingly_registered_pursuant"]) := rfl

#print axioms shardTransport2629
end c8c9865a6

-- Original draft: clause:sha256:4cc64904b359c2224890e68c4e9db2b778ce5864ffb86d8c9e7b64fcf5eb4c95
-- 46 U.S.C. § 70022 (kernel_status=pass)
namespace ca3772dc4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "publish", object := "notice", conditions := ["locative_d9fcd28f8634", "scope_98a765cd2726", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2628 :
    readRule rule = ("O", "secretary_of_state",
      "publish", "notice",
      ["locative_d9fcd28f8634", "scope_98a765cd2726", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2628
end ca3772dc4

-- Original draft: clause:sha256:7e82be5b2cba2bedb34267668ab59b6662cd42ce33beda55f24c8030f06a1393
-- 46 U.S.C. § 70022 (kernel_status=pass)
namespace cca99ec15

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "provisional_entry_of_alt_transfer_of_cargo", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_a_vessel", "condition_such_entry_alt_transfer_ism_necessary", "condition_such_entry_alt_transfer_ism_necessary_for_the_9d61682b", "purpose_safety_of_the_vessel_alt_persons_aboard", "scope_f", "scope_provisional_entry_alt_cargo_transfer"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport2632 :
    readRule rule = ("P", "secretary",
      "allow", "provisional_entry_of_alt_transfer_of_cargo",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_a_vessel", "condition_such_entry_alt_transfer_ism_necessary", "condition_such_entry_alt_transfer_ism_necessary_for_the_9d61682b", "purpose_safety_of_the_vessel_alt_persons_aboard", "scope_f", "scope_provisional_entry_alt_cargo_transfer"], ["exception_despite_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport2632
end cca99ec15

-- Original draft: clause:sha256:a667c8be8719dab0accae3622e8b72c0ba9ccafd0dd91553dc7de7ec51652cb2
-- 46 U.S.C. § 70022 (kernel_status=pass)
namespace c5426a79f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "notify", object := "government_the_agents_alt_instrumentalities_of", conditions := ["adjunct_9d438fbefc18", "condition_6a9efdba6a88", "cross_reference_994cf9d38f94", "object_qualifier_31dc7030c6d9", "object_quantifier_bec1687971e3", "scope_3ff78848d118", "scope_740b686a0ed7", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_such_publication_thatm_all_vessels_registered_under_such_government_s_authority_arem", "within_30_days"] }

theorem shardTransport2630 :
    readRule rule = ("O", "secretary_of_state",
      "notify", "government_the_agents_alt_instrumentalities_of",
      ["adjunct_9d438fbefc18", "condition_6a9efdba6a88", "cross_reference_994cf9d38f94", "object_qualifier_31dc7030c6d9", "object_quantifier_bec1687971e3", "scope_3ff78848d118", "scope_740b686a0ed7", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      ["after_such_publication_thatm_all_vessels_registered_under_such_government_s_authority_arem", "within_30_days"]) := rfl

#print axioms shardTransport2630
end c5426a79f

-- Original draft: clause:sha256:b59399b4cd72236515e8b9180b7bd652a694073ee008b526b08903837ba70e37
-- 46 U.S.C. § 70022 (kernel_status=pass)
namespace c04d3e74a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "additional_notification", conditions := ["adjunct_such_list", "condition_in_the_case_of_a_government_thatm_continues", "cross_reference_c_2", "purpose_vessel_thatm_ism_included", "recipient_maintain_a_registration", "recipient_such_government", "scope_2", "scope_additional_notification"], exceptions := [], temporal := ["after_receiving_an_initial_notification_under_paragraph_1", "after_the_publication_of_a_list", "within_120_days"] }

theorem shardTransport2631 :
    readRule rule = ("O", "secretary",
      "issue", "additional_notification",
      ["adjunct_such_list", "condition_in_the_case_of_a_government_thatm_continues", "cross_reference_c_2", "purpose_vessel_thatm_ism_included", "recipient_maintain_a_registration", "recipient_such_government", "scope_2", "scope_additional_notification"], [],
      ["after_receiving_an_initial_notification_under_paragraph_1", "after_the_publication_of_a_list", "within_120_days"]) := rfl

#print axioms shardTransport2631
end c04d3e74a

-- Original draft: clause:sha256:fe820852c5b20cc8a94be2f3e58c9a7c24ce7a72a8bd5ee10d15ceaae761eab2
-- 46 U.S.C. § 70022 (kernel_status=pass)
namespace c980fe45a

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

def rule : CanonicalRule := { modality := "F", actor := "vessel", action := "enter", object := "alt_operate", conditions := ["actor_qualifier_described_in_subsection_b", "locative_any_port_alt_place_under_the_jurisdiction_of_the_united_states", "locative_navigable_waters_of_the_united_states_alt_transfer_cargo", "scope_1", "scope_a", "scope_in_general", "scope_prohibition"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section"], temporal := [] }

theorem shardTransport2626 :
    readRule rule = ("F", "vessel",
      "enter", "alt_operate",
      ["actor_qualifier_described_in_subsection_b", "locative_any_port_alt_place_under_the_jurisdiction_of_the_united_states", "locative_navigable_waters_of_the_united_states_alt_transfer_cargo", "scope_1", "scope_a", "scope_in_general", "scope_prohibition"], ["exception_exceptm_asm_otherwisem_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport2626
end c980fe45a

-- Registration of usc:us:46:70022 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70022
