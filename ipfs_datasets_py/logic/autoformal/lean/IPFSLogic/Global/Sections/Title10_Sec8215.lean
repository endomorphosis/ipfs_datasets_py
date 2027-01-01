-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6aa38dbc2cb2feb99abe21dd4595ca1d9e73cdab16b13f3c18f1ee6228b0e9e3
-- 10 U.S.C. § 8215 (kernel_status=pass)
namespace cd372c28e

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "in", object := "all_cases", conditions := ["actor_qualifier_of_vessels_of_the_united_states", "manner_citizens_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport11553 :
    readRule rule = ("O", "officers",
      "in", "all_cases",
      ["actor_qualifier_of_vessels_of_the_united_states", "manner_citizens_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport11553
end cd372c28e

-- Registration of usc:us:10:8215 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8215
