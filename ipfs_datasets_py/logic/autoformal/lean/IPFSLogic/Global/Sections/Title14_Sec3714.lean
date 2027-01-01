-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44464c738b62c6354b3eec36a98c08557b2ee0e40f109051923437a095811a81
-- 14 U.S.C. § 3714 (kernel_status=pass)
namespace c6dc1a676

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

def rule : CanonicalRule := { modality := "P", actor := "initial_period", action := "be_divided", object := "into_two_successive_annual_periods", conditions := ["actor_qualifier_c9d3d96f321e", "adjunct_755f163d4c52", "locative_603881ae926e", "object_qualifier_7dd3cca5f687", "recipient_f537c0d1732a"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("P", "initial_period",
      "be_divided", "into_two_successive_annual_periods",
      ["actor_qualifier_c9d3d96f321e", "adjunct_755f163d4c52", "locative_603881ae926e", "object_qualifier_7dd3cca5f687", "recipient_f537c0d1732a"], [],
      []) := rfl

#print axioms shardTransport790
end c6dc1a676

-- Registration of usc:us:14:3714 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3714
