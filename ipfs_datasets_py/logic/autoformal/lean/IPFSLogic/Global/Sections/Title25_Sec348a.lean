-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec348a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:329a121a75e78110c90ddb43102f44d22b16820ba132982432cd91e182f666d4
-- 25 U.S.C. § 348a (kernel_status=pass)
namespace c145081e9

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_made", object := "made", conditions := ["actor_coordination_california_whichm_expired_july_31_1919_plus_the_legal_title", "actor_qualifier_of_trust_on_lands_allotted_toward_indians_of_the_klamath_river_reservation", "adjunct_july_31_1919_provided_thatm_further_extension_of_the_period_of_trust", "locative_his_discretion_asm_provided", "locative_united_states_ism_reimposed_plus_extended", "manner_president", "manner_section_348_plus", "purpose_period_of_twenty_five_years", "recipient_whichm_ism_still"], exceptions := [], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("P", "period",
      "be_made", "made",
      ["actor_coordination_california_whichm_expired_july_31_1919_plus_the_legal_title", "actor_qualifier_of_trust_on_lands_allotted_toward_indians_of_the_klamath_river_reservation", "adjunct_july_31_1919_provided_thatm_further_extension_of_the_period_of_trust", "locative_his_discretion_asm_provided", "locative_united_states_ism_reimposed_plus_extended", "manner_president", "manner_section_348_plus", "purpose_period_of_twenty_five_years", "recipient_whichm_ism_still"], [],
      []) := rfl

#print axioms shardTransport1980
end c145081e9

-- Registration of usc:us:25:348a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec348a
