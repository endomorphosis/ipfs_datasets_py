-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39f7561361a38ca79132422ab427ef3ce93e7aa8b0948e51d5ef9db2b828e950
-- 11 U.S.C. § 1502 (kernel_status=pass)
namespace c0fbc9fa4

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

def rule : CanonicalRule := { modality := "P", actor := "debtor_means_an_entity", action := "properly", object := "be_seized_alt_garnished", conditions := ["actor_qualifier_thatm_ism_the_subject_of_a_foreign_proceeding_365db726", "adjunct_reference", "condition_attachment_alt_garnishment_thatm", "condition_debtor_carries_out_a_nontransitory_economic_activity_3_e6b0dc24", "condition_debtor_hasm_an_establishment_6_trustee_includes_a_trustee_a_debtor", "condition_debtor_hasm_the_center_of_its_main_interests_039ad152", "condition_used", "cross_reference_this_chapter", "locative_alt_a_debtor_under_chapter_9_of_this_239489f3", "locative_alt_foreign_nonmain_proceeding", "locative_case_under_any_chapter_of_this_title", "locative_country", "locative_federal_alt_state_court", "locative_possession", "locative_united_states", "manner_action", "recipient_be_located", "recipient_control_alt_supervise_a_foreign_proceeding_4_foreign_8e178ef7", "recipient_property_of_a_debtor_refers", "recipient_tangible_property_located", "scope_1", "scope_for_the_purposes_of_this_chapter_the_term"], exceptions := ["exception_foreign_main_proceeding_pending"], temporal := ["within_thatm_territory_including_any_property", "within_the_territorial_jurisdiction_of_the_united_states", "within_the_territory_of_the_united_states_plus_intangible_property_deemed_under_applicable_nonbankruptcy_law"] }

theorem shardTransport358 :
    readRule rule = ("P", "debtor_means_an_entity",
      "properly", "be_seized_alt_garnished",
      ["actor_qualifier_thatm_ism_the_subject_of_a_foreign_proceeding_365db726", "adjunct_reference", "condition_attachment_alt_garnishment_thatm", "condition_debtor_carries_out_a_nontransitory_economic_activity_3_e6b0dc24", "condition_debtor_hasm_an_establishment_6_trustee_includes_a_trustee_a_debtor", "condition_debtor_hasm_the_center_of_its_main_interests_039ad152", "condition_used", "cross_reference_this_chapter", "locative_alt_a_debtor_under_chapter_9_of_this_239489f3", "locative_alt_foreign_nonmain_proceeding", "locative_case_under_any_chapter_of_this_title", "locative_country", "locative_federal_alt_state_court", "locative_possession", "locative_united_states", "manner_action", "recipient_be_located", "recipient_control_alt_supervise_a_foreign_proceeding_4_foreign_8e178ef7", "recipient_property_of_a_debtor_refers", "recipient_tangible_property_located", "scope_1", "scope_for_the_purposes_of_this_chapter_the_term"], ["exception_foreign_main_proceeding_pending"],
      ["within_thatm_territory_including_any_property", "within_the_territorial_jurisdiction_of_the_united_states", "within_the_territory_of_the_united_states_plus_intangible_property_deemed_under_applicable_nonbankruptcy_law"]) := rfl

#print axioms shardTransport358
end c0fbc9fa4

-- Registration of usc:us:11:1502 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1502
