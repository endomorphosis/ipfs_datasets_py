-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec42304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c78a240564856fcbd3b4be688eaa39c04f32b2a87c75c47c61c8e44c000e2277
-- 46 U.S.C. § 42304 (kernel_status=pass)
namespace cca0ec676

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "such_action", conditions := ["condition_bbbc8ac42ab7", "recipient_65b6a341c8b4", "recipient_6ec15d75af97", "recipient_9075049b2138", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1126 :
    readRule rule = ("O", "commission",
      "take", "such_action",
      ["condition_bbbc8ac42ab7", "recipient_65b6a341c8b4", "recipient_6ec15d75af97", "recipient_9075049b2138", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1126
end cca0ec676

-- Original draft: clause:sha256:c9e4adc0575852715d964e4bda29c5973cfda578dfc00994e78c12b56244faec
-- 46 U.S.C. § 42304 (kernel_status=pass)
namespace ce90103b5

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "consult", object := "with_seek_the_cooperation_of_alt_make_recommendations", conditions := ["cross_reference_a", "recipient_other_appropriate_agencies_of_the_united_states_government_prior", "recipient_taking_any_action", "scope_b", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport1127 :
    readRule rule = ("P", "commission",
      "consult", "with_seek_the_cooperation_of_alt_make_recommendations",
      ["cross_reference_a", "recipient_other_appropriate_agencies_of_the_united_states_government_prior", "recipient_taking_any_action", "scope_b", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport1127
end ce90103b5

-- Registration of usc:us:46:42304 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec42304
