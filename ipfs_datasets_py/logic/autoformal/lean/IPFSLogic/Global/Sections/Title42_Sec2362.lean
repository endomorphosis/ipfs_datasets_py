-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30e98d7b46034d125453a91edccd8a51e7e938fb609bcac554f1dcfa7701d8a6
-- 42 U.S.C. § 2362 (kernel_status=pass)
namespace c9ffb41ad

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "sell", object := "any_notes_plus_mortgages_acquired_under_subsections_a_plus_c", conditions := ["actor_qualifier_of_notes_plus_mortgages_the_commission", "adjunct_terms_set", "manner_commission", "object_qualifier_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19264 :
    readRule rule = ("P", "sale",
      "sell", "any_notes_plus_mortgages_acquired_under_subsections_a_plus_c",
      ["actor_qualifier_of_notes_plus_mortgages_the_commission", "adjunct_terms_set", "manner_commission", "object_qualifier_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19264
end c9ffb41ad

-- Registration of usc:us:42:2362 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2362
