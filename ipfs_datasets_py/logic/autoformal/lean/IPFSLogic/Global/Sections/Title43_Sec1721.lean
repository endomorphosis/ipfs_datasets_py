-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d0c12c33a831ee459ad61806dd4a772f61ac07af56e768367bf2894540fcbdb
-- 43 U.S.C. § 1721 (kernel_status=pass)
namespace c3a5d6d22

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_of", action := "be_applicable", object := "applicable", conditions := ["cross_reference_this_section", "recipient_all_conveyances", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("O", "provisions_of",
      "be_applicable", "applicable",
      ["cross_reference_this_section", "recipient_all_conveyances", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1098
end c3a5d6d22

-- Original draft: clause:sha256:aed94f7e86a95c12bacfe54705e358bee220eea86ede26a2acae1fcdc67f371f
-- 43 U.S.C. § 1721 (kernel_status=pass)
namespace c31181930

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

def rule : CanonicalRule := { modality := "O", actor := "conveyance", action := "be_made", object := "at_non_less_thanm_the_fair_market_value", conditions := ["actor_qualifier_under_this_subparagraph", "locative_addition_of_administrative_costs_including_the_cost_of_e7914d06", "manner_secretary_plus_upon_payment", "object_qualifier_asm_determined", "object_qualifier_of_the_land"], exceptions := [], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("O", "conveyance",
      "be_made", "at_non_less_thanm_the_fair_market_value",
      ["actor_qualifier_under_this_subparagraph", "locative_addition_of_administrative_costs_including_the_cost_of_e7914d06", "manner_secretary_plus_upon_payment", "object_qualifier_asm_determined", "object_qualifier_of_the_land"], [],
      []) := rfl

#print axioms shardTransport1097
end c31181930

-- Original draft: clause:sha256:b2e263adc105c9e46c979fd1acf1fe90941115c212959dea8410c1a58b4cec41
-- 43 U.S.C. § 1721 (kernel_status=pass)
namespace c6b9bb9d4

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

def rule : ConstitutiveRule := { preamble := "Applicability to lands within National Forest System, National Park System, National Wildlife Refuge System, and National Wild and Scenic Rivers System The provisions of this section", verb := "shall not apply", complement := "to any lands within the National Forest System, defined in the Act of August 17, 1974 ( ; ), the National Park System, the National Wildlife Refuge System, and the National Wild and Scenic Rivers System", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1099 :
    readConstitutive rule = ("Applicability to lands within National Forest System, National Park System, National Wildlife Refuge System, and National Wild and Scenic Rivers System The provisions of this section", "shall not apply", "to any lands within the National Forest System, defined in the Act of August 17, 1974 ( ; ), the National Park System, the National Wildlife Refuge System, and the National Wild and Scenic Rivers System", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1099
end c6b9bb9d4

-- Original draft: clause:sha256:fbf01c2d706d7eea1d1ec1a8016bdb79130ff55f901e679c041081d629e9ff6e
-- 43 U.S.C. § 1721 (kernel_status=pass)
namespace c19670372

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_convey_toward_the_occupant", action := "serve", object := "objectives", conditions := ["actor_qualifier_of_any_omitted_lands_whichm_later_survey_arem_found", "actor_qualifier_thatm_such_conveyance_ism_in_the_public_interest_plus", "condition_secretary_determines", "condition_secretary_determines_thatm_such_conveyance_ism_in_the_public_interest_plus", "locative_federal_ownership", "manner_retaining_such_lands", "object_qualifier_whichm_outweigh_all_public_objectives_plus_values_whichm_wouldm_be_served", "purpose_five_year_period_prior", "recipient_havem_beenm_occupied_plus_developed", "recipient_january_1_1975", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("O", "secretary_ism_authorized_toward_convey_toward_the_occupant",
      "serve", "objectives",
      ["actor_qualifier_of_any_omitted_lands_whichm_later_survey_arem_found", "actor_qualifier_thatm_such_conveyance_ism_in_the_public_interest_plus", "condition_secretary_determines", "condition_secretary_determines_thatm_such_conveyance_ism_in_the_public_interest_plus", "locative_federal_ownership", "manner_retaining_such_lands", "object_qualifier_whichm_outweigh_all_public_objectives_plus_values_whichm_wouldm_be_served", "purpose_five_year_period_prior", "recipient_havem_beenm_occupied_plus_developed", "recipient_january_1_1975", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1096
end c19670372

-- Registration of usc:us:43:1721 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1721
