-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9fdb8574a723350eed3b6f00ab95b166536ba6c047ba28a6b5ac37f08d5c9839
-- 35 U.S.C. § 307 (kernel_status=pass)
namespace cdc4721ed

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

def rule : CanonicalRule := { modality := "O", actor := "any_proposed_amended_alt_new_claim", action := "havem", object := "same_effect", conditions := ["actor_qualifier_determined_toward_be_patentable_plus_incorporated_into_a_052a9e14", "adjunct_right_of_any_person_whomarker_made_purchased_alt_used", "cross_reference_this_section", "locative_section_252", "locative_united_states_anything_patented", "manner_such_proposed_amended_alt_new_claim_alt_whomarker_made_substantial_preparation", "object_qualifier_asm_thatm_specified", "purpose_reissued_patents", "purpose_same_prior", "recipient_issuance_of_a_certificate", "scope_b"], exceptions := [], temporal := ["within_the_united_states_alt_imported"] }

theorem pilotTransport298 :
    readRule rule = ("O", "any_proposed_amended_alt_new_claim",
      "havem", "same_effect",
      ["actor_qualifier_determined_toward_be_patentable_plus_incorporated_into_a_052a9e14", "adjunct_right_of_any_person_whomarker_made_purchased_alt_used", "cross_reference_this_section", "locative_section_252", "locative_united_states_anything_patented", "manner_such_proposed_amended_alt_new_claim_alt_whomarker_made_substantial_preparation", "object_qualifier_asm_thatm_specified", "purpose_reissued_patents", "purpose_same_prior", "recipient_issuance_of_a_certificate", "scope_b"], [],
      ["within_the_united_states_alt_imported"]) := rfl

#print axioms pilotTransport298
end cdc4721ed

-- Original draft: clause:sha256:ebe418c7e979d790c0a4603f8dfb7f94d89ce641086645c40c6ac449e72ae702
-- 35 U.S.C. § 307 (kernel_status=pass)
namespace cff1a9faa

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "plus_publish_a_certificate_canceling_any_claim", conditions := ["condition_time_for_appeal_hasm_expired_alt_any_appeal_proceeding_hasm_terminated", "locative_patent_any_proposed_amended_alt_new_claim_determined", "object_qualifier_of_the_patent_finally_determined", "recipient_be_patentable", "recipient_be_patentable_plus_incorporating", "recipient_be_unpatentable_confirming_any_claim_of_the_patent_determined", "scope_a", "scope_in_a_reexamination_proceeding_under_this_chapter_when_ae1433c3"], exceptions := [], temporal := [] }

theorem pilotTransport297 :
    readRule rule = ("O", "director",
      "issue", "plus_publish_a_certificate_canceling_any_claim",
      ["condition_time_for_appeal_hasm_expired_alt_any_appeal_proceeding_hasm_terminated", "locative_patent_any_proposed_amended_alt_new_claim_determined", "object_qualifier_of_the_patent_finally_determined", "recipient_be_patentable", "recipient_be_patentable_plus_incorporating", "recipient_be_unpatentable_confirming_any_claim_of_the_patent_determined", "scope_a", "scope_in_a_reexamination_proceeding_under_this_chapter_when_ae1433c3"], [],
      []) := rfl

#print axioms pilotTransport297
end cff1a9faa

-- Registration of usc:us:35:307 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec307
