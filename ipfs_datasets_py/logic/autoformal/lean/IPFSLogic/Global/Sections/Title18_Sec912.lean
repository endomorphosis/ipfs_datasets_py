-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49b617f90a5b58ea1acfaa7200ad271bbab0f76526c381e8d891a48120805914
-- 18 U.S.C. § 912 (kernel_status=pass)
namespace cdd6ae04d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_alt_officer_thereof", "actor_qualifier_falsely_assumes_alt_pretends_toward_be_an_officer_d4911d2a", "actor_qualifier_plus_acts_asm_such_alt", "cross_reference_this_title", "locative_such_pretended_character_demands_alt_obtains_any_money_5573d00b", "object_qualifier_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport3279 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_alt_officer_thereof", "actor_qualifier_falsely_assumes_alt_pretends_toward_be_an_officer_d4911d2a", "actor_qualifier_plus_acts_asm_such_alt", "cross_reference_this_title", "locative_such_pretended_character_demands_alt_obtains_any_money_5573d00b", "object_qualifier_alt_both"], [],
      []) := rfl

#print axioms shardTransport3279
end cdd6ae04d

-- Registration of usc:us:18:912 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec912
