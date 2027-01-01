-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:225217b24dfc095ef6f596dd19cf7874e441e3311ca79d06ea370c9d105daec3
-- 37 U.S.C. § 417 (kernel_status=pass)
namespace cf8255351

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_6a3471b15b75", "condition_d8709d61d71f", "object_qualifier_fbdbd0356c5e", "purpose_26cbd227925b", "recipient_e9ed2271fd5f"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_6a3471b15b75", "condition_d8709d61d71f", "object_qualifier_fbdbd0356c5e", "purpose_26cbd227925b", "recipient_e9ed2271fd5f"], [],
      []) := rfl

#print axioms shardTransport709
end cf8255351

-- Original draft: clause:sha256:68bc0c98852bc0b6cbc102697dfd76431a1592c19ad8afb20918554a1882d372
-- 37 U.S.C. § 417 (kernel_status=pass)
namespace c2db1d1a0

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

def rule : ConstitutiveRule := { preamble := "For purposes of sections 415 and 416 of this title, a period for which an officer of an armed force, while employed as a National Guard technician, is required to wear a uniform under", verb := "shall be treated", complement := "as a period of active duty (other than for training)", scope := ["(d)", "(1)"], crossRefs := ["this title"] }

theorem shardTransport711 :
    readConstitutive rule = ("For purposes of sections 415 and 416 of this title, a period for which an officer of an armed force, while employed as a National Guard technician, is required to wear a uniform under", "shall be treated", "as a period of active duty (other than for training)", ["(d)", "(1)"], ["this title"]) := rfl

#print axioms shardTransport711
end c2db1d1a0

-- Original draft: clause:sha256:7d55137d60a250ea45ff0ec71d57a274e3534280aa456f06ad3c80ca85d0254b
-- 37 U.S.C. § 417 (kernel_status=pass)
namespace c4c19fb20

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_b0427f28a483", "condition_07166f740022", "object_qualifier_fbdbd0356c5e", "recipient_7f5f2f20f8ca", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_his_department"] }

theorem shardTransport708 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_b0427f28a483", "condition_07166f740022", "object_qualifier_fbdbd0356c5e", "recipient_7f5f2f20f8ca", "scope_f89bf797c3b1"], [],
      ["within_his_department"]) := rfl

#print axioms shardTransport708
end c4c19fb20

-- Original draft: clause:sha256:e7434201a2292e6c4b2f7876f34e587bbef1af33aa2f3fb57884cca5895f1ecb
-- 37 U.S.C. § 417 (kernel_status=pass)
namespace cab8e0bc2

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

def rule : CanonicalRule := { modality := "P", actor := "under_regulations_approved_by_the_secretary", action := "cond", object := "different_uniform", conditions := ["actor_coordination_e0d854dfe1bb", "actor_qualifier_baa8ecc2b8de", "adjunct_0b84f473fa9c", "condition_44aa9f0e4b7c", "condition_8ab56d7da63c", "condition_b254a62d768e", "condition_d8709d61d71f", "cross_reference_20525a0bae77", "locative_509a2b7277f4", "locative_5627b269da7f", "object_qualifier_9236f5d53597", "recipient_bb478e9e53d1", "recipient_e4b1152a4bda", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("P", "under_regulations_approved_by_the_secretary",
      "cond", "different_uniform",
      ["actor_coordination_e0d854dfe1bb", "actor_qualifier_baa8ecc2b8de", "adjunct_0b84f473fa9c", "condition_44aa9f0e4b7c", "condition_8ab56d7da63c", "condition_b254a62d768e", "condition_d8709d61d71f", "cross_reference_20525a0bae77", "locative_509a2b7277f4", "locative_5627b269da7f", "object_qualifier_9236f5d53597", "recipient_bb478e9e53d1", "recipient_e4b1152a4bda", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport710
end cab8e0bc2

-- Registration of usc:us:37:417 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec417
