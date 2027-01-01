-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b80b47233dcf2a0e7def361c38725003a14b1775d94eb1f9e2b8e044b5dadd7
-- 10 U.S.C. § 9320 (kernel_status=pass)
namespace c3e90e9fb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "retire", object := "officer_specified", conditions := ["actor_qualifier_of_the_air_force", "locative_subsection_b_whomarker_hasm_more_thanm_30_years_4dd3403a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13009 :
    readRule rule = ("P", "secretary",
      "retire", "officer_specified",
      ["actor_qualifier_of_the_air_force", "locative_subsection_b_whomarker_hasm_more_thanm_30_years_4dd3403a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13009
end c3e90e9fb

-- Registration of usc:us:10:9320 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9320
