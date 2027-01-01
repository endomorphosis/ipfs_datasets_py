-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:deeb345f92037549c67c445202ba59dcc9d0e93392751a45521e93eacfb67976
-- 7 U.S.C. § 7652 (kernel_status=pass)
namespace c184adfeb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "be_the", object := "principal_official", conditions := ["locative_executive_branch_responsible", "purpose_coordinating_all_federal_research_plus_extension_activities_related", "recipient_food_plus_agricultural_sciences"], exceptions := [], temporal := [] }

theorem shardTransport9559 :
    readRule rule = ("O", "secretary_of_agriculture",
      "be_the", "principal_official",
      ["locative_executive_branch_responsible", "purpose_coordinating_all_federal_research_plus_extension_activities_related", "recipient_food_plus_agricultural_sciences"], [],
      []) := rfl

#print axioms shardTransport9559
end c184adfeb

-- Registration of usc:us:7:7652 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7652
