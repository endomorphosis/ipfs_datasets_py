-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50dbe10ef5f2c08073b365abbe5badd4aba0ba8a900a83bc3de6349745b7ca70
-- 22 U.S.C. § 3821 (kernel_status=pass)
namespace c76091a9a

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_exception", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_of_public_vessels_of_all_nations_vessels_323715b3", "actor_qualifier_of_private_vessels_merely_transiting_the_panama_canal", "object_qualifier_of_hulls_boilers_machinery_equipment_plus_passenger_accommodations", "recipient_annual_inspection"], exceptions := [], temporal := [] }

theorem shardTransport4121 :
    readRule rule = ("O", "with_the_exception",
      "be_subject", "subject",
      ["actor_coordination_plus_of_public_vessels_of_all_nations_vessels_323715b3", "actor_qualifier_of_private_vessels_merely_transiting_the_panama_canal", "object_qualifier_of_hulls_boilers_machinery_equipment_plus_passenger_accommodations", "recipient_annual_inspection"], [],
      []) := rfl

#print axioms shardTransport4121
end c76091a9a

-- Registration of usc:us:22:3821 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3821
