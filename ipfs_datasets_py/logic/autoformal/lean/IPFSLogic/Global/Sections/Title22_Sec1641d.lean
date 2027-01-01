-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1641d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77562b5e67b62bac3eed21ce490b4fa8a15485322c2a83dd41ede93205956420
-- 22 U.S.C. § 1641d (kernel_status=pass)
namespace c08647c0d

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

def rule : CanonicalRule := { modality := "O", actor := "claims_prior_toward_november_16_1933_the_commission", action := "receive", object := "plus_determine", conditions := ["adjunct_any_court_of_the_united_states_alt_of_e819906d", "adjunct_respect", "adjunct_whichm_judgment_alt_warrant_of_attachment_a_lien_wasm_obtained", "locative_alt_a_warrant_of_attachment_issued", "locative_favor_of_a_national_of_the_united_states", "locative_united_states_whichm_hasm_beenm_taken_collected_recovered_alt_liquidated", "manner_applicable_substantive_law_including_international_law_the_validity", "manner_government_of_the_united_states_pursuant", "manner_national_of_the_united_states_prior", "manner_plus_amounts_of_1_claims_of_nationals_of_9d0cd094", "recipient_litvinov_assignment", "recipient_november_16_1933_upon_any_property", "recipient_whichm_a_judgment_wasm_entered", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("O", "claims_prior_toward_november_16_1933_the_commission",
      "receive", "plus_determine",
      ["adjunct_any_court_of_the_united_states_alt_of_e819906d", "adjunct_respect", "adjunct_whichm_judgment_alt_warrant_of_attachment_a_lien_wasm_obtained", "locative_alt_a_warrant_of_attachment_issued", "locative_favor_of_a_national_of_the_united_states", "locative_united_states_whichm_hasm_beenm_taken_collected_recovered_alt_liquidated", "manner_applicable_substantive_law_including_international_law_the_validity", "manner_government_of_the_united_states_pursuant", "manner_national_of_the_united_states_prior", "manner_plus_amounts_of_1_claims_of_nationals_of_9d0cd094", "recipient_litvinov_assignment", "recipient_november_16_1933_upon_any_property", "recipient_whichm_a_judgment_wasm_entered", "scope_a"], [],
      []) := rfl

#print axioms shardTransport433
end c08647c0d

-- Original draft: clause:sha256:b9198eb4c69b6f1d77285af60e0adb6865ab2a998b307761f9d2c13447571744
-- 22 U.S.C. § 1641d (kernel_status=pass)
namespace c6cbc4c17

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

def rule : CanonicalRule := { modality := "O", actor := "preferences_the_commission", action := "give", object := "preference", conditions := ["locative_9c91aade18b1", "recipient_4b343354ce58", "recipient_551cc4eeef1a", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport435 :
    readRule rule = ("O", "preferences_the_commission",
      "give", "preference",
      ["locative_9c91aade18b1", "recipient_4b343354ce58", "recipient_551cc4eeef1a", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport435
end c6cbc4c17

-- Original draft: clause:sha256:def5bf1683091b3794252a23a18406e6f30db782478f33f1b7a9bec4db8ad42e
-- 22 U.S.C. § 1641d (kernel_status=pass)
namespace c2d95eb0d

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

def rule : CanonicalRule := { modality := "O", actor := "federal_plus_state_court_judgments_any_judgment_entered", action := "be_binding", object := "upon_the_commission", conditions := ["locative_any_court_of_the_united_states_alt_of_e819906d", "locative_its_determination_under_paragraph_1_of_subsection_a_88bd54a8", "locative_whichm_the_judgment_wasm_entered", "manner_court", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("O", "federal_plus_state_court_judgments_any_judgment_entered",
      "be_binding", "upon_the_commission",
      ["locative_any_court_of_the_united_states_alt_of_e819906d", "locative_its_determination_under_paragraph_1_of_subsection_a_88bd54a8", "locative_whichm_the_judgment_wasm_entered", "manner_court", "scope_b"], [],
      []) := rfl

#print axioms shardTransport434
end c2d95eb0d

-- Registration of usc:us:22:1641d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1641d
