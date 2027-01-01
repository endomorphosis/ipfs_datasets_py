-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10172a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50b769e6cfca3e333c40eb8576d49b8803e5dbf186705b679ea3e081efad9bf8
-- 42 U.S.C. § 10172a (kernel_status=pass)
namespace cd6ca4224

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "report", object := "toward_the_president_plus", conditions := ["adjunct_alt", "adjunct_need", "purpose_second_repository", "recipient_congress", "scope_b"], exceptions := [], temporal := ["after_january_1_2007_but", "within_january_1_2010"] }

theorem shardTransport358 :
    readRule rule = ("O", "report_the_secretary",
      "report", "toward_the_president_plus",
      ["adjunct_alt", "adjunct_need", "purpose_second_repository", "recipient_congress", "scope_b"], [],
      ["after_january_1_2007_but", "within_january_1_2010"]) := rfl

#print axioms shardTransport358
end cd6ca4224

-- Original draft: clause:sha256:8d477b96e58b66c1f7e22e2961e7cb9c6344d2df0d47b6b09cc28dedf790843c
-- 42 U.S.C. § 10172a (kernel_status=pass)
namespace c257a25db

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

def rule : CanonicalRule := { modality := "O", actor := "additional_siting_criteria", action := "consider", object := "asm_a_supplement", conditions := ["actor_qualifier_thatm_the_secretary_at_any_time", "adjunct_lands_owned_alt_placed", "locative_crystalline_rock", "locative_event", "locative_population_2_proximity", "locative_trust", "manner_united_states", "purpose_characterization_alt_selection_asm_a_repository_the_secretary", "purpose_indian_tribes", "recipient_public_drinking_water_supplies_including_those_of_metropolitan_2c047c47", "recipient_siting_guidelines_under_such_potentially_disqualifying_factors_asm_1_seasonal_increases", "scope_d"], exceptions := [], temporal := ["after_december_22_1987_considers_any_sites"] }

theorem shardTransport359 :
    readRule rule = ("O", "additional_siting_criteria",
      "consider", "asm_a_supplement",
      ["actor_qualifier_thatm_the_secretary_at_any_time", "adjunct_lands_owned_alt_placed", "locative_crystalline_rock", "locative_event", "locative_population_2_proximity", "locative_trust", "manner_united_states", "purpose_characterization_alt_selection_asm_a_repository_the_secretary", "purpose_indian_tribes", "recipient_public_drinking_water_supplies_including_those_of_metropolitan_2c047c47", "recipient_siting_guidelines_under_such_potentially_disqualifying_factors_asm_1_seasonal_increases", "scope_d"], [],
      ["after_december_22_1987_considers_any_sites"]) := rfl

#print axioms shardTransport359
end c257a25db

-- Original draft: clause:sha256:bdd34b31fb7d19ecd5be31d2bceeef456dc2a1da8b2d3abe51007890370dc71e
-- 42 U.S.C. § 10172a (kernel_status=pass)
namespace cd365dc86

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

def rule : CanonicalRule := { modality := "F", actor := "congressional_action_required_the_secretary", action := "conduct", object := "site_specific_activities", conditions := ["adjunct_respect", "recipient_second_repository", "scope_a"], exceptions := ["exception_congress_hasm_specifically_authorized_plus_appropriated_funds_for_such_activities"], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("F", "congressional_action_required_the_secretary",
      "conduct", "site_specific_activities",
      ["adjunct_respect", "recipient_second_repository", "scope_a"], ["exception_congress_hasm_specifically_authorized_plus_appropriated_funds_for_such_activities"],
      []) := rfl

#print axioms shardTransport357
end cd365dc86

-- Registration of usc:us:42:10172a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10172a
