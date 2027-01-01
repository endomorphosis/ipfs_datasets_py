-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f43d8233bce5aa6040d0b52dbdc019c68345297e910025e21515b8cb43c075b
-- 7 U.S.C. § 2158 (kernel_status=pass)
namespace c544f4562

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

def rule : CanonicalRule := { modality := "F", actor := "certification_1", action := "sell", object := "provide_alt_make_available", conditions := ["adjunct_subsection_a", "adjunct_valid_certification_thatm_meets_the_requirements_of_paragraph_2_plus_indicates_compliance", "locative_general_a_dealer", "recipient_any_individual_alt_entity_a_random_source_dog_alt_cat", "scope_b"], exceptions := ["exception_such_dealer_provides_the_recipient", "exception_such_dealer_provides_the_recipient_with_a_valid_37907c17"], temporal := [] }

theorem shardTransport4712 :
    readRule rule = ("F", "certification_1",
      "sell", "provide_alt_make_available",
      ["adjunct_subsection_a", "adjunct_valid_certification_thatm_meets_the_requirements_of_paragraph_2_plus_indicates_compliance", "locative_general_a_dealer", "recipient_any_individual_alt_entity_a_random_source_dog_alt_cat", "scope_b"], ["exception_such_dealer_provides_the_recipient", "exception_such_dealer_provides_the_recipient_with_a_valid_37907c17"],
      []) := rfl

#print axioms shardTransport4712
end c544f4562

-- Original draft: clause:sha256:340de43dc7923051c4ca38773c66b8877fd78677c8119473929668f31ad507a4
-- 7 U.S.C. § 2158 (kernel_status=pass)
namespace c89a66fdc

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

def rule : CanonicalRule := { modality := "O", actor := "dealer", action := "retain", object := "one_copy_of_the_certification_provided_under_this_paragraph", conditions := ["purpose_enforcement_purposes", "purpose_period_of_at_least_one_year"], exceptions := [], temporal := [] }

theorem shardTransport4716 :
    readRule rule = ("O", "dealer",
      "retain", "one_copy_of_the_certification_provided_under_this_paragraph",
      ["purpose_enforcement_purposes", "purpose_period_of_at_least_one_year"], [],
      []) := rfl

#print axioms shardTransport4716
end c89a66fdc

-- Original draft: clause:sha256:4ec1faa389dac6db4a77cb8beb09fc6c3f37d418f6377ce338f4ce6b9bfa6dbf
-- 7 U.S.C. § 2158 (kernel_status=pass)
namespace c322b7e7e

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

