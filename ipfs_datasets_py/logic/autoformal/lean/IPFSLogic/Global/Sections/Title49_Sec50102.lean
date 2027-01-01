-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec50102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01489f1a6f809d75ed1d28e6ef060c5cd2c75efe097ea848af226e8b1dd2b72b
-- 49 U.S.C. § 50102 (kernel_status=pass)
namespace c4adf3814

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

def rule : CanonicalRule := { modality := "F", actor := "person_alt_enterprise_domiciled_alt_operating_under_the_laws", action := "make", object := "contract_alt_subcontract", conditions := ["actor_qualifier_of_a_foreign_country", "condition_government_of_thatm_country_unfairly_maintains", "cross_reference_chapter_471", "cross_reference_section_305_g_1_a", "locative_government_procurement_a_significant_plus_persistent_pattern_of_b6db29e3", "locative_identifiable_harm", "recipient_united_states_businesses_thatm_the_president_identifies"], exceptions := ["exception_plus_48110_of_this_title_alt_subtitle_b_e4cefa79", "exception_sections_48102_e_48106_48107"], temporal := [] }

theorem shardTransport7263 :
    readRule rule = ("F", "person_alt_enterprise_domiciled_alt_operating_under_the_laws",
      "make", "contract_alt_subcontract",
      ["actor_qualifier_of_a_foreign_country", "condition_government_of_thatm_country_unfairly_maintains", "cross_reference_chapter_471", "cross_reference_section_305_g_1_a", "locative_government_procurement_a_significant_plus_persistent_pattern_of_b6db29e3", "locative_identifiable_harm", "recipient_united_states_businesses_thatm_the_president_identifies"], ["exception_plus_48110_of_this_title_alt_subtitle_b_e4cefa79", "exception_sections_48102_e_48106_48107"],
      []) := rfl

#print axioms shardTransport7263
end c4adf3814

-- Registration of usc:us:49:50102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec50102
