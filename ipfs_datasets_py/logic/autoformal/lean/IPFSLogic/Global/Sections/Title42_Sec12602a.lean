-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12602a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7a55ae6d25e490c716c1048e12fdfdf84cf66b90bc8ecfe8c172b1b216192d4
-- 42 U.S.C. § 12602a (kernel_status=pass)
namespace c9a3dd3ec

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

def rule : CanonicalRule := { modality := "O", actor := "certifications_in", action := "rely", object := "on_a_certification", conditions := ["actor_qualifier_making_any_authorized_disbursement", "adjunct_national_service_trust", "locative_approved_national_service_position_an_approved_summer_of_b6aa5a95", "locative_due", "locative_regard", "purpose_designated_individual_asm_defined", "recipient_eligible_individual_including_disbursement", "recipient_service_of_an_eligible_individual_under_whomarker_served", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2020 :
    readRule rule = ("O", "certifications_in",
      "rely", "on_a_certification",
      ["actor_qualifier_making_any_authorized_disbursement", "adjunct_national_service_trust", "locative_approved_national_service_position_an_approved_summer_of_b6aa5a95", "locative_due", "locative_regard", "purpose_designated_individual_asm_defined", "recipient_eligible_individual_including_disbursement", "recipient_service_of_an_eligible_individual_under_whomarker_served", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2020
end c9a3dd3ec

-- Original draft: clause:sha256:bbb1be6e5a1fb8eae87ba409acc0829e4907569406589ed49e9658d391b75b8d
-- 42 U.S.C. § 12602a (kernel_status=pass)
namespace ca6954ff9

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "consider", object := "full_facts_plus_circumstances_surrounding_the_erroneous_alt_incorrect_certification", conditions := ["unclassified_prefix_in_assessing_the_amount_of_the_charge"], exceptions := [], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("O", "corporation",
      "consider", "full_facts_plus_circumstances_surrounding_the_erroneous_alt_incorrect_certification",
      ["unclassified_prefix_in_assessing_the_amount_of_the_charge"], [],
      []) := rfl

#print axioms shardTransport2023
end ca6954ff9

-- Original draft: clause:sha256:c27081d55402ca2fa741e0ff1006e81afa5061124aeea0176206417241e38e2a
-- 42 U.S.C. § 12602a (kernel_status=pass)
namespace cbb8560c4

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "assess", object := "against_the_national_service_program_a_charge", conditions := ["actor_qualifier_of_erroneous_certifications_cond_the_corporation_determines", "actor_qualifier_thatm_the_certification_under_subsection_a_ism_erroneous_alt_incorrect_the_corporation", "adjunct_national_service_trust", "condition_corporation_determines_thatm_the_certification_under_subsection_a_ism_erroneous_alt_incorrect", "purpose_amount_of_any_associated_payment_alt_potential_payment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2022 :
    readRule rule = ("O", "effect",
      "assess", "against_the_national_service_program_a_charge",
      ["actor_qualifier_of_erroneous_certifications_cond_the_corporation_determines", "actor_qualifier_thatm_the_certification_under_subsection_a_ism_erroneous_alt_incorrect_the_corporation", "adjunct_national_service_trust", "condition_corporation_determines_thatm_the_certification_under_subsection_a_ism_erroneous_alt_incorrect", "purpose_amount_of_any_associated_payment_alt_potential_payment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2022
end cbb8560c4

-- Original draft: clause:sha256:f6a7208d54ab4d1c3a4f403b58090872d4d95c7ccaaf6e5a4123193e05dea279
-- 42 U.S.C. § 12602a (kernel_status=pass)
namespace ca0717e6b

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_made", object := "made", conditions := ["locative_approved_national_service_position", "locative_national_service_program", "locative_whichm_such_individual_successfully_completed_a_required_term_of_service", "manner_entity", "object_qualifier_thatm_selected_the_individual", "purpose_plus_supervised_the_individual"], exceptions := [], temporal := [] }

theorem shardTransport2021 :
    readRule rule = ("O", "certification",
      "be_made", "made",
      ["locative_approved_national_service_position", "locative_national_service_program", "locative_whichm_such_individual_successfully_completed_a_required_term_of_service", "manner_entity", "object_qualifier_thatm_selected_the_individual", "purpose_plus_supervised_the_individual"], [],
      []) := rfl

#print axioms shardTransport2021
end ca0717e6b

-- Registration of usc:us:42:12602a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12602a
