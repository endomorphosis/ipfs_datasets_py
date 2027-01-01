-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5eb8764a12e788dabae63fd2c5208a59918b8050b704c7a80afbb70503435007
-- 42 U.S.C. § 7301 (kernel_status=pass)
namespace cf3a3f86d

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "affect", object := "validity_of_any_draft_environmental_impact_statement_published", conditions := ["actor_qualifier_of_functions_under_subchapters_iii_plus_iv_of_this_chapter"], exceptions := [], temporal := ["before_october_1_1977"] }

theorem shardTransport34871 :
    readRule rule = ("F", "transfer",
      "affect", "validity_of_any_draft_environmental_impact_statement_published",
      ["actor_qualifier_of_functions_under_subchapters_iii_plus_iv_of_this_chapter"], [],
      ["before_october_1_1977"]) := rfl

#print axioms shardTransport34871
end cf3a3f86d

-- Registration of usc:us:42:7301 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7301
