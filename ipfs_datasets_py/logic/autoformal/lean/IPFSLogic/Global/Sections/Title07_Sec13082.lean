-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec13082
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bb7ce2b206360d3c8145e7089db45fe003f2d029e7a1ff8624f078308b56d37
-- 7 U.S.C. § 1308-2 (kernel_status=pass)
namespace cdc5e3023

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

def rule : CanonicalRule := { modality := "P", actor := "release_the_secretary", action := "partially", object := "alt_fully_release", conditions := ["adjunct_liability_any_person_alt_legal_entity_whomarker_cooperates", "adjunct_secretary", "locative_enforcing_sections_1308_1308_1_plus_1308_3_d1ea788b", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("P", "release_the_secretary",
      "partially", "alt_fully_release",
      ["adjunct_liability_any_person_alt_legal_entity_whomarker_cooperates", "adjunct_secretary", "locative_enforcing_sections_1308_1308_1_plus_1308_3_d1ea788b", "scope_e"], [],
      []) := rfl

#print axioms shardTransport160
end cdc5e3023

-- Original draft: clause:sha256:99864ce7a42fcbfcad0de1e0e6c00f662f81df09e82f78dc55a42ca6a164595f
-- 7 U.S.C. § 1308-2 (kernel_status=pass)
namespace c14e53690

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

def rule : CanonicalRule := { modality := "O", actor := "cash_rent_tenant_payments_otherwisem_payable_toward_a_person_alt_legal_entity", action := "be_denied", object := "in_a_pro_rata_manner", conditions := ["adjunct_farm_owned_alt_under_the_control_of_a_person_alt_legal_entity", "adjunct_respect", "condition_person_alt_legal_entity_ism_a_cash_rent_tenant", "cross_reference_a_alt_b", "recipient_whichm_a_determination_hasm_beenm_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("O", "cash_rent_tenant_payments_otherwisem_payable_toward_a_person_alt_legal_entity",
      "be_denied", "in_a_pro_rata_manner",
      ["adjunct_farm_owned_alt_under_the_control_of_a_person_alt_legal_entity", "adjunct_respect", "condition_person_alt_legal_entity_ism_a_cash_rent_tenant", "cross_reference_a_alt_b", "recipient_whichm_a_determination_hasm_beenm_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport158
end c14e53690

-- Original draft: clause:sha256:dcbe9ac4f2d2ec6424f32cb8ea00d7068650c06b29bd831e59ebd9aee47aa586
-- 7 U.S.C. § 1308-2 (kernel_status=pass)
namespace ccbd4c67b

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

def rule : CanonicalRule := { modality := "P", actor := "extended_ineligibility_cond_the_secretary_determines", action := "for", object := "period_non", conditions := ["actor_qualifier_thatm_a_person_alt_legal_entity", "adjunct_1308_5_of_this_title_alt_committed_other_4c86d1db", "condition_secretary_determines_thatm_a_person_alt_legal_entity", "locative_alt_aided", "locative_creation_of_a_fraudulent_document_failed", "locative_regulations_issued", "manner_secretary_the_secretary", "purpose_benefit_of_the_person_alt_legal_entity_alt_5227833a", "recipient_administration_of_sections_1308", "recipient_disclose_material_information_relevant", "recipient_exceed_5_crop_years_deny_the_issuance_of_payments", "recipient_person_alt_legal_entity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("P", "extended_ineligibility_cond_the_secretary_determines",
      "for", "period_non",
      ["actor_qualifier_thatm_a_person_alt_legal_entity", "adjunct_1308_5_of_this_title_alt_committed_other_4c86d1db", "condition_secretary_determines_thatm_a_person_alt_legal_entity", "locative_alt_aided", "locative_creation_of_a_fraudulent_document_failed", "locative_regulations_issued", "manner_secretary_the_secretary", "purpose_benefit_of_the_person_alt_legal_entity_alt_5227833a", "recipient_administration_of_sections_1308", "recipient_disclose_material_information_relevant", "recipient_exceed_5_crop_years_deny_the_issuance_of_payments", "recipient_person_alt_legal_entity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport156
end ccbd4c67b

-- Original draft: clause:sha256:e01d847c9fe473a6196e59174b59aa4987429b912b4cc48a30b21013b19544f0
-- 7 U.S.C. § 1308-2 (kernel_status=pass)
namespace ccb470fa2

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_denial_1", action := "be_denied", object := "in_a_pro_rata_manner_based", conditions := ["actor_qualifier_described_in_subsections_a_alt_b", "adjunct_ownership_interest_of_the_person_alt_legal_entity", "locative_farm", "locative_general_payments_otherwisem_owed", "recipient_person_alt_legal_entity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("O", "pro_rata_denial_1",
      "be_denied", "in_a_pro_rata_manner_based",
      ["actor_qualifier_described_in_subsections_a_alt_b", "adjunct_ownership_interest_of_the_person_alt_legal_entity", "locative_farm", "locative_general_payments_otherwisem_owed", "recipient_person_alt_legal_entity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport157
end ccb470fa2

-- Original draft: clause:sha256:e27fdd8d7a69733a4d77ee786668a6cbb9bd63ef20d5137105578f35e6b65ef4
-- 7 U.S.C. § 1308-2 (kernel_status=pass)
namespace cb05b2330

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability_any_legal_entity_including_qualified_pass_through_entities_plus_any_member", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_qualifier_determined_toward_havem_knowingly_participated", "actor_qualifier_of_any_legal_entity", "locative_scheme_alt_device", "purpose_any_amounts_thatm_arem_payable", "recipient_evade_alt_thatm_hasm_the_purpose_of_evading_5ae45f54", "recipient_recover_those_amounts", "recipient_secretary_asm_the_result_of_the_scheme_alt_device_including_amounts_necessary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "joint_plus_several_liability_any_legal_entity_including_qualified_pass_through_entities_plus_any_member",
      "be_jointly", "plus_severally_liable",
      ["actor_qualifier_determined_toward_havem_knowingly_participated", "actor_qualifier_of_any_legal_entity", "locative_scheme_alt_device", "purpose_any_amounts_thatm_arem_payable", "recipient_evade_alt_thatm_hasm_the_purpose_of_evading_5ae45f54", "recipient_recover_those_amounts", "recipient_secretary_asm_the_result_of_the_scheme_alt_device_including_amounts_necessary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport159
end cb05b2330

-- Registration of usc:us:7:1308-2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec13082
