-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bb6de2cb91973185c65c3767649892c0e199e3ff713e73c51ba3df492bf79f6
-- 7 U.S.C. § 2255 (kernel_status=pass)
namespace cfa5423f4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "be_made", object := "made", conditions := ["actor_coordination_available_for_agricultural_conservation_adjustment_plus_land_use_programs", "actor_qualifier_of_agriculture_ism_authorized_toward_expend_funds", "adjunct_objectives_of_said_program_together", "adjunct_traveling_plus_other_necessary_expenses_relating_thereto_provided_639ffab1", "locative_applicable_appropriation_plus_the_cost_thereof_ism_non", "locative_excess_of_limitations_prescribed_therein", "object_qualifier_ism_made_therefor", "purpose_alt_like_events_alt_bodies_concerned", "purpose_share_of_the_united_states_asm_a_member_45476e4a"], exceptions := ["exception_provision", "exception_provision_ism_made_therefor_in_the_applicable_appropriation_8b23ec45"], temporal := [] }

theorem shardTransport4863 :
    readRule rule = ("F", "secretary",
      "be_made", "made",
      ["actor_coordination_available_for_agricultural_conservation_adjustment_plus_land_use_programs", "actor_qualifier_of_agriculture_ism_authorized_toward_expend_funds", "adjunct_objectives_of_said_program_together", "adjunct_traveling_plus_other_necessary_expenses_relating_thereto_provided_639ffab1", "locative_applicable_appropriation_plus_the_cost_thereof_ism_non", "locative_excess_of_limitations_prescribed_therein", "object_qualifier_ism_made_therefor", "purpose_alt_like_events_alt_bodies_concerned", "purpose_share_of_the_united_states_asm_a_member_45476e4a"], ["exception_provision", "exception_provision_ism_made_therefor_in_the_applicable_appropriation_8b23ec45"],
      []) := rfl

#print axioms shardTransport4863
end cfa5423f4

-- Registration of usc:us:7:2255 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2255
