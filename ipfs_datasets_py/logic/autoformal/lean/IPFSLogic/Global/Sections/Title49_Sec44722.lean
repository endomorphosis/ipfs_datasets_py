-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0af7ff0f77ddb05ebed9b633ebf4b876acdd56023d1771b151fa432d70573dd8
-- 49 U.S.C. § 44722 (kernel_status=pass)
namespace c02376c0a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations_requiring_procedures", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "recipient_improve_safety_of_aircraft_operations"], exceptions := [], temporal := ["during_winter_conditions"] }

theorem shardTransport5554 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations_requiring_procedures",
      ["actor_qualifier_of_the_federal_aviation_administration", "recipient_improve_safety_of_aircraft_operations"], [],
      ["during_winter_conditions"]) := rfl

#print axioms shardTransport5554
end c02376c0a

-- Registration of usc:us:49:44722 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44722
