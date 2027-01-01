-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8262f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd0d7a66c65ac1255f40dc2c02446ed1deb70dc506bd88e12063f623e587249c
-- 42 U.S.C. § 8262f (kernel_status=pass)
namespace c180d7ac0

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

def rule : CanonicalRule := { modality := "F", actor := "such_reviews", action := "be_inconsistent", object := "with_the_performance_of_the", conditions := ["object_qualifier_required_duties_of_the_inspector_general_s_office"], exceptions := [], temporal := [] }

theorem shardTransport37771 :
    readRule rule = ("F", "such_reviews",
      "be_inconsistent", "with_the_performance_of_the",
      ["object_qualifier_required_duties_of_the_inspector_general_s_office"], [],
      []) := rfl

#print axioms shardTransport37771
end c180d7ac0

-- Registration of usc:us:42:8262f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8262f
