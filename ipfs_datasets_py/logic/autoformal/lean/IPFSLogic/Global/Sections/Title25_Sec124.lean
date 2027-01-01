-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3447cc7e39dc960857bcfe101c986dd41087707d8bc084c73d3bbf2817526c6f
-- 25 U.S.C. § 124 (kernel_status=pass)
namespace c2c05b52a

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

def rule : CanonicalRule := { modality := "F", actor := "money", action := "be_expended", object := "from_tribal_funds_belonging", conditions := ["adjunct_specific_appropriation", "manner_congress", "recipient_five_civilized_tribes"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("F", "money",
      "be_expended", "from_tribal_funds_belonging",
      ["adjunct_specific_appropriation", "manner_congress", "recipient_five_civilized_tribes"], [],
      []) := rfl

#print axioms shardTransport13
end c2c05b52a

-- Registration of usc:us:25:124 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec124
