-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:438cc990906b34a82fa5bb5e7e056cbe41387177f571a1c790459228270f615a
-- 18 U.S.C. § 1715 (kernel_status=pass)
namespace cf8fffa4f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_4b1d8f697117", "cross_reference_8b790b5dd78a", "manner_6b612ca20268", "manner_6fd71b2ab068", "manner_eb2ea835c63f", "object_qualifier_1168a910b831", "recipient_50edf9dfc185", "recipient_64dba9753cab", "recipient_cd5dcd51b3ab", "recipient_ee8ce033b15d"], exceptions := [], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_4b1d8f697117", "cross_reference_8b790b5dd78a", "manner_6b612ca20268", "manner_6fd71b2ab068", "manner_eb2ea835c63f", "object_qualifier_1168a910b831", "recipient_50edf9dfc185", "recipient_64dba9753cab", "recipient_cd5dcd51b3ab", "recipient_ee8ce033b15d"], [],
      []) := rfl

#print axioms shardTransport426
end cf8fffa4f

-- Original draft: clause:sha256:d1ef98f975a480c8439cd7b256995be8c2ad46305810ee0ec2668485e5ff7070
-- 18 U.S.C. § 1715 (kernel_status=pass)
namespace c5805f988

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

def rule : CanonicalRule := { modality := "F", actor := "pistols", action := "be_deposited", object := "in_alt_carried", conditions := ["actor_coordination_revolvers_plus_other_firearms_capable_of_being_concealed_7ed78729", "manner_any_officer_alt_employee_of_the_postal_service", "manner_mails_alt_delivered"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("F", "pistols",
      "be_deposited", "in_alt_carried",
      ["actor_coordination_revolvers_plus_other_firearms_capable_of_being_concealed_7ed78729", "manner_any_officer_alt_employee_of_the_postal_service", "manner_mails_alt_delivered"], [],
      []) := rfl

#print axioms shardTransport425
end c5805f988

-- Registration of usc:us:18:1715 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1715
