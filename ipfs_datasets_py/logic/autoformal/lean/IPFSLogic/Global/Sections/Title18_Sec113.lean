-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6adcc43137e1d8c8b1a3588b168bd13595ab57a772d1eb195dc73904e92be4cf
-- 18 U.S.C. § 113 (kernel_status=pass)
namespace c2dba9ba0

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_inside_the_special_maritime_plus_territorial_jurisdiction", action := "be_punished", object := "asm_follows_1_assault", conditions := ["actor_qualifier_of_the_united_states_ism_guilty_of_an_assault", "adjunct_intent", "cross_reference_this_title", "manner_fine", "purpose_non_more_thanm_20_years_alt_both", "recipient_commit_murder_alt_a_violation_of_section_2241_alt_2242", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "whoever_inside_the_special_maritime_plus_territorial_jurisdiction",
      "be_punished", "asm_follows_1_assault",
      ["actor_qualifier_of_the_united_states_ism_guilty_of_an_assault", "adjunct_intent", "cross_reference_this_title", "manner_fine", "purpose_non_more_thanm_20_years_alt_both", "recipient_commit_murder_alt_a_violation_of_section_2241_alt_2242", "scope_a"], [],
      []) := rfl

#print axioms shardTransport131
end c2dba9ba0

-- Registration of usc:us:18:113 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec113
