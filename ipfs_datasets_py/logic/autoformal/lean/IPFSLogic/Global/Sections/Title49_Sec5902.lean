-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:031fe805e918bd4bae9ebeb1104258f4e7d78967ef9aa428f795246858ddac5e
-- 49 U.S.C. § 5902 (kernel_status=pass)
namespace c06203f79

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

def rule : CanonicalRule := { modality := "P", actor := "notification", action := "be_transmitted", object := "electronically_alt", conditions := ["manner_telephone"], exceptions := [], temporal := [] }

theorem shardTransport8375 :
    readRule rule = ("P", "notification",
      "be_transmitted", "electronically_alt",
      ["manner_telephone"], [],
      []) := rfl

#print axioms shardTransport8375
end c06203f79

-- Original draft: clause:sha256:051cf6be043027cf09924e694704caf8eeceff10c8d4b54d40477bff04f7b333
-- 49 U.S.C. § 5902 (kernel_status=pass)
namespace cf54c1113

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_carrier", action := "havem", object := "lien_against_the_contents_of_the_container_alt_trailer", conditions := ["actor_qualifier_alt_the_failure", "actor_qualifier_whomarker_incurs_a_bond_fine_penalty_alt_cost_ff868f26", "cross_reference_section_5905", "locative_amount_of_the_bond_fine_penalty_alt_cost_6d51068a", "manner_carrier_asm_a_result_of_such_inaccurate_transfer_alt_failure", "recipient_forward_the_certification"], exceptions := [], temporal := [] }

theorem shardTransport8383 :
    readRule rule = ("O", "subsequent_carrier",
      "havem", "lien_against_the_contents_of_the_container_alt_trailer",
      ["actor_qualifier_alt_the_failure", "actor_qualifier_whomarker_incurs_a_bond_fine_penalty_alt_cost_ff868f26", "cross_reference_section_5905", "locative_amount_of_the_bond_fine_penalty_alt_cost_6d51068a", "manner_carrier_asm_a_result_of_such_inaccurate_transfer_alt_failure", "recipient_forward_the_certification"], [],
      []) := rfl

#print axioms shardTransport8383
end cf54c1113

-- Original draft: clause:sha256:693169391c1e18863c351e9aea60b39bf0c66cc9ebc92f074fd2f2506187e07e
-- 49 U.S.C. § 5902 (kernel_status=pass)
namespace c1ad254a5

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

def rule : CanonicalRule := { modality := "O", actor := "person_transferring_the_information", action := "state", object := "on_the_forwarded_document_the_date", conditions := ["adjunct_whichm_the_data_wasm_transferred_plus_the_identity_b6315eae"], exceptions := [], temporal := [] }

theorem shardTransport8379 :
    readRule rule = ("O", "person_transferring_the_information",
      "state", "on_the_forwarded_document_the_date",
      ["adjunct_whichm_the_data_wasm_transferred_plus_the_identity_b6315eae"], [],
      []) := rfl

#print axioms shardTransport8379
end c1ad254a5

-- Original draft: clause:sha256:8435e66fc5f057ba108c1998cf065b2a124b8dd23a66382248c548a252c38ccc
-- 49 U.S.C. § 5902 (kernel_status=pass)
namespace c7bad1462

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

def rule : CanonicalRule := { modality := "P", actor := "carrier", action := "transfer", object := "information_contained", conditions := ["actor_qualifier_whomarker_receives_a_certification", "locative_certification", "purpose_forwarding", "recipient_another_document_alt", "recipient_electronic_format", "recipient_subsequent_carrier", "scope_3", "scope_transfer_of_certification_data"], exceptions := [], temporal := [] }

theorem shardTransport8378 :
    readRule rule = ("P", "carrier",
      "transfer", "information_contained",
      ["actor_qualifier_whomarker_receives_a_certification", "locative_certification", "purpose_forwarding", "recipient_another_document_alt", "recipient_electronic_format", "recipient_subsequent_carrier", "scope_3", "scope_transfer_of_certification_data"], [],
      []) := rfl

#print axioms shardTransport8378
end c7bad1462

