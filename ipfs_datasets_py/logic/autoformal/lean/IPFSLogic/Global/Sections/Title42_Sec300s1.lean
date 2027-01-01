-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300s1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a4e497dea28ced070c42215ca5541b9de47d1efced2609d6eefc7e517523fc3
-- 42 U.S.C. § 300s-1 (kernel_status=pass)
namespace c18185ac4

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "be_filed", object := "filed", conditions := ["condition_cond_two_alt_more_entities_join_in_a_project", "manner_all_of_them", "manner_any_of_such_entities_alt", "purpose_such_project"], exceptions := [], temporal := [] }

theorem shardTransport27053 :
    readRule rule = ("P", "application",
      "be_filed", "filed",
      ["condition_cond_two_alt_more_entities_join_in_a_project", "manner_all_of_them", "manner_any_of_such_entities_alt", "purpose_such_project"], [],
      []) := rfl

#print axioms shardTransport27053
end c18185ac4

-- Registration of usc:us:42:300s-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300s1
