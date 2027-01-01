-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1789
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dd870b798805f4e1c0cf2caed81b8e38b0162dff2a4633ab2ef251f7de28f09
-- 38 U.S.C. § 1789 (kernel_status=pass)
namespace c5c96efdd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "mental_health_services", conditions := ["adjunct_secretary_of_defense", "locative_consultation", "recipient_members_of_the_reserve_components_of_the_armed_forces"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("P", "secretary",
      "furnish", "mental_health_services",
      ["adjunct_secretary_of_defense", "locative_consultation", "recipient_members_of_the_reserve_components_of_the_armed_forces"], [],
      []) := rfl

#print axioms shardTransport1011
end c5c96efdd

-- Registration of usc:us:38:1789 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1789