-- Original draft: clause:sha256:bcffa0a0cd63b00ec52d6fa8516d8ba26be4ad1074cadefe78defc6cd0b29da9
-- 49 U.S.C. § 5902 (kernel_status=pass)
namespace ca5f14675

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_carrier", action := "presume", object := "none_certification", conditions := ["condition_80a734192cc0", "condition_ba1a2529b73d", "condition_bc84ea32c58c", "object_qualifier_616c01fbc670"], exceptions := [], temporal := [] }

theorem shardTransport8382 :
    readRule rule = ("P", "subsequent_carrier",
      "presume", "none_certification",
      ["condition_80a734192cc0", "condition_ba1a2529b73d", "condition_bc84ea32c58c", "object_qualifier_616c01fbc670"], [],
      []) := rfl

#print axioms shardTransport8382
end ca5f14675

-- Original draft: clause:sha256:c0dbdd19097d11f7d6650f72e32e7d4c26da1ed37ce7b12de68a3dd2557ac64a
-- 49 U.S.C. § 5902 (kernel_status=pass)
namespace c7a7b9519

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

def rule : CanonicalRule := { modality := "F", actor := "term_freight_all_kinds_alt_fak", action := "be_used", object := "used", conditions := ["condition_weight_of_any_commodity", "condition_weight_of_any_commodity_in_the_trailer_alt_9c463fa0", "cross_reference_section_5902_b", "locative_trailer_alt_container_equals_alt_exceeds_20_percent_fbcadb66", "purpose_purpose_of_certification", "purpose_trailer_alt_container", "scope_5", "scope_use_of_freight_all_kinds_term"], exceptions := [], temporal := ["after_december_31_2000_asm_a_commodity_description"] }

theorem shardTransport8380 :
    readRule rule = ("F", "term_freight_all_kinds_alt_fak",
      "be_used", "used",
      ["condition_weight_of_any_commodity", "condition_weight_of_any_commodity_in_the_trailer_alt_9c463fa0", "cross_reference_section_5902_b", "locative_trailer_alt_container_equals_alt_exceeds_20_percent_fbcadb66", "purpose_purpose_of_certification", "purpose_trailer_alt_container", "scope_5", "scope_use_of_freight_all_kinds_term"], [],
      ["after_december_31_2000_asm_a_commodity_description"]) := rfl

#print axioms shardTransport8380
end c7a7b9519

-- Original draft: clause:sha256:c6ef655f4aa27d8d648edae8e17b3816572742b4159644e61b00dc04d04eacf0
-- 49 U.S.C. § 5902 (kernel_status=pass)
namespace c1be6299b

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

def rule : CanonicalRule := { modality := "O", actor := "carrier_agent", action := "forward", object := "certification_provided", conditions := ["actor_qualifier_of_a_carrier_broker_customs_broker_freight_forwarder_warehouser_alt_terminal_operator", "condition_loaded_intermodal_container_alt_trailer_ism_tendered", "condition_loaded_intermodal_container_alt_trailer_ism_tendered_toward_the_subsequent_carrier", "cross_reference_this_section", "locative_intermodal_transportation", "recipient_subsequent_carrier", "recipient_subsequent_carrier_transporting_the_container_alt_trailer", "scope_c", "scope_forwarding_certifications_toward_subsequent_carriers"], exceptions := [], temporal := ["before_alt"] }

theorem shardTransport8381 :
    readRule rule = ("O", "carrier_agent",
      "forward", "certification_provided",
      ["actor_qualifier_of_a_carrier_broker_customs_broker_freight_forwarder_warehouser_alt_terminal_operator", "condition_loaded_intermodal_container_alt_trailer_ism_tendered", "condition_loaded_intermodal_container_alt_trailer_ism_tendered_toward_the_subsequent_carrier", "cross_reference_this_section", "locative_intermodal_transportation", "recipient_subsequent_carrier", "recipient_subsequent_carrier_transporting_the_container_alt_trailer", "scope_c", "scope_forwarding_certifications_toward_subsequent_carriers"], [],
      ["before_alt"]) := rfl

#print axioms shardTransport8381
end c1be6299b

