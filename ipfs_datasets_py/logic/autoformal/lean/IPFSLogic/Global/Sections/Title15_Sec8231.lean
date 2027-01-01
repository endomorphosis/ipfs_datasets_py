-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f62a59b272584e9d8bb766464db0637b376ca85457cdef561f1e6cd04363424
-- 15 U.S.C. § 8231 (kernel_status=pass)
namespace cea6fc251

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter or the amendments made by this subtitle", verb := "shall be construed", complement := "to modify, impair, or supersede the application of the antitrust laws", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport10241 :
    readConstitutive rule = ("Nothing in this chapter or the amendments made by this subtitle", "shall be construed", "to modify, impair, or supersede the application of the antitrust laws", [], ["this chapter"]) := rfl

#print axioms shardTransport10241
end cea6fc251

-- Original draft: clause:sha256:85aad07a777be1fa1c57f4f4658370c5da7a8b4a9aac6c5d384f647a0081a342
-- 15 U.S.C. § 8231 (kernel_status=pass)
namespace cc34b7f00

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

def rule : CanonicalRule := { modality := "O", actor := "any_implied_alt_actual_conflict_between_this_chapter_plus_any_amendments_toward_this_chapter_plus_the_antitrust_laws", action := "be_resolved", object := "in_favor_of_the_operation_of_the_antitrust_laws", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10242 :
    readRule rule = ("O", "any_implied_alt_actual_conflict_between_this_chapter_plus_any_amendments_toward_this_chapter_plus_the_antitrust_laws",
      "be_resolved", "in_favor_of_the_operation_of_the_antitrust_laws",
      [], [],
      []) := rfl

#print axioms shardTransport10242
end cc34b7f00

-- Registration of usc:us:15:8231 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8231
