-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b030c3d9b86cc50a835ab7ae47e14c4d274f1bbdcfb918c4c892e9278f12d4
-- 46 U.S.C. § 12503 (kernel_status=pass)
namespace ce463132c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "information_under_conditions_plus", conditions := ["discourse_also", "locative_manner_plus_form_prescribed", "manner_secretary", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c_of_this_section"], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("P", "secretary",
      "accept", "information_under_conditions_plus",
      ["discourse_also", "locative_manner_plus_form_prescribed", "manner_secretary", "scope_b"], ["exception_exceptm_asm_provided_in_subsection_c_of_this_section"],
      []) := rfl

#print axioms shardTransport326
end ce463132c

-- Original draft: clause:sha256:54bbb55d3c44f7d1c005df5e4df7fb4a7f65948336f447375b89b249c5818128
-- 46 U.S.C. § 12503 (kernel_status=pass)
namespace c6f52604e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) retain information on a vessel with a preferred mortgage under that is no longer titled in a State making information available to the Secretary under this chapter until the mortgage is discharged or the vessel is sold", "(2) accept information under only if that information cannot be provided to a State"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport327 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) retain information on a vessel with a preferred mortgage under that is no longer titled in a State making information available to the Secretary under this chapter until the mortgage is discharged or the vessel is sold", "(2) accept information under only if that information cannot be provided to a State"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport327
end c6f52604e

-- Registration of usc:us:46:12503 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12503
