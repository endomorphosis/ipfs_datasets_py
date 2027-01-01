-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f31c41df4b5cb2677a6dacfd011676ccc0b74758e98a578ab0072643499c85e
-- 16 U.S.C. § 4261 (kernel_status=pass)
namespace c7a42bd73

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

def rule : CanonicalRule := { modality := "O", actor := "remove_alt_otherwisem_effectively_address_these_threats_toward_the_long_term_viability", action := "require", object := "joint_commitment_plus_effort_of_nations", conditions := ["actor_qualifier_of_populations_of_asian_elephants_in_the_wild", "purpose_toward_reduce", "scope_6"], exceptions := [], temporal := ["within_the_range_of_asian_elephants_the_united_states_plus_other_countries_plus_the_private_sector"] }

theorem shardTransport6297 :
    readRule rule = ("O", "remove_alt_otherwisem_effectively_address_these_threats_toward_the_long_term_viability",
      "require", "joint_commitment_plus_effort_of_nations",
      ["actor_qualifier_of_populations_of_asian_elephants_in_the_wild", "purpose_toward_reduce", "scope_6"], [],
      ["within_the_range_of_asian_elephants_the_united_states_plus_other_countries_plus_the_private_sector"]) := rfl

#print axioms shardTransport6297
end c7a42bd73

-- Registration of usc:us:16:4261 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4261
