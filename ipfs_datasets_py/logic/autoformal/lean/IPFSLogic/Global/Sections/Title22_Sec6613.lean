-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8ade99266c9ad7071f0fba516b326dafe6865f3db5504cccdeacf73a48a0cde
-- 22 U.S.C. § 6613 (kernel_status=pass)
namespace c785da04d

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

def rule : CanonicalRule := { modality := "F", actor := "assignment_authority_the_secretary", action := "havem", object := "their_grade_alt_class_alt_their_rate", conditions := ["actor_qualifier_f360f1df8042", "adjunct_cad89e045d8c", "locative_e5a1c02e05ce", "manner_dc519d0959f3", "manner_e5a4618b1f2f", "object_qualifier_637afdf32bd7", "purpose_11f19986512a", "recipient_44d0d7011300", "recipient_6f47f846a872", "recipient_9949d4972033", "recipient_e55bb0455386", "scope_be0b40ece2d0"], exceptions := ["exception_1fa546c5b395"], temporal := [] }

theorem shardTransport6018 :
    readRule rule = ("F", "assignment_authority_the_secretary",
      "havem", "their_grade_alt_class_alt_their_rate",
      ["actor_qualifier_f360f1df8042", "adjunct_cad89e045d8c", "locative_e5a1c02e05ce", "manner_dc519d0959f3", "manner_e5a4618b1f2f", "object_qualifier_637afdf32bd7", "purpose_11f19986512a", "recipient_44d0d7011300", "recipient_6f47f846a872", "recipient_9949d4972033", "recipient_e55bb0455386", "scope_be0b40ece2d0"], ["exception_1fa546c5b395"],
      []) := rfl

#print axioms shardTransport6018
end c785da04d

-- Original draft: clause:sha256:d20a0c6b7de2e995c5370ee8665e580bb84220c7b26f2e9d353b52ce5c86176f
-- 22 U.S.C. § 6613 (kernel_status=pass)
namespace ca764c296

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

def rule : CanonicalRule := { modality := "O", actor := "superseding_other_provisions", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_law_subsections_a_through_c", "scope_d"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport6020 :
    readRule rule = ("O", "superseding_other_provisions",
      "be_exercised", "exercised",
      ["actor_qualifier_of_law_subsections_a_through_c", "scope_d"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport6020
end ca764c296

-- Original draft: clause:sha256:f2385fda6320f474dd4eed12ab0a3ae8cad78866b8bcfc7165666104d0a94a2d
-- 22 U.S.C. § 6613 (kernel_status=pass)
namespace c63204a8a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "advances", conditions := ["locative_increasing_the_number_plus_status_of_women_plus_minorities", "locative_terms_of_representation", "manner_discrimination", "object_qualifier_made", "unclassified_prefix_in_carrying_out_the_reorganization_under_this_act"], exceptions := [], temporal := ["within_the_agencies_asm_well_asm_relative_rank_arem_non_undermined", "within_the_foreign_affairs_agencies_of_the_federal_government", "within_the_newly_reorganized_department_of_state"] }

theorem shardTransport6019 :
    readRule rule = ("O", "secretary",
      "ensure", "advances",
      ["locative_increasing_the_number_plus_status_of_women_plus_minorities", "locative_terms_of_representation", "manner_discrimination", "object_qualifier_made", "unclassified_prefix_in_carrying_out_the_reorganization_under_this_act"], [],
      ["within_the_agencies_asm_well_asm_relative_rank_arem_non_undermined", "within_the_foreign_affairs_agencies_of_the_federal_government", "within_the_newly_reorganized_department_of_state"]) := rfl

#print axioms shardTransport6019
end c63204a8a

-- Original draft: clause:sha256:f26a23ff6d2ee919fe8a82265f0bfbc94f31a75684927c452cbad669451424df
-- 22 U.S.C. § 6613 (kernel_status=pass)
namespace c13a8b188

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_personnel_from_aid_exceptm_asm_otherwisem_provided", "adjunct_same_tenure_held_immediately_preceding_transfer", "adjunct_such_functions", "cross_reference_this_chapter", "locative_subchapter_iii", "object_qualifier_of_state_at_the_same_grade_alt_class_47f8c945", "recipient_department", "recipient_department_of_state", "scope_b"], exceptions := [], temporal := ["within_date_of_transfer_of_any_function_of_aid"] }

theorem shardTransport6017 :
    readRule rule = ("O", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_of_personnel_from_aid_exceptm_asm_otherwisem_provided", "adjunct_same_tenure_held_immediately_preceding_transfer", "adjunct_such_functions", "cross_reference_this_chapter", "locative_subchapter_iii", "object_qualifier_of_state_at_the_same_grade_alt_class_47f8c945", "recipient_department", "recipient_department_of_state", "scope_b"], [],
      ["within_date_of_transfer_of_any_function_of_aid"]) := rfl

#print axioms shardTransport6017
end c13a8b188

-- Registration of usc:us:22:6613 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6613
