-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e95b78f3b3c6848fd5ce858226781fe3ea85358eaff17ec2b4e1c351f78f9d18
-- 45 U.S.C. § 353 (kernel_status=pass)
namespace ca732083d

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_a", object := "qualified_employee", conditions := ["adjunct_0b84f473fa9c", "condition_16c08b6deed8", "condition_3130959c9465", "condition_ca5b910b60f7", "locative_25dbf1af4ee5", "locative_270221072d73", "locative_7cd1da9a7525", "purpose_6e302933e92e", "recipient_091c49a9d8ff", "recipient_80f855c89fde", "recipient_e334801ed09b"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("O", "employee",
      "be_a", "qualified_employee",
      ["adjunct_0b84f473fa9c", "condition_16c08b6deed8", "condition_3130959c9465", "condition_ca5b910b60f7", "locative_25dbf1af4ee5", "locative_270221072d73", "locative_7cd1da9a7525", "purpose_6e302933e92e", "recipient_091c49a9d8ff", "recipient_80f855c89fde", "recipient_e334801ed09b"], [],
      []) := rfl

#print axioms shardTransport597
end ca732083d

-- Registration of usc:us:45:353 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec353
