-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0ad7654e04c0f7428e40a63f0622c3a2dd59e82afb96b872469691613a1aca5
-- 22 U.S.C. § 274 (kernel_status=pass)
namespace cb3cff81b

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_hereby_authorized_toward_be_appropriated", action := "designate", object := "such_sum", conditions := ["actor_coordination_toward_be_expended_under_the_direction_of_the_secretary_of_state", "locative_any_one_year", "locative_paying_the_annual_share_of_the_united_states_f0ad2445", "locative_plus_associated_unions_including_the_international_astronomical_union_d2fa0bcb", "locative_plus_geophysics_international_union_of_mathematics_international_scientific_a40e4f22", "locative_plus_international_geographical_union", "locative_plus_such_other_international_scientific_unions_asm_the_secretary_of_state", "object_qualifier_asm_maym_be_necessary", "purpose_payment_of_such_annual_share_non", "recipient_exceed_100_000"], exceptions := [], temporal := [] }

theorem shardTransport2708 :
    readRule rule = ("P", "there_ism_hereby_authorized_toward_be_appropriated",
      "designate", "such_sum",
      ["actor_coordination_toward_be_expended_under_the_direction_of_the_secretary_of_state", "locative_any_one_year", "locative_paying_the_annual_share_of_the_united_states_f0ad2445", "locative_plus_associated_unions_including_the_international_astronomical_union_d2fa0bcb", "locative_plus_geophysics_international_union_of_mathematics_international_scientific_a40e4f22", "locative_plus_international_geographical_union", "locative_plus_such_other_international_scientific_unions_asm_the_secretary_of_state", "object_qualifier_asm_maym_be_necessary", "purpose_payment_of_such_annual_share_non", "recipient_exceed_100_000"], [],
      []) := rfl

#print axioms shardTransport2708
end cb3cff81b

-- Registration of usc:us:22:274 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec274