-- Original draft: clause:sha256:d9e4a8287e5d0ab5318d668c60b4e054eb0c08e515138ee3c895a330ac10ee5b
-- 49 U.S.C. § 5902 (kernel_status=pass)
namespace c8fcd5569

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The certification required by paragraph (1)", verb := "shall include", complement := "— (A) the actual gross cargo weight; (B) a reasonable description of the contents of the container or trailer; (C) the identity of the certifying party; (D) the container or trailer number; and (E) the date of certification or transfer of data to another document, as provided for in paragraph (3)", scope := ["(2)", "Contents of certification .—"], crossRefs := [] }

theorem shardTransport8377 :
    readConstitutive rule = ("The certification required by paragraph (1)", "shall include", "— (A) the actual gross cargo weight; (B) a reasonable description of the contents of the container or trailer; (C) the identity of the certifying party; (D) the container or trailer number; and (E) the date of certification or transfer of data to another document, as provided for in paragraph (3)", ["(2)", "Contents of certification .—"], []) := rfl

#print axioms shardTransport8377
end c8fcd5569

-- Original draft: clause:sha256:e7ca8e83fa71ba4e808421f23f336272eefccf31b4e5665c2d734875df134b3b
-- 49 U.S.C. § 5902 (kernel_status=pass)
namespace c9228976f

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "provide", object := "certification_of_the_contents_of_the_container_alt_trailer", conditions := ["actor_qualifier_whomarker_tenders_a_loaded_container_alt_trailer", "adjunct_actual_gross_cargo_weight_of_more_thanm_29_000_pounds", "condition_container_alt_trailer_ism_so_tendered", "locative_writing_alt_electronically", "purpose_intermodal_transportation", "recipient_first_carrier", "scope_1", "scope_b", "scope_certification", "scope_in_general"], exceptions := [], temporal := ["before_alt"] }

theorem shardTransport8376 :
    readRule rule = ("O", "person",
      "provide", "certification_of_the_contents_of_the_container_alt_trailer",
      ["actor_qualifier_whomarker_tenders_a_loaded_container_alt_trailer", "adjunct_actual_gross_cargo_weight_of_more_thanm_29_000_pounds", "condition_container_alt_trailer_ism_so_tendered", "locative_writing_alt_electronically", "purpose_intermodal_transportation", "recipient_first_carrier", "scope_1", "scope_b", "scope_certification", "scope_in_general"], [],
      ["before_alt"]) := rfl

#print axioms shardTransport8376
end c9228976f

-- Original draft: clause:sha256:eddf0f89dc0154e6eaa4e0c9a418410784d4790937de051c726bc24cd47ec7c4
-- 49 U.S.C. § 5902 (kernel_status=pass)
namespace cd98e963a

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

def rule : CanonicalRule := { modality := "O", actor := "person_tendering_the_container_alt_trailer", action := "give", object := "motor_carrier_a_notification", conditions := ["condition_cond_the_first_carrier_toward_whichm_any_loaded_65112983", "condition_first_carrier_toward_whichm_any_loaded_container_alt_5c0e5681", "object_qualifier_of_the_gross_cargo_weight_plus_a_reasonable_04d6dfd4", "purpose_intermodal_transportation_ism_a_motor_carrier", "scope_a", "scope_prior_notification"], exceptions := [], temporal := ["before_the_tendering_of_the_container_alt_trailer"] }

theorem shardTransport8374 :
    readRule rule = ("O", "person_tendering_the_container_alt_trailer",
      "give", "motor_carrier_a_notification",
      ["condition_cond_the_first_carrier_toward_whichm_any_loaded_65112983", "condition_first_carrier_toward_whichm_any_loaded_container_alt_5c0e5681", "object_qualifier_of_the_gross_cargo_weight_plus_a_reasonable_04d6dfd4", "purpose_intermodal_transportation_ism_a_motor_carrier", "scope_a", "scope_prior_notification"], [],
      ["before_the_tendering_of_the_container_alt_trailer"]) := rfl

#print axioms shardTransport8374
end cd98e963a

-- Registration of usc:us:49:5902 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5902
