-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9307c6feb220b6569b983bb19bf886da21c152a509f880577365e18d831ee27
-- 34 U.S.C. § 60909 (kernel_status=pass)
namespace c6e279699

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "coordinate", object := "their_case_file_review_alt_full_reinvestigation_such", conditions := ["actor_quantifier_bec1687971e3", "adjunct_bccfd2bfdc59", "locative_d8620e5d8d59", "object_qualifier_f2b9d5d17862", "unclassified_prefix_0779818ccebb"], exceptions := [], temporal := [] }

theorem shardTransport2625 :
    readRule rule = ("O", "agency",
      "coordinate", "their_case_file_review_alt_full_reinvestigation_such",
      ["actor_quantifier_bec1687971e3", "adjunct_bccfd2bfdc59", "locative_d8620e5d8d59", "object_qualifier_f2b9d5d17862", "unclassified_prefix_0779818ccebb"], [],
      []) := rfl

#print axioms shardTransport2625
end c6e279699

-- Registration of usc:us:34:60909 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60909
