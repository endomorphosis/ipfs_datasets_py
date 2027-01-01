-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f4cb77490d81b9ea8e8847faf66e114b1b71cf9a44e135aee0c29143dc77633
-- 7 U.S.C. § 3351 (kernel_status=pass)
namespace cdedfc3ff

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

def rule : CanonicalRule := { modality := "O", actor := "use_of_funds", action := "use", object := "funds", conditions := ["actor_qualifier_using_any_authority_available_toward_the_secretary_the_secretary", "adjunct_competitive_grants_plus_cooperative_agreements", "cross_reference_this_section", "object_qualifier_made_available", "purpose_following_1", "recipient_carry_out_agricultural_research_education_plus_extension_activities_including", "recipient_chemical_alt_biological_attack", "recipient_reduce_the_vulnerability_of_the_united_states_food_plus_agricultural_system", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5943 :
    readRule rule = ("O", "use_of_funds",
      "use", "funds",
      ["actor_qualifier_using_any_authority_available_toward_the_secretary_the_secretary", "adjunct_competitive_grants_plus_cooperative_agreements", "cross_reference_this_section", "object_qualifier_made_available", "purpose_following_1", "recipient_carry_out_agricultural_research_education_plus_extension_activities_including", "recipient_chemical_alt_biological_attack", "recipient_reduce_the_vulnerability_of_the_united_states_food_plus_agricultural_system", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5943
end cdedfc3ff

-- Registration of usc:us:7:3351 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3351
