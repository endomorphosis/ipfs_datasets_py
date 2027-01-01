-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08e5fc13c97c7ca1b6cfdf6e65d2a299745b72b2cc4f39e441815dc3c2c2f217
-- 46 U.S.C. § 57532 (kernel_status=pass)
namespace c99e8caeb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["experimental vessel"], verb := "means", body := "a vessel owned by the United States Government (including a vessel in the National Defense Reserve Fleet) that has been constructed, reconditioned, or remodeled for experimental or testing purposes", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport2459 :
    readDefinition rule = (["experimental vessel"], "means", "a vessel owned by the United States Government (including a vessel in the National Defense Reserve Fleet) that has been constructed, reconditioned, or remodeled for experimental or testing purposes", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport2459
end c99e8caeb

-- Original draft: clause:sha256:a0099f9d5abdd5d6206a516182ac07d4608bad87fa598af4de7340714664dfe6
-- 46 U.S.C. § 57532 (kernel_status=pass)
namespace c1c5e0be9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "operate", object := "experimental_vessel_under_a_bareboat_charter_alt_general_agency_agreement", conditions := ["actor_coordination_for_the_purpose_of_practical_development_trial_plus_testing", "adjunct_regard", "locative_foreign_alt_domestic_trade_of_the_united_states_alt", "purpose_account_of_a_department_alt_agency_of_the_government", "purpose_use", "recipient_chartering_plus_general_agency_operations", "recipient_other_provisions_of_this_subtitle_plus_other_laws_related", "scope_authority_toward_operate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2460 :
    readRule rule = ("P", "secretary_of_transportation",
      "operate", "experimental_vessel_under_a_bareboat_charter_alt_general_agency_agreement",
      ["actor_coordination_for_the_purpose_of_practical_development_trial_plus_testing", "adjunct_regard", "locative_foreign_alt_domestic_trade_of_the_united_states_alt", "purpose_account_of_a_department_alt_agency_of_the_government", "purpose_use", "recipient_chartering_plus_general_agency_operations", "recipient_other_provisions_of_this_subtitle_plus_other_laws_related", "scope_authority_toward_operate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2460
end c1c5e0be9

-- Original draft: clause:sha256:a5365baca8b629d9b0fb8f82092ac4d755bce69ee2cda80526ec8415fe6effbd
-- 46 U.S.C. § 57532 (kernel_status=pass)
namespace cc4ab6c1c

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

def rule : CanonicalRule := { modality := "O", actor := "operation_of_a_vessel", action := "be_on", object := "terms_the_secretary_considers_appropriate", conditions := ["cross_reference_this_section", "recipient_carry_out_the_purposes_of_this_subtitle", "scope_c", "scope_terms_of_operation"], exceptions := [], temporal := [] }

theorem shardTransport2462 :
    readRule rule = ("O", "operation_of_a_vessel",
      "be_on", "terms_the_secretary_considers_appropriate",
      ["cross_reference_this_section", "recipient_carry_out_the_purposes_of_this_subtitle", "scope_c", "scope_terms_of_operation"], [],
      []) := rfl

#print axioms shardTransport2462
end cc4ab6c1c

-- Original draft: clause:sha256:d209dea964d9728df5585f57c932e7b1e6db44b52f243a9ecefe418497b9ebba
-- 46 U.S.C. § 57532 (kernel_status=pass)
namespace cde19c784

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

def rule : CanonicalRule := { modality := "O", actor := "bareboat_charter", action := "be_at", object := "reasonable_rates_plus_include_restrictions_the_secretary_considers_appropriate", conditions := ["cross_reference_this_section", "purpose_recapture_of_profits_under", "recipient_protect_the_public_interest_including_provisions"], exceptions := [], temporal := [] }

theorem shardTransport2463 :
    readRule rule = ("O", "bareboat_charter",
      "be_at", "reasonable_rates_plus_include_restrictions_the_secretary_considers_appropriate",
      ["cross_reference_this_section", "purpose_recapture_of_profits_under", "recipient_protect_the_public_interest_including_provisions"], [],
      []) := rfl

#print axioms shardTransport2463
end cde19c784

-- Original draft: clause:sha256:f0c5afbe272b107f1d5afd7db5290c4a539d5d13c6a1c8480a1203b79c269b9f
-- 46 U.S.C. § 57532 (kernel_status=pass)
namespace c20d03c1c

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_10_vessels", action := "be_operated", object := "plus_tested", conditions := ["cross_reference_this_section", "locative_any_one_year"], exceptions := [], temporal := [] }

theorem shardTransport2461 :
    readRule rule = ("P", "non_more_thanm_10_vessels",
      "be_operated", "plus_tested",
      ["cross_reference_this_section", "locative_any_one_year"], [],
      []) := rfl

#print axioms shardTransport2461
end c20d03c1c

-- Registration of usc:us:46:57532 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57532
