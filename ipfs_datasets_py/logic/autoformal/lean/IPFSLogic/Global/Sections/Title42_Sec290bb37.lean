-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb37
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d840bd037c7590a13fb8be586a359f04bb93c215b47d733dd701e96505f74b4
-- 42 U.S.C. § 290bb-37 (kernel_status=pass)
namespace cab28fc57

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "pilot_program_under", conditions := ["adjunct_law_enforcement", "locative_subsection_b", "object_qualifier_whichm_the_secretary_will_award_competitive_grants", "purpose_mental_health_plus_substance_use_disorder_crises", "recipient_establish_new_alt_enhance_existing_mobile_crisis_response_7686910a", "recipient_mobile_crisis_teams_asm_described", "recipient_states_localities_territories_indian_tribes_plus_tribal_organizations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23117 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "pilot_program_under",
      ["adjunct_law_enforcement", "locative_subsection_b", "object_qualifier_whichm_the_secretary_will_award_competitive_grants", "purpose_mental_health_plus_substance_use_disorder_crises", "recipient_establish_new_alt_enhance_existing_mobile_crisis_response_7686910a", "recipient_mobile_crisis_teams_asm_described", "recipient_states_localities_territories_indian_tribes_plus_tribal_organizations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23117
end cab28fc57

-- Original draft: clause:sha256:58bbc42358be3d72d0040cd8f23d0df6365c6e4b4f96a885706aaab3f1876203
-- 42 U.S.C. § 290bb-37 (kernel_status=pass)
namespace c66e37db0

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated to carry out this section", amount := "10,000,000", unitSuffix := "for each of fiscal years 2023 through 2027", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport23119 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to carry out this section", "10,000,000", "for each of fiscal years 2023 through 2027", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport23119
end c66e37db0

-- Original draft: clause:sha256:ea85f841bdb5fc7125624e7d4229a0ddc1540555148a3ea09f24a89138c1b90a
-- 42 U.S.C. § 290bb-37 (kernel_status=pass)
namespace c95db6ee2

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "prioritize", object := "applications", conditions := ["adjunct_suicide_alt_overdose", "cross_reference_this_section", "locative_awarding_grants", "object_qualifier_whichm_account", "purpose_specific_needs_of_the_communities", "recipient_be_served_including_children_plus_families_veterans_rural_16e8c717", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23118 :
    readRule rule = ("O", "priority",
      "prioritize", "applications",
      ["adjunct_suicide_alt_overdose", "cross_reference_this_section", "locative_awarding_grants", "object_qualifier_whichm_account", "purpose_specific_needs_of_the_communities", "recipient_be_served_including_children_plus_families_veterans_rural_16e8c717", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23118
end c95db6ee2

-- Registration of usc:us:42:290bb-37 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb37
