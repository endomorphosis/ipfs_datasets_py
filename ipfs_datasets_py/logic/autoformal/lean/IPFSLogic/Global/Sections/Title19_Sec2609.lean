-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:108c134e3f230fdd9d71558c4ad9bdadc4eba635029ad5b79e38d60dfeccfa39
-- 19 U.S.C. § 2609 (kernel_status=pass)
namespace c6759313b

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

def rule : CanonicalRule := { modality := "F", actor := "articles", action := "be_decreed", object := "decreed", conditions := ["actor_qualifier_of_cultural_property_1_in_any_action_for_forfeiture", "adjunct_whichm_the_article_wasm_stolen_forfeiture", "condition_claimant_establishes_valid_title", "condition_claimant_establishes_valid_title_toward_the_article", "cross_reference_this_section", "locative_united_states", "locative_violation_of", "purpose_article", "recipient_article_under_applicable_law_asm_against_the_institution", "recipient_be_returned_pays_the_claimant_just_compensation", "recipient_whichm_the_article_ism", "scope_c"], exceptions := ["exception_state_party", "exception_state_party_toward_whichm_the_article_ism_toward_bc4860f4"], temporal := [] }

theorem shardTransport2274 :
    readRule rule = ("F", "articles",
      "be_decreed", "decreed",
      ["actor_qualifier_of_cultural_property_1_in_any_action_for_forfeiture", "adjunct_whichm_the_article_wasm_stolen_forfeiture", "condition_claimant_establishes_valid_title", "condition_claimant_establishes_valid_title_toward_the_article", "cross_reference_this_section", "locative_united_states", "locative_violation_of", "purpose_article", "recipient_article_under_applicable_law_asm_against_the_institution", "recipient_be_returned_pays_the_claimant_just_compensation", "recipient_whichm_the_article_ism", "scope_c"], ["exception_state_party", "exception_state_party_toward_whichm_the_article_ism_toward_bc4860f4"],
      []) := rfl

#print axioms shardTransport2274
end c6759313b

-- Original draft: clause:sha256:3ee866b62583ece5d36037ab7849c6450bbd3f723b63e5ffd30323389541c7e9
-- 19 U.S.C. § 2609 (kernel_status=pass)
namespace c75d09f8c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "All provisions of law relating to seizure, forfeiture, and condemnation for violation of the customs laws", verb := "shall apply", complement := "to seizures and forfeitures incurred, or alleged to have been incurred, under this chapter, insofar as such provisions of law are applicable to, and not inconsistent with, the provisions of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2273 :
    readConstitutive rule = ("All provisions of law relating to seizure, forfeiture, and condemnation for violation of the customs laws", "shall apply", "to seizures and forfeitures incurred, or alleged to have been incurred, under this chapter, insofar as such provisions of law are applicable to, and not inconsistent with, the provisions of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport2273
end c75d09f8c

-- Original draft: clause:sha256:b8e37501f01f3c08ba6a3dc2805a6ed508cc2e8765639c0906d64a712f76cd7d
-- 19 U.S.C. § 2609 (kernel_status=pass)
namespace c447a7040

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

def rule : CanonicalRule := { modality := "F", actor := "forfeiture", action := "be_decreed", object := "decreed", conditions := ["adjunct_51f572dd5404", "adjunct_f78ea406e318", "adjunct_f7bfd9fd0421", "condition_83fa7c0c8b9f", "locative_0284644d9e0e", "locative_b820c2c2e816", "purpose_5fd34d3be916", "purpose_ca09a4a7d497", "purpose_e5738f9b507d", "recipient_608445c17cd9", "recipient_73b1019c9320", "recipient_94bd060fcb5b", "recipient_a8f9f830a8c9", "scope_c785a533b199"], exceptions := ["exception_1d4c278d755c", "exception_91db013e6bf5"], temporal := [] }

theorem shardTransport2275 :
    readRule rule = ("F", "forfeiture",
      "be_decreed", "decreed",
      ["adjunct_51f572dd5404", "adjunct_f78ea406e318", "adjunct_f7bfd9fd0421", "condition_83fa7c0c8b9f", "locative_0284644d9e0e", "locative_b820c2c2e816", "purpose_5fd34d3be916", "purpose_ca09a4a7d497", "purpose_e5738f9b507d", "recipient_608445c17cd9", "recipient_73b1019c9320", "recipient_94bd060fcb5b", "recipient_a8f9f830a8c9", "scope_c785a533b199"], ["exception_1d4c278d755c", "exception_91db013e6bf5"],
      []) := rfl

#print axioms shardTransport2275
end c447a7040

-- Registration of usc:us:19:2609 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2609
