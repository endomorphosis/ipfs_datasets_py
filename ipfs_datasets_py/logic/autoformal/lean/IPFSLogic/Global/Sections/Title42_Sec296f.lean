-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec296f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2028da673bd384af7d5f43877cac28ac7929e008a2d65275ba5440eb5c70f1d2
-- 42 U.S.C. § 296f (kernel_status=pass)
namespace c51f0133f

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subchapter", "locative_relation", "manner_secretary", "recipient_any_of_the_authorities_under_this_subchapter", "recipient_provide_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport24038 :
    readRule rule = ("P", "funds_appropriated",
      "be_used", "used",
      ["actor_qualifier_under_this_subchapter", "locative_relation", "manner_secretary", "recipient_any_of_the_authorities_under_this_subchapter", "recipient_provide_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport24038
end c51f0133f

-- Registration of usc:us:42:296f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec296f
