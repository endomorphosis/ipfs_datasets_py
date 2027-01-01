-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1600g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2986e3b745d8dd191229f1b63c629d9f5149c2ecc50cbd28b46a359e60a1108c
-- 43 U.S.C. § 1600g (kernel_status=pass)
namespace cf6e93fdb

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

def rule : ConstitutiveRule := { preamble := "Furthermore, nothing contained in this chapter", verb := "shall be construed", complement := "as indicating an intent on the part of the Congress to change the existing relationship of other Federal laws to the law of a State, or a political subdivision of a State, or to relieve any person of any obligation imposed by any law of any State, tribe, or political subdivision of a State", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport491 :
    readConstitutive rule = ("Furthermore, nothing contained in this chapter", "shall be construed", "as indicating an intent on the part of the Congress to change the existing relationship of other Federal laws to the law of a State, or a political subdivision of a State, or to relieve any person of any obligation imposed by any law of any State, tribe, or political subdivision of a State", [], ["this chapter"]) := rfl

#print axioms shardTransport491
end cf6e93fdb

-- Original draft: clause:sha256:43138937f1c78c377422772de3c56e46ec6f87c92c88995df9c3e4283de26b69
-- 43 U.S.C. § 1600g (kernel_status=pass)
namespace cbe152ac1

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be construed", complement := "to alter, amend, repeal, modify, interpret, or be in conflict with the provisions of the Colorado River Compact ( ), the Upper Colorado River Basin Compact ( ), the Water Treaty of 1944 with the United Mexican States (Treaty Series 944, ), the Flood Control Act of 1944 ( ), the decree entered by the Supreme Court of the United States in Arizona v", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport490 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be construed", "to alter, amend, repeal, modify, interpret, or be in conflict with the provisions of the Colorado River Compact ( ), the Upper Colorado River Basin Compact ( ), the Water Treaty of 1944 with the United Mexican States (Treaty Series 944, ), the Flood Control Act of 1944 ( ), the decree entered by the Supreme Court of the United States in Arizona v", [], ["this chapter"]) := rfl

#print axioms shardTransport490
end cbe152ac1

-- Original draft: clause:sha256:c4e066677b247ec5f969012b3164c922d985dc2ccfd4c4aaa73be2cf3f691a6a
-- 43 U.S.C. § 1600g (kernel_status=pass)
namespace caf7df1da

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter", action := "in", object := "none_way_be_interpreted", conditions := ["adjunct_state_s_alt_tribe_s_right", "recipient_interfere", "recipient_protect_rehabilitate_preserve_plus_restore_lands"], exceptions := [], temporal := ["within_its_established_boundary"] }

theorem shardTransport493 :
    readRule rule = ("O", "this_chapter",
      "in", "none_way_be_interpreted",
      ["adjunct_state_s_alt_tribe_s_right", "recipient_interfere", "recipient_protect_rehabilitate_preserve_plus_restore_lands"], [],
      ["within_its_established_boundary"]) := rfl

#print axioms shardTransport493
end caf7df1da

-- Original draft: clause:sha256:e997a823318226a5441210825e43c1a05b414bea2b8e1bb8e54ecde8d28d4b00
-- 43 U.S.C. § 1600g (kernel_status=pass)
namespace cbbc9ce6d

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

def rule : ConstitutiveRule := { preamble := "No provision of this chapter", verb := "shall be construed", complement := "to invalidate any provision of State, tribal, or local law unless there is a direct conflict between such provision and the law of the State, or political subdivision of the State or tribe, so that the two cannot be reconciled or consistently stand together", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport492 :
    readConstitutive rule = ("No provision of this chapter", "shall be construed", "to invalidate any provision of State, tribal, or local law unless there is a direct conflict between such provision and the law of the State, or political subdivision of the State or tribe, so that the two cannot be reconciled or consistently stand together", [], ["this chapter"]) := rfl

#print axioms shardTransport492
end cbbc9ce6d

-- Registration of usc:us:43:1600g is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1600g
