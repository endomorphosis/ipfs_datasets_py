-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1182f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11911dc5ecb916f8ae3c0792ceb3b4154528cf98e63208a6a089f17f9e401b94
-- 8 U.S.C. § 1182f (kernel_status=pass)
namespace c1a1f17aa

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "prohibitions", conditions := ["adjunct_0b84f473fa9c", "condition_a5808163984d", "condition_be59fff22256", "locative_42525d4ce5b3", "purpose_381dd45ff0b1", "recipient_54c0463bae8c", "recipient_8cb4d45049bc", "recipient_cfa694f81dc9", "recipient_e8095ac1fa3c", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_issuance_of_a_visa_provides_written_notification", "within_30_days"] }

theorem shardTransport461 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "prohibitions",
      ["adjunct_0b84f473fa9c", "condition_a5808163984d", "condition_be59fff22256", "locative_42525d4ce5b3", "purpose_381dd45ff0b1", "recipient_54c0463bae8c", "recipient_8cb4d45049bc", "recipient_cfa694f81dc9", "recipient_e8095ac1fa3c", "scope_be0b40ece2d0"], [],
      ["after_the_issuance_of_a_visa_provides_written_notification", "within_30_days"]) := rfl

#print axioms shardTransport461
end c1a1f17aa

-- Original draft: clause:sha256:ffa32b226131931f6d297817d6b636790f15f09de25773ca42de688f8268b967
-- 8 U.S.C. § 1182f (kernel_status=pass)
namespace cca34f56f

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "direct", object := "consular_officers_non", conditions := ["actor_qualifier_of_entry_despite_any_other_provision_of_law_b751a7b1", "adjunct_coercive_transplantation_of_human_organs_alt_bodily_tissue", "adjunct_credible_plus_specific_information", "adjunct_plus_support", "purpose_believing_thatm_the_foreign_national_hasm_discontinued_his_alt_her_involvement", "purpose_such_practices", "recipient_any_person_whommarker_the_secretary_finds_based", "recipient_havem_beenm_directly_involved", "recipient_issue_a_visa", "scope_a"], exceptions := ["exception_secretary_hasm_substantial_grounds", "exception_secretary_hasm_substantial_grounds_for_believing_thatm_the_a446147c"], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("O", "denial",
      "direct", "consular_officers_non",
      ["actor_qualifier_of_entry_despite_any_other_provision_of_law_b751a7b1", "adjunct_coercive_transplantation_of_human_organs_alt_bodily_tissue", "adjunct_credible_plus_specific_information", "adjunct_plus_support", "purpose_believing_thatm_the_foreign_national_hasm_discontinued_his_alt_her_involvement", "purpose_such_practices", "recipient_any_person_whommarker_the_secretary_finds_based", "recipient_havem_beenm_directly_involved", "recipient_issue_a_visa", "scope_a"], ["exception_secretary_hasm_substantial_grounds", "exception_secretary_hasm_substantial_grounds_for_believing_thatm_the_a446147c"],
      []) := rfl

#print axioms shardTransport460
end cca34f56f

-- Registration of usc:us:8:1182f is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1182f
