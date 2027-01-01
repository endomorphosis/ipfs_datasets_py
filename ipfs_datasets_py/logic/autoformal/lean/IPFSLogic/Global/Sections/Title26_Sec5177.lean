-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5177
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:550f0af8f6eb51112251b0887db8484c6e32ee9300dc52def534108b752810f7
-- 26 U.S.C. § 5177 (kernel_status=pass)
namespace c9e5f783e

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

def rule : CanonicalRule := { modality := "O", actor := "general_provisions_relating_toward_bonds_the_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_section_5551", "manner_alt_given_under_sections_5173_plus_5175", "object_qualifier_required", "recipient_bonds", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6972 :
    readRule rule = ("O", "general_provisions_relating_toward_bonds_the_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_section_5551", "manner_alt_given_under_sections_5173_plus_5175", "object_qualifier_required", "recipient_bonds", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6972
end c9e5f783e

-- Registration of usc:us:26:5177 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5177
