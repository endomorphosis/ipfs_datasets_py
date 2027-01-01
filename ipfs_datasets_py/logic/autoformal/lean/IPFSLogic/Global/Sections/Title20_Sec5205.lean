-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f214ffc1a214246b23d0cabbd223e95a0fea285f6f01c2de06ca4b79c05c895f
-- 20 U.S.C. § 5205 (kernel_status=pass)
namespace c0509821d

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

def rule : CanonicalRule := { modality := "O", actor := "participation_by_united_states_minority_populations", action := "be_available", object := "available", conditions := ["actor_coordination_incorporated_arem_representative_of_the_cultural_ethnic_plus_314484e2", "actor_qualifier_thatm_the_united_states_fellows_participating_in_programs_ebe15cc8", "condition_only", "locative_order", "manner_individuals_whomarker_arem_representative_of_united_states_minority_populations", "purpose_participation", "purpose_united_states_fellowship_programs_non_less_thanm_10_percent", "recipient_eisenhower_exchange_fellowships_incorporated_pursuant", "recipient_ensure", "recipient_whichm_arem_obligated_plus_expended", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4341 :
    readRule rule = ("O", "participation_by_united_states_minority_populations",
      "be_available", "available",
      ["actor_coordination_incorporated_arem_representative_of_the_cultural_ethnic_plus_314484e2", "actor_qualifier_thatm_the_united_states_fellows_participating_in_programs_ebe15cc8", "condition_only", "locative_order", "manner_individuals_whomarker_arem_representative_of_united_states_minority_populations", "purpose_participation", "purpose_united_states_fellowship_programs_non_less_thanm_10_percent", "recipient_eisenhower_exchange_fellowships_incorporated_pursuant", "recipient_ensure", "recipient_whichm_arem_obligated_plus_expended", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4341
end c0509821d

-- Registration of usc:us:20:5205 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5205
