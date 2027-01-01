-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d35c704352aad8838796a19009f29d9062867fd774cbc94e53814a08fe4caf79
-- 10 U.S.C. § 7320 (kernel_status=pass)
namespace cb8008a75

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "retire", object := "officer_specified", conditions := ["actor_qualifier_of_the_army", "locative_subsection_b_whomarker_hasm_more_thanm_30_years_4dd3403a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10842 :
    readRule rule = ("P", "secretary",
      "retire", "officer_specified",
      ["actor_qualifier_of_the_army", "locative_subsection_b_whomarker_hasm_more_thanm_30_years_4dd3403a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10842
end cb8008a75

-- Registration of usc:us:10:7320 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7320
