-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9278
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c8d9c55e9dd99735e6f98da7c1ac9b63b888a6be286e70bd0458a93b2ee6558
-- 10 U.S.C. § 9278 (kernel_status=pass)
namespace cc8c1a532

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "spend", object := "from_any_appropriation", conditions := ["actor_qualifier_of_the_air_force", "purpose_contingent_expenses_of_the_department_of_the_air_force_amounts_necessary", "recipient_provide_medals_plus_devices_under_sections_9271_9272_c57c913b"], exceptions := [], temporal := [] }

theorem shardTransport12986 :
    readRule rule = ("P", "secretary",
      "spend", "from_any_appropriation",
      ["actor_qualifier_of_the_air_force", "purpose_contingent_expenses_of_the_department_of_the_air_force_amounts_necessary", "recipient_provide_medals_plus_devices_under_sections_9271_9272_c57c913b"], [],
      []) := rfl

#print axioms shardTransport12986
end cc8c1a532

-- Registration of usc:us:10:9278 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9278
