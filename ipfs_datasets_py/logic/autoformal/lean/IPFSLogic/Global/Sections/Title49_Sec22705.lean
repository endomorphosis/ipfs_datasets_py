-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:466729a2247af684a61a5dff5169a671c185ddc775a6e117597bf57763cc2a1a
-- 49 U.S.C. § 22705 (kernel_status=pass)
namespace cda95feb1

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "contain", object := "a_a_description", conditions := ["actor_qualifier_of_rail_capital_projects", "object_qualifier_of_the_anticipated_public_plus_private_benefits_of_3e677b09", "purpose_projects_plus_ii_the_public_benefits", "scope_2", "scope_project_list_content"], exceptions := [], temporal := [] }

theorem shardTransport2135 :
    readRule rule = ("O", "list",
      "contain", "a_a_description",
      ["actor_qualifier_of_rail_capital_projects", "object_qualifier_of_the_anticipated_public_plus_private_benefits_of_3e677b09", "purpose_projects_plus_ii_the_public_benefits", "scope_2", "scope_project_list_content"], [],
      []) := rfl

#print axioms shardTransport2135
end cda95feb1

-- Registration of usc:us:49:22705 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22705
