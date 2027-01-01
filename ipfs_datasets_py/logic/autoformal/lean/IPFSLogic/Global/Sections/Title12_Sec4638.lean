-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4638
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b81081472d5e3676dbf51766c0d3ec30b824594c26eff45f908a81f8de949cc
-- 12 U.S.C. § 4638 (kernel_status=pass)
namespace c586e5191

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

def rule : CanonicalRule := { modality := "F", actor := "this_chapter", action := "create", object := "any_private_right_of_action", conditions := ["adjunct_alt_impair_any_existing_private_right_of_action_under_other_applicable_law", "adjunct_behalf_of_any_person_against_a_regulated_entity_b0d26fad"], exceptions := [], temporal := [] }

theorem shardTransport6519 :
    readRule rule = ("F", "this_chapter",
      "create", "any_private_right_of_action",
      ["adjunct_alt_impair_any_existing_private_right_of_action_under_other_applicable_law", "adjunct_behalf_of_any_person_against_a_regulated_entity_b0d26fad"], [],
      []) := rfl

#print axioms shardTransport6519
end c586e5191

-- Registration of usc:us:12:4638 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4638
