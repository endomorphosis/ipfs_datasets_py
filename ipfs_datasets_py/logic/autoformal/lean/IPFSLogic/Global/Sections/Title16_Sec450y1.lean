-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450y1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba268c25fda9804e10a6659865c76cc9f2daf08b03e1735e8e1b91df5662bc8c
-- 16 U.S.C. § 450y-1 (kernel_status=pass)
namespace c6b2080fa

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

def rule : CanonicalRule := { modality := "O", actor := "national_park_service_under_the_direction", action := "promote", object := "plus_regulate_the_use_of_the_coronado_national_memorial", conditions := ["actor_qualifier_of_the_secretary_of_the_interior", "purpose_benefit_plus_enjoyment_of_the_people_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport6760 :
    readRule rule = ("O", "national_park_service_under_the_direction",
      "promote", "plus_regulate_the_use_of_the_coronado_national_memorial",
      ["actor_qualifier_of_the_secretary_of_the_interior", "purpose_benefit_plus_enjoyment_of_the_people_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport6760
end c6b2080fa

-- Registration of usc:us:16:450y-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450y1
