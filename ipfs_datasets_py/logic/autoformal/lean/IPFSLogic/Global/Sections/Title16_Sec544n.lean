-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec544n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aaef9c3cbdc74e049af1b361448c7816846a8487fbf78eea114f793a7e21f19
-- 16 U.S.C. § 544n (kernel_status=pass)
namespace c412b3a21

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

def rule : CanonicalRule := { modality := "O", actor := "funds_authorized_toward_be_appropriated_pursuant_toward_this_paragraph", action := "be_available", object := "available", conditions := ["actor_quantifier_thatm", "condition_at_the_expiration_of_three_years_the_states_havem_failed", "purpose_acquisition_of_lands_plus_interests_therein_pursuant", "recipient_carry_out_their_respective_function_pursuant", "recipient_toward", "scope_4", "scope_for_the_purpose_of_providing_economic_development_grants_5a4549e0"], exceptions := [], temporal := [] }

theorem shardTransport9754 :
    readRule rule = ("O", "funds_authorized_toward_be_appropriated_pursuant_toward_this_paragraph",
      "be_available", "available",
      ["actor_quantifier_thatm", "condition_at_the_expiration_of_three_years_the_states_havem_failed", "purpose_acquisition_of_lands_plus_interests_therein_pursuant", "recipient_carry_out_their_respective_function_pursuant", "recipient_toward", "scope_4", "scope_for_the_purpose_of_providing_economic_development_grants_5a4549e0"], [],
      []) := rfl

#print axioms shardTransport9754
end c412b3a21

-- Original draft: clause:sha256:70a703d35405282f8b4dd2290ec5be8031b3775ac1e33823655679f61e20036a
-- 16 U.S.C. § 544n (kernel_status=pass)
namespace c9b70a66c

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

def rule : CanonicalRule := { modality := "F", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_funds_funds_appropriated", "actor_qualifier_under_subsections_a_2_plus_b", "adjunct_management_plan_pursuant", "adjunct_on", "locative_effect_a_land_use_ordinance_whichm_hasm_beenm_found", "manner_commission_plus_concurred", "manner_secretary_asm_consistent", "purpose_any_county_whichm_does_non_havem", "recipient_be_consistent", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9755 :
    readRule rule = ("F", "availability",
      "be_made", "available",
      ["actor_qualifier_of_funds_funds_appropriated", "actor_qualifier_under_subsections_a_2_plus_b", "adjunct_management_plan_pursuant", "adjunct_on", "locative_effect_a_land_use_ordinance_whichm_hasm_beenm_found", "manner_commission_plus_concurred", "manner_secretary_asm_consistent", "purpose_any_county_whichm_does_non_havem", "recipient_be_consistent", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9755
end c9b70a66c

-- Registration of usc:us:16:544n is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec544n
