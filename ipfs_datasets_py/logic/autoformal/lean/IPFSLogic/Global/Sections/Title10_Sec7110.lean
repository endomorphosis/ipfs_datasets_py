-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41db612e9ad093cd8729ad26cb1baa6978d76ea38d4cb3c3869c26ddac2d333f
-- 10 U.S.C. § 7110 (kernel_status=pass)
namespace c3eb3ef9b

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_one_half", action := "be_in", object := "regular_grade_above_brigadier_general", conditions := ["actor_qualifier_of_the_authorized_strength_in_general_officers_in_such_a_branch"], exceptions := [], temporal := [] }

theorem shardTransport10769 :
    readRule rule = ("P", "non_more_thanm_one_half",
      "be_in", "regular_grade_above_brigadier_general",
      ["actor_qualifier_of_the_authorized_strength_in_general_officers_in_such_a_branch"], [],
      []) := rfl

#print axioms shardTransport10769
end c3eb3ef9b

-- Registration of usc:us:10:7110 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7110
