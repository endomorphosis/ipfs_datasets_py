-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6207b21150a03de969e6ae14ce71a60e347a07c36c3197e6cf01973194523ef2
-- 12 U.S.C. § 2279c (kernel_status=pass)
namespace c5f611705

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

def rule : CanonicalRule := { modality := "P", actor := "production_credit_associations", action := "make", object := "long_term_loans_plus_otherwisem_operate_directly_alt", conditions := ["adjunct_subsidiary_association_asm_a_federal_land_bank_association_1a21bfa9", "condition_paragraph_2_any_association_thatm_under_its_charter_3e5adae5", "condition_plus_thatm_owns_a_production_credit_association_authorized_8a6edd18", "locative_geographic_area", "locative_geographic_area_described", "locative_subsection_b", "recipient_make_short_plus_intermediate_term_loans_under_subchapter_ii", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4706 :
    readRule rule = ("P", "production_credit_associations",
      "make", "long_term_loans_plus_otherwisem_operate_directly_alt",
      ["adjunct_subsidiary_association_asm_a_federal_land_bank_association_1a21bfa9", "condition_paragraph_2_any_association_thatm_under_its_charter_3e5adae5", "condition_plus_thatm_owns_a_production_credit_association_authorized_8a6edd18", "locative_geographic_area", "locative_geographic_area_described", "locative_subsection_b", "recipient_make_short_plus_intermediate_term_loans_under_subchapter_ii", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4706
end c5f611705

-- Original draft: clause:sha256:b12d94e6dee7a635588709d09161f6b971fc982819a29c4a239240dc8d59c3e6
-- 12 U.S.C. § 2279c (kernel_status=pass)
namespace ce8d4fe44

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

def rule : CanonicalRule := { modality := "P", actor := "farm_credit_bank_despite_the_farm_credit_bank_with", action := "purchase", object := "any_loans", conditions := ["actor_qualifier_whichm_any_association_had_a_written_financing_agreement_1800fd5e", "manner_association_exercising_such_authority", "object_qualifier_made_under_the_new_authority_provided_under_subparagraph_a_alt_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4708 :
    readRule rule = ("P", "farm_credit_bank_despite_the_farm_credit_bank_with",
      "purchase", "any_loans",
      ["actor_qualifier_whichm_any_association_had_a_written_financing_agreement_1800fd5e", "manner_association_exercising_such_authority", "object_qualifier_made_under_the_new_authority_provided_under_subparagraph_a_alt_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4708
end ce8d4fe44

-- Original draft: clause:sha256:d5427eb748484c87d40f2f7d090ef92f3c6378860daf0a07ba65536ef5dd650f
-- 12 U.S.C. § 2279c (kernel_status=pass)
namespace cbc65bc6a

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

def rule : CanonicalRule := { modality := "P", actor := "required_approvals_an_association", action := "exercise", object := "additional_authority_provided", conditions := ["condition_association_ism_a_subsidiary_of_another_association_the_f554871f", "locative_in", "locative_paragraph_1_only", "locative_person_alt", "manner_a_the_board_of_directors_of_the_association_3bc49e0b", "manner_process_described", "manner_proxy_at_a_duly_authorized_meeting_of_stockholders", "purpose_for", "scope_2"], exceptions := [], temporal := ["after_the_exercise_of_the_authority_ism_approved"] }

theorem shardTransport4709 :
    readRule rule = ("P", "required_approvals_an_association",
      "exercise", "additional_authority_provided",
      ["condition_association_ism_a_subsidiary_of_another_association_the_f554871f", "locative_in", "locative_paragraph_1_only", "locative_person_alt", "manner_a_the_board_of_directors_of_the_association_3bc49e0b", "manner_process_described", "manner_proxy_at_a_duly_authorized_meeting_of_stockholders", "purpose_for", "scope_2"], [],
      ["after_the_exercise_of_the_authority_ism_approved"]) := rfl

#print axioms shardTransport4709
end cbc65bc6a

-- Original draft: clause:sha256:d8462834beb0236087e738dd9d01d692dcb2855c4b26efc07f94c1f079a025b9
-- 12 U.S.C. § 2279c (kernel_status=pass)
namespace cc821562e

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

def rule : CanonicalRule := { modality := "P", actor := "equalization", action := "make", object := "short_plus_intermediate_term_loans_plus_otherwisem_operate", conditions := ["actor_qualifier_7a5edb5a3b73", "condition_ee9be4f4f926", "locative_1e54cd4c1936", "locative_af7fbbc08c6a", "object_qualifier_0f9056573627", "recipient_269e11f40688", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_thatm_same_chartered_territory", "within_the_geographic_area_described"] }

theorem shardTransport4705 :
    readRule rule = ("P", "equalization",
      "make", "short_plus_intermediate_term_loans_plus_otherwisem_operate",
      ["actor_qualifier_7a5edb5a3b73", "condition_ee9be4f4f926", "locative_1e54cd4c1936", "locative_af7fbbc08c6a", "object_qualifier_0f9056573627", "recipient_269e11f40688", "scope_f89bf797c3b1"], [],
      ["within_thatm_same_chartered_territory", "within_the_geographic_area_described"]) := rfl

#print axioms shardTransport4705
end cc821562e

-- Registration of usc:us:12:2279c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279c
