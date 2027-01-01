-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:586ee5c25b6da1679b657a6183e51069bd201674fab2c66555f86416573cbbc9
-- 40 U.S.C. § 6910 (kernel_status=pass)
namespace cb91a5466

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_necessary_toward_meet_lease_plus_other_obligations", action := "be_appropriated", object := "appropriated", conditions := ["actor_qualifier_including_maintenance_requirements_incurred_by_the_secretary_of_99fa9bf4", "recipient_secretary_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("P", "amounts_necessary_toward_meet_lease_plus_other_obligations",
      "be_appropriated", "appropriated",
      ["actor_qualifier_including_maintenance_requirements_incurred_by_the_secretary_of_99fa9bf4", "recipient_secretary_of_transportation"], [],
      []) := rfl

#print axioms shardTransport1227
end cb91a5466

-- Registration of usc:us:40:6910 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6910
