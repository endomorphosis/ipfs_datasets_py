-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec177
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d78017a982a077421b356cfaa157ef2fba3d0152bdde3cb50a148837dae966f4
-- 18 U.S.C. § 177 (kernel_status=pass)
namespace c3a589134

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "obtain", object := "in_a_civil_action_an_injunction_against_1_the_conduct_prohibited_under_2_the_preparation", conditions := ["locative_alt_delivery_system_of_a_type_alt", "locative_alt_possession_of_any_biological_agent_toxin", "locative_alt_the_attempted_development_production_stockpiling_transferring_acquisition_retention", "locative_conduct_prohibited_under_alt_3_the_development_production_3638642a", "locative_quantity_thatm_under_the_circumstances_hasm_none_apparent_justification", "object_qualifier_solicitation_attempt_threat_alt_conspiracy", "purpose_prophylactic_protective_alt_other_peaceful_purposes", "recipient_engage", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("P", "united_states",
      "obtain", "in_a_civil_action_an_injunction_against_1_the_conduct_prohibited_under_2_the_preparation",
      ["locative_alt_delivery_system_of_a_type_alt", "locative_alt_possession_of_any_biological_agent_toxin", "locative_alt_the_attempted_development_production_stockpiling_transferring_acquisition_retention", "locative_conduct_prohibited_under_alt_3_the_development_production_3638642a", "locative_quantity_thatm_under_the_circumstances_hasm_none_apparent_justification", "object_qualifier_solicitation_attempt_threat_alt_conspiracy", "purpose_prophylactic_protective_alt_other_peaceful_purposes", "recipient_engage", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport522
end c3a589134

-- Registration of usc:us:18:177 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec177
