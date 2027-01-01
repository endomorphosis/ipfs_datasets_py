-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec9304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f5938c46328a9f1194d29ca16ebe8dbcff775f335b0ca6758e995888aa3a075b
-- 46 U.S.C. § 9304 (kernel_status=pass)
namespace c89edddd4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "formation_of_a_pool", conditions := ["manner_voluntary_association_of_united_states_registered_pilots", "purpose_efficient_dispatching_of_vessels_plus_rendering_of_pilotage_services", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3122 :
    readRule rule = ("P", "secretary",
      "authorize", "formation_of_a_pool",
      ["manner_voluntary_association_of_united_states_registered_pilots", "purpose_efficient_dispatching_of_vessels_plus_rendering_of_pilotage_services", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3122
end c89edddd4

-- Registration of usc:us:46:9304 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec9304
