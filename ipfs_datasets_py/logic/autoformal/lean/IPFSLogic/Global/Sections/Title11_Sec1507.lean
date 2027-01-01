-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:200ef0a240193e3f111c9eea29cd8d5db7699071d0e485d439d0d2214d5e0d05
-- 11 U.S.C. § 1507 (kernel_status=pass)
namespace cc52ddee7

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "whether_such_additional_assistance_consistent", conditions := ["adjunct_principles_of_comity_will_reasonably_assure_1_just_fac443c4", "condition_appropriate_the_provision_of_an_opportunity", "locative_alt_fraudulent_dispositions_of_property_of_the_debtor_ec13215f", "locative_debtor_s_property_2_protection_of_claim_holders", "locative_processing_of_claims", "locative_such_foreign_proceeding_3_prevention_of_preferential", "locative_united_states_against_prejudice_plus_inconvenience", "manner_order_prescribed", "manner_this_title_plus_5", "purpose_fresh_start", "purpose_individual_thatm_such_foreign_proceeding_concerns", "scope_b", "unclassified_prefix_in_determining_whether_toward_provide_additional_assistance_under_24f824c3"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("O", "court",
      "consider", "whether_such_additional_assistance_consistent",
      ["adjunct_principles_of_comity_will_reasonably_assure_1_just_fac443c4", "condition_appropriate_the_provision_of_an_opportunity", "locative_alt_fraudulent_dispositions_of_property_of_the_debtor_ec13215f", "locative_debtor_s_property_2_protection_of_claim_holders", "locative_processing_of_claims", "locative_such_foreign_proceeding_3_prevention_of_preferential", "locative_united_states_against_prejudice_plus_inconvenience", "manner_order_prescribed", "manner_this_title_plus_5", "purpose_fresh_start", "purpose_individual_thatm_such_foreign_proceeding_concerns", "scope_b", "unclassified_prefix_in_determining_whether_toward_provide_additional_assistance_under_24f824c3"], [],
      []) := rfl

#print axioms shardTransport362
end cc52ddee7

-- Original draft: clause:sha256:9c1df28698341e1ccc661f2a98aae841023630d30e6134dc553c4b77da72d4b1
-- 11 U.S.C. § 1507 (kernel_status=pass)
namespace c38a1bce4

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

def rule : CanonicalRule := { modality := "P", actor := "cond_recognition_ism_granted", action := "provide", object := "additional_assistance", conditions := ["condition_recognition_ism_granted", "condition_subject_toward_the_specific_limitations_stated_elsewhere_in_this_chapter_the_court", "cross_reference_this_title", "recipient_foreign_representative", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("P", "cond_recognition_ism_granted",
      "provide", "additional_assistance",
      ["condition_recognition_ism_granted", "condition_subject_toward_the_specific_limitations_stated_elsewhere_in_this_chapter_the_court", "cross_reference_this_title", "recipient_foreign_representative", "scope_a"], [],
      []) := rfl

#print axioms shardTransport361
end c38a1bce4

-- Registration of usc:us:11:1507 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1507
