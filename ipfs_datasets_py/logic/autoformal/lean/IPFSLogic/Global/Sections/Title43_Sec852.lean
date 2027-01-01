-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41f1b87a44260a791d3773ff9b4bb9e2ffa5ea0ba2212cd34d6f38eadd42ea23
-- 43 U.S.C. § 852 (kernel_status=pass)
namespace caf5e7078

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "asm_of_the_date_of_application", conditions := ["purpose_purposes_of_this_section_of_the_mineral_character_of_lands_lost", "purpose_selection_plus_upon_the_basis_of_the_best_5ceb9f71", "recipient_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2532 :
    readRule rule = ("O", "determination",
      "be_made", "asm_of_the_date_of_application",
      ["purpose_purposes_of_this_section_of_the_mineral_character_of_lands_lost", "purpose_selection_plus_upon_the_basis_of_the_best_5ceb9f71", "recipient_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2532
end caf5e7078

-- Registration of usc:us:43:852 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec852
