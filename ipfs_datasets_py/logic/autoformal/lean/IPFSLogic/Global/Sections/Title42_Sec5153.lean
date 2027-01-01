-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c818646aea2117e73e0b83b6f537b381d5e3f44003f5c65257dea5208184e3e4
-- 42 U.S.C. § 5153 (kernel_status=pass)
namespace cd233d6df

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

def rule : CanonicalRule := { modality := "O", actor := "obligation", action := "give", object := "priority", conditions := ["actor_qualifier_alt_political_subdivisions_of_a_state_the_secretary_5465b4e0", "actor_qualifier_of_certain_discretionary_funds_in_the_obligation_of_discretionary_funds_alt_funds", "actor_qualifier_whichm_arem_non_allocated_among_the_states", "purpose_major_disaster_areas", "purpose_projects", "recipient_applications", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30464 :
    readRule rule = ("O", "obligation",
      "give", "priority",
      ["actor_qualifier_alt_political_subdivisions_of_a_state_the_secretary_5465b4e0", "actor_qualifier_of_certain_discretionary_funds_in_the_obligation_of_discretionary_funds_alt_funds", "actor_qualifier_whichm_arem_non_allocated_among_the_states", "purpose_major_disaster_areas", "purpose_projects", "recipient_applications", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30464
end cd233d6df

-- Registration of usc:us:42:5153 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5153
