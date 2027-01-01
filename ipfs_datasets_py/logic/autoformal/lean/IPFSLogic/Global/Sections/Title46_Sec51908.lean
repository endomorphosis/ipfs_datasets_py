-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a4bfe573b067a2915f29115efb043ed52b464743751b88a1bf803a841983f2e
-- 46 U.S.C. § 51908 (kernel_status=pass)
namespace c13d0cb17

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "manufacture", object := "sell_possess_alt_display_a_decoration_alt_medal_provided", conditions := ["locative_this_chapter", "purpose_for", "scope_a", "scope_prohibition"], exceptions := ["exception_exceptm_asm_authorized_by_this_chapter_alt_the_secretary_of_transportation"], temporal := [] }

theorem shardTransport1753 :
    readRule rule = ("F", "person",
      "manufacture", "sell_possess_alt_display_a_decoration_alt_medal_provided",
      ["locative_this_chapter", "purpose_for", "scope_a", "scope_prohibition"], ["exception_exceptm_asm_authorized_by_this_chapter_alt_the_secretary_of_transportation"],
      []) := rfl

#print axioms shardTransport1753
end c13d0cb17

-- Registration of usc:us:46:51908 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51908
