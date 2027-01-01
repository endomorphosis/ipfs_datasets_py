-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7460
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49916a9b98c7ca46a0066c71a9531377f4b73a46d6a2b0b077be17b8bb018c2f
-- 26 U.S.C. § 7460 (kernel_status=pass)
namespace ccbae6d81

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

def rule : CanonicalRule := { modality := "O", actor := "hearings", action := "make", object := "report_of_any_such_determination", conditions := ["actor_coordination_determinations_plus_reports_a_division", "object_qualifier_whichm_constitutes_its_final_disposition_of_the_proceeding", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10031 :
    readRule rule = ("O", "hearings",
      "make", "report_of_any_such_determination",
      ["actor_coordination_determinations_plus_reports_a_division", "object_qualifier_whichm_constitutes_its_final_disposition_of_the_proceeding", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10031
end ccbae6d81

-- Registration of usc:us:26:7460 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7460
