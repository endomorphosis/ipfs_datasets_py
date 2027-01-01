-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0055c4213398e13af4aed5f46283a43ad2c5766ddcfe8b62481116efd4d2dda4
-- 16 U.S.C. § 3507 (kernel_status=pass)
namespace c78d0be3a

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

def rule : ConstitutiveRule := { preamble := "No provision of this chapter", verb := "shall be construed", complement := "to invalidate any provision of State or local law unless there is a direct conflict between such provision and the law of the State, or political subdivision of the State, so that the two cannot be reconciled or consistently stand together", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3829 :
    readConstitutive rule = ("No provision of this chapter", "shall be construed", "to invalidate any provision of State or local law unless there is a direct conflict between such provision and the law of the State, or political subdivision of the State, so that the two cannot be reconciled or consistently stand together", [], ["this chapter"]) := rfl

#print axioms shardTransport3829
end c78d0be3a

-- Original draft: clause:sha256:42b69aff2aab46d99a6c71c2dae18d8ba0c66b7bf7a7390fc7c3528be4d0a4e3
-- 16 U.S.C. § 3507 (kernel_status=pass)
namespace cbe5556ce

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter", action := "in", object := "none_way_be_interpreted", conditions := ["adjunct_state_s_right", "recipient_interfere", "recipient_protect_rehabilitate_preserve_plus_restore_lands"], exceptions := [], temporal := ["within_its_established_boundary"] }

theorem shardTransport3830 :
    readRule rule = ("O", "this_chapter",
      "in", "none_way_be_interpreted",
      ["adjunct_state_s_right", "recipient_interfere", "recipient_protect_rehabilitate_preserve_plus_restore_lands"], [],
      ["within_its_established_boundary"]) := rfl

#print axioms shardTransport3830
end cbe5556ce

-- Original draft: clause:sha256:c4cf77b907afbe1f077477e1e45ae209b231e754ee64ad3095441a42e58263c4
-- 16 U.S.C. § 3507 (kernel_status=pass)
namespace c9d10a6d9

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be construed", complement := "as indicating an intent on the part of the Congress to change the existing relationship of other Federal laws to the law of a State, or a political subdivision of a State, or to relieve any person of any obligation imposed by any law of any State, or political subdivision of a State", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3828 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be construed", "as indicating an intent on the part of the Congress to change the existing relationship of other Federal laws to the law of a State, or a political subdivision of a State, or to relieve any person of any obligation imposed by any law of any State, or political subdivision of a State", [], ["this chapter"]) := rfl

#print axioms shardTransport3828
end c9d10a6d9

-- Registration of usc:us:16:3507 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3507
