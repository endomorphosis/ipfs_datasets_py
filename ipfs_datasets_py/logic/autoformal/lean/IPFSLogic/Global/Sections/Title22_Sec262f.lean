-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d3c2c10497764b0a9d275a6962d546a3b60605a8b3477c8a48c326dbfc533497
-- 22 U.S.C. § 262f (kernel_status=pass)
namespace ca661e083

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_government", action := "promote", object := "development_plus_utilization_of_light_capital_technologies_otherwisem_known", conditions := ["actor_coordination_in_connection_with_its_voice_plus_vote", "adjunct_light_capital_technologies", "adjunct_major_emphasis", "adjunct_production_plus_conservation_of_energy", "locative_international_bank", "manner_such_international_institutions_asm_major_facets_of_their_development_strategies", "object_qualifier_asm_intermediate_appropriate_alt_village_technologies", "purpose_plus_the_african_development_bank", "purpose_reconstruction_plus_development_the_international_development_association_the_0a07ee8d"], exceptions := [], temporal := [] }

theorem shardTransport2030 :
    readRule rule = ("O", "united_states_government",
      "promote", "development_plus_utilization_of_light_capital_technologies_otherwisem_known",
      ["actor_coordination_in_connection_with_its_voice_plus_vote", "adjunct_light_capital_technologies", "adjunct_major_emphasis", "adjunct_production_plus_conservation_of_energy", "locative_international_bank", "manner_such_international_institutions_asm_major_facets_of_their_development_strategies", "object_qualifier_asm_intermediate_appropriate_alt_village_technologies", "purpose_plus_the_african_development_bank", "purpose_reconstruction_plus_development_the_international_development_association_the_0a07ee8d"], [],
      []) := rfl

#print axioms shardTransport2030
end ca661e083

-- Registration of usc:us:22:262f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262f
