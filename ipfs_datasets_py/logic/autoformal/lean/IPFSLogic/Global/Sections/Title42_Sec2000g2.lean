-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000g2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2431f8e9cc7c659b3475633ee7aee748c9c27c35dd65e39bd376a6e2ee1d0064
-- 42 U.S.C. § 2000g-2 (kernel_status=pass)
namespace c5fd13bdc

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "engage", object := "in_the_performance", conditions := ["actor_qualifier_dcc2514759a7", "adjunct_8a8d47eb678d", "locative_270e252c5aed", "locative_29cf7df782d7", "object_qualifier_ea883b636532"], exceptions := [], temporal := [] }

theorem shardTransport18057 :
    readRule rule = ("F", "officer_alt_employee",
      "engage", "in_the_performance",
      ["actor_qualifier_dcc2514759a7", "adjunct_8a8d47eb678d", "locative_270e252c5aed", "locative_29cf7df782d7", "object_qualifier_ea883b636532"], [],
      []) := rfl

#print axioms shardTransport18057
end c5fd13bdc

-- Registration of usc:us:42:2000g-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000g2
