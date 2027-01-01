-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bbbbb38071392860d9773897b046ff38462d210a65d8988b79bbcc1b64a7363
-- 42 U.S.C. § 1862f (kernel_status=pass)
namespace ce34ed4dd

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "encourage", object := "formation_of_consortia", conditions := ["object_qualifier_thatm_include_research_universities_two_year_plus_four_5321ab87", "unclassified_prefix_in_foundation_programs_making_grants_toward_research_centers"], exceptions := [], temporal := [] }

theorem shardTransport16192 :
    readRule rule = ("O", "director",
      "encourage", "formation_of_consortia",
      ["object_qualifier_thatm_include_research_universities_two_year_plus_four_5321ab87", "unclassified_prefix_in_foundation_programs_making_grants_toward_research_centers"], [],
      []) := rfl

#print axioms shardTransport16192
end ce34ed4dd

-- Registration of usc:us:42:1862f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862f
