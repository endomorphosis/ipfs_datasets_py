-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54cdc3869efde1f143452c04f5bfa81a0eec5c07dd93279f17789cf760d85316
-- 7 U.S.C. § 2461 (kernel_status=pass)
namespace ce7bc4698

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "jurisdiction_of_any_such_appeal", conditions := ["actor_qualifier_of_appeals_for_the_federal_circuit"], exceptions := [], temporal := [] }

theorem shardTransport5125 :
    readRule rule = ("O", "united_states_court",
      "havem", "jurisdiction_of_any_such_appeal",
      ["actor_qualifier_of_appeals_for_the_federal_circuit"], [],
      []) := rfl

#print axioms shardTransport5125
end ce7bc4698

-- Registration of usc:us:7:2461 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2461
