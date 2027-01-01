-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ee5bc9249cd03c11e7070987a4b7d7cdbffdfbd08b9abec2ee86f6e462b4418
-- 22 U.S.C. § 8742 (kernel_status=pass)
namespace cf027a2a5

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "be_required", object := "required", conditions := ["actor_qualifier_of_identifications_plus_designations_despite_any_other_provision_of_this_subchapter_plus", "condition_paragraph_2_the_president", "condition_president_1_determines_thatm_doing_so_wouldm_cause_430ddabd", "condition_president_1_determines_thatm_doing_so_wouldm_cause_damage", "cross_reference_a_alt_any_identification_alt_designation_of_a_foreign_person_under", "cross_reference_this_subsection", "recipient_make_any_identification_of_a_foreign_person", "recipient_national_security_of_the_united_states_plus_2_0c1a68ab", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6934 :
    readRule rule = ("F", "waiver",
      "be_required", "required",
      ["actor_qualifier_of_identifications_plus_designations_despite_any_other_provision_of_this_subchapter_plus", "condition_paragraph_2_the_president", "condition_president_1_determines_thatm_doing_so_wouldm_cause_430ddabd", "condition_president_1_determines_thatm_doing_so_wouldm_cause_damage", "cross_reference_a_alt_any_identification_alt_designation_of_a_foreign_person_under", "cross_reference_this_subsection", "recipient_make_any_identification_of_a_foreign_person", "recipient_national_security_of_the_united_states_plus_2_0c1a68ab", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6934
end cf027a2a5

-- Original draft: clause:sha256:45208213f53da481e514759c492673c0da9218e871eb077b505a7ccb4e44d464
-- 22 U.S.C. § 8742 (kernel_status=pass)
namespace c90a0171b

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "imposition_of_sanctions", conditions := ["actor_qualifier_880810a013bc", "adjunct_0b84f473fa9c", "condition_6b029336541e", "cross_reference_84742da400ee", "cross_reference_fcb939c8ac24", "purpose_e23b30748b21", "purpose_f10b9e842969", "recipient_1ca0deaa0208", "recipient_4b8df183ecf2", "recipient_60b96419c95e", "recipient_63d4ad8f2e71", "recipient_8e0ef5e701a3", "recipient_d60017dc1b89", "recipient_e1a9982d6aa0", "recipient_e5543b971e9d", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport6933 :
    readRule rule = ("P", "waiver",
      "waive", "imposition_of_sanctions",
      ["actor_qualifier_880810a013bc", "adjunct_0b84f473fa9c", "condition_6b029336541e", "cross_reference_84742da400ee", "cross_reference_fcb939c8ac24", "purpose_e23b30748b21", "purpose_f10b9e842969", "recipient_1ca0deaa0208", "recipient_4b8df183ecf2", "recipient_60b96419c95e", "recipient_63d4ad8f2e71", "recipient_8e0ef5e701a3", "recipient_d60017dc1b89", "recipient_e1a9982d6aa0", "recipient_e5543b971e9d", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport6933
end c90a0171b

-- Original draft: clause:sha256:b68397497ad9b1386bfa39182456af92b00d15e37b521e849a3e01263a5e1120
-- 22 U.S.C. § 8742 (kernel_status=pass)
namespace c3048e3d1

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

def rule : CanonicalRule := { modality := "P", actor := "termination_the_president", action := "terminate", object := "sanction_imposed", conditions := ["adjunct_respect", "condition_president_determines_thatm_the_person_1_none_longer_ef9ee7b8", "condition_president_determines_thatm_the_person_1_none_longer_engages", "locative_activity", "locative_any_activity_described", "locative_future", "locative_subsection_a_1", "purpose_whichm_the_sanction_wasm_imposed_plus_2_hasm_provided_assurances", "recipient_foreign_person_pursuant", "recipient_president_thatm_the_person_will_non_engage", "recipient_subsection_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6932 :
    readRule rule = ("P", "termination_the_president",
      "terminate", "sanction_imposed",
      ["adjunct_respect", "condition_president_determines_thatm_the_person_1_none_longer_ef9ee7b8", "condition_president_determines_thatm_the_person_1_none_longer_engages", "locative_activity", "locative_any_activity_described", "locative_future", "locative_subsection_a_1", "purpose_whichm_the_sanction_wasm_imposed_plus_2_hasm_provided_assurances", "recipient_foreign_person_pursuant", "recipient_president_thatm_the_person_will_non_engage", "recipient_subsection_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6932
end c3048e3d1

-- Registration of usc:us:22:8742 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8742