def rule : CanonicalRule := { modality := "O", actor := "records_the_original_certification_required", action := "be_kept", object := "plus_maintained", conditions := ["actor_qualifier_under_paragraph_1", "manner_research_facility", "purpose_enforcement_purposes", "purpose_period_of_at_least_one_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4715 :
    readRule rule = ("O", "records_the_original_certification_required",
      "be_kept", "plus_maintained",
      ["actor_qualifier_under_paragraph_1", "manner_research_facility", "purpose_enforcement_purposes", "purpose_period_of_at_least_one_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4715
end c322b7e7e

-- Original draft: clause:sha256:550249ed737da919129a8d6b1adea144805b27ec5548add80d7820ef3000fef8
-- 7 U.S.C. § 2158 (kernel_status=pass)
namespace c4841a8da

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

def rule : CanonicalRule := { modality := "P", actor := "modification_certification_requirements", action := "be_modified", object := "modified", conditions := ["adjunct_such_technology", "condition_secretary_determines_thatm_adequate_information_such_asm_described", "condition_secretary_determines_thatm_adequate_information_such_asm_described_in_this_section", "locative_identification_techniques_such_asm_microchip_technology", "locative_this_section_will_be_collected_transferred_plus_maintained", "recipient_reflect_technological_advances", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4718 :
    readRule rule = ("P", "modification_certification_requirements",
      "be_modified", "modified",
      ["adjunct_such_technology", "condition_secretary_determines_thatm_adequate_information_such_asm_described", "condition_secretary_determines_thatm_adequate_information_such_asm_described_in_this_section", "locative_identification_techniques_such_asm_microchip_technology", "locative_this_section_will_be_collected_transferred_plus_maintained", "recipient_reflect_technological_advances", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4718
end c4841a8da

-- Original draft: clause:sha256:7d2e06d0109d7ed0f65bb14ba7f5a692d155daa325797a7f62e813acee7b5599
-- 7 U.S.C. § 2158 (kernel_status=pass)
namespace c263be11d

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

def rule : CanonicalRule := { modality := "O", actor := "permanent_revocations_any_dealer", action := "havem", object := "such_dealers_license_permanently_revoked", conditions := ["actor_qualifier_whomarker_violates_this_section_three_alt_more_times", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4721 :
    readRule rule = ("O", "permanent_revocations_any_dealer",
      "havem", "such_dealers_license_permanently_revoked",
      ["actor_qualifier_whomarker_violates_this_section_three_alt_more_times", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4721
end c263be11d

-- Original draft: clause:sha256:87331b14bf41f5d8e44df197e86d1a36bb03ae4c1491406c45e2fd507bde3e90
-- 7 U.S.C. § 2158 (kernel_status=pass)
namespace c4ff168f2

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_violations_any_dealer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_this_section_more_thanm_one_time", "locative_violation_of_this_section", "object_qualifier_of_5_000_per_dog_alt_cat_acquired_alt_sold", "recipient_fine", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4720 :
    readRule rule = ("O", "subsequent_violations_any_dealer",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_this_section_more_thanm_one_time", "locative_violation_of_this_section", "object_qualifier_of_5_000_per_dog_alt_cat_acquired_alt_sold", "recipient_fine", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4720
end c4ff168f2

-- Original draft: clause:sha256:8d356af4e8e34ad0e2150dec8928f9d241d1d8b7afed5015a10d90ba4602c7df
-- 7 U.S.C. § 2158 (kernel_status=pass)
namespace ced585722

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_1", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_fail_toward_act_according_toward_the_requirements_9719e26b", "locative_general_dealers", "purpose_under", "recipient_penalties_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4719 :
    readRule rule = ("O", "enforcement_1",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_fail_toward_act_according_toward_the_requirements_9719e26b", "locative_general_dealers", "purpose_under", "recipient_penalties_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4719
end ced585722

-- Original draft: clause:sha256:a5e7e2dbebe52b428bdf1b20563fee0eb649a36916da6ecf2e16b68b8d4023bb
-- 7 U.S.C. § 2158 (kernel_status=pass)
namespace c76d97968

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

def rule : EnumeratedObligationRule := { preamble := "Requirements A valid certification", verb := "shall contain", items := ["(A) the name, address, and Department of Agriculture license or registration number (if such number exists) of the dealer", "(B) the name, address, Department of Agriculture license or registration number (if such number exists), and the signature of the recipient of the dog or cat", "(C) a description of the dog or cat being provided that shall include— (i) the species and breed or type of such", "(ii) the sex of such", "(iii) the date of birth (if known) of such", "(iv) the color and any distinctive marking of such", "(v) any other information that the Secretary by regulation shall determine to be appropriate", "(D) the name and address of the person, pound, or shelter from which the dog or cat was purchased or otherwise acquired by the dealer, and an assurance that such person, pound, or shelter was notified that such dog or cat may be used for research or educational purposes", "(E) the date of the purchase or acquisition referred to in subparagraph (D)", "(F) a statement by the pound or shelter (if the dealer acquired the dog or cat from such) that it satisfied the requirements of subsection (a)", "(G) any other information that the Secretary of Agriculture by regulation shall determine appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4713 :
    readEnumerated rule = ("Requirements A valid certification", "shall contain", ["(A) the name, address, and Department of Agriculture license or registration number (if such number exists) of the dealer", "(B) the name, address, Department of Agriculture license or registration number (if such number exists), and the signature of the recipient of the dog or cat", "(C) a description of the dog or cat being provided that shall include— (i) the species and breed or type of such", "(ii) the sex of such", "(iii) the date of birth (if known) of such", "(iv) the color and any distinctive marking of such", "(v) any other information that the Secretary by regulation shall determine to be appropriate", "(D) the name and address of the person, pound, or shelter from which the dog or cat was purchased or otherwise acquired by the dealer, and an assurance that such person, pound, or shelter was notified that such dog or cat may be used for research or educational purposes", "(E) the date of the purchase or acquisition referred to in subparagraph (D)", "(F) a statement by the pound or shelter (if the dealer acquired the dog or cat from such) that it satisfied the requirements of subsection (a)", "(G) any other information that the Secretary of Agriculture by regulation shall determine appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport4713
end c76d97968

-- Original draft: clause:sha256:e0347904334e525746296be74b5f8c4d44d5e759115c6b1b3afa22bf4bcc70e0
-- 7 U.S.C. § 2158 (kernel_status=pass)
namespace cd870feb8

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

def rule : CanonicalRule := { modality := "O", actor := "holding_period_1_requirement", action := "hold", object := "plus_care", conditions := ["actor_qualifier_478eb565b0ad", "condition_cfc721f0da28", "manner_31de2fb2573a", "manner_b3ef3abfade3", "manner_caa489b375b6", "purpose_809fdba4cd8d", "purpose_b1e91dbd6efe", "recipient_77777e8d4930", "recipient_ce84f9f9e2af", "recipient_d9301371948c", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_such_entity_sells_such_dog_alt_cat"] }

theorem shardTransport4711 :
    readRule rule = ("O", "holding_period_1_requirement",
      "hold", "plus_care",
      ["actor_qualifier_478eb565b0ad", "condition_cfc721f0da28", "manner_31de2fb2573a", "manner_b3ef3abfade3", "manner_caa489b375b6", "purpose_809fdba4cd8d", "purpose_b1e91dbd6efe", "recipient_77777e8d4930", "recipient_ce84f9f9e2af", "recipient_d9301371948c", "scope_f89bf797c3b1"], [],
      ["before_such_entity_sells_such_dog_alt_cat"]) := rfl

#print axioms shardTransport4711
end cd870feb8

-- Original draft: clause:sha256:f0736da876cb606aa5ce2999db050b84971fc9f26cffc1f7b67514a8cc81082e
-- 7 U.S.C. § 2158 (kernel_status=pass)
namespace c9c71543f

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

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "accompany", object := "such_transfer", conditions := ["condition_one_research_facility_transfers_animals", "locative_instances", "recipient_another_research_facility_a_copy_of_the_certificate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4717 :
    readRule rule = ("O", "transfers",
      "accompany", "such_transfer",
      ["condition_one_research_facility_transfers_animals", "locative_instances", "recipient_another_research_facility_a_copy_of_the_certificate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4717
end c9c71543f

-- Registration of usc:us:7:2158 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2158
