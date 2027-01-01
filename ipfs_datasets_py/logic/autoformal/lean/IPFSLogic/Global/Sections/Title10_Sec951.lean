-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d6539ec8e0899366f34386906b3cd13a384ff490a2598fe8f8b4698bc40f9c9
-- 10 U.S.C. § 951 (kernel_status=pass)
namespace c61615de2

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary concerned", verb := "shall", items := ["(1) designate an officer for each armed force under his jurisdiction to administer military correctional facilities established under this chapter", "(2) provide for the education, training, rehabilitation, and welfare of offenders confined in a military correctional facility of his department", "(3) provide for the organization and equipping of offenders selected for training with a view to their honorable restoration to duty or possible reenlistment"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport13549 :
    readEnumerated rule = ("The Secretary concerned", "shall", ["(1) designate an officer for each armed force under his jurisdiction to administer military correctional facilities established under this chapter", "(2) provide for the education, training, rehabilitation, and welfare of offenders confined in a military correctional facility of his department", "(3) provide for the organization and equipping of offenders selected for training with a view to their honorable restoration to duty or possible reenlistment"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport13549
end c61615de2

-- Original draft: clause:sha256:4294a88b22c3b680d194614073ac2d3f217e691194ca7985511d6a1a6128ecf9
-- 10 U.S.C. § 951 (kernel_status=pass)
namespace c596eb276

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "usefully", object := "employ_those_offenders", conditions := ["adjunct_76fc96772daf", "locative_d0c8f9d208e5", "object_qualifier_60d913e5503e", "purpose_46acff763a08", "purpose_cc39b30afc41", "recipient_2d89f31929be", "recipient_54ebea7ab425", "recipient_c0a3c1123bdc", "unclassified_prefix_a89bb1759577"], exceptions := [], temporal := [] }

theorem shardTransport13551 :
    readRule rule = ("O", "officer",
      "usefully", "employ_those_offenders",
      ["adjunct_76fc96772daf", "locative_d0c8f9d208e5", "object_qualifier_60d913e5503e", "purpose_46acff763a08", "purpose_cc39b30afc41", "recipient_2d89f31929be", "recipient_54ebea7ab425", "recipient_c0a3c1123bdc", "unclassified_prefix_a89bb1759577"], [],
      []) := rfl

#print axioms shardTransport13551
end c596eb276

-- Original draft: clause:sha256:6738e074316016a63d513be004ad76852346a468457a35f84a86f98c481ef14c
-- 10 U.S.C. § 951 (kernel_status=pass)
namespace c364fef3f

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

def rule : CanonicalRule := { modality := "P", actor := "secretaries_concerned", action := "provide", object := "establishment_of_such_military_correctional_facilities", conditions := ["object_qualifier_asm_arem_necessary", "purpose_confinement_of_offenders_against_chapter_47_of_this_title", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport13548 :
    readRule rule = ("P", "secretaries_concerned",
      "provide", "establishment_of_such_military_correctional_facilities",
      ["object_qualifier_asm_arem_necessary", "purpose_confinement_of_offenders_against_chapter_47_of_this_title", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport13548
end c364fef3f

-- Registration of usc:us:10:951 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec951
