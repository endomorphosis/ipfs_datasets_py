-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d75976d84e09c92f0d80055e323ef3f0b3e631db2a010290529d08127ac4f0f
-- 21 U.S.C. § 623 (kernel_status=pass)
namespace c55b88d66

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reinstate", object := "alt_further_modify_any_exemption_withdrawn_alt_modified", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4212 :
    readRule rule = ("P", "secretary",
      "reinstate", "alt_further_modify_any_exemption_withdrawn_alt_modified",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4212
end c55b88d66

-- Original draft: clause:sha256:123b0cd7cacf343a5acdb400a72a1cbac682a72f1784aee41fc2b8034465d1fd
-- 21 U.S.C. § 623 (kernel_status=pass)
namespace ccdbc545d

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

def rule : ConstitutiveRule := { preamble := "Adulteration and misbranding provisions applicable to inspection-free articles The adulteration and misbranding provisions of this subchapter, other than the requirement of the inspection legend,", verb := "shall apply", complement := "to articles which are exempted from inspection or not required to be inspected under this section", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport4213 :
    readConstitutive rule = ("Adulteration and misbranding provisions applicable to inspection-free articles The adulteration and misbranding provisions of this subchapter, other than the requirement of the inspection legend,", "shall apply", "to articles which are exempted from inspection or not required to be inspected under this section", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport4213
end ccdbc545d

-- Original draft: clause:sha256:3ee7ce054224191c2960e8bd8822ea04712fa9d17a5271a8204aeed278b93790
-- 21 U.S.C. § 623 (kernel_status=pass)
namespace c1b33fd61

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "refuse", object := "withdraw_alt_modify_any_exemption", conditions := ["cross_reference_f3f8b6b0bd61", "locative_c36868d10f61", "recipient_46f7f8d2276f"], exceptions := [], temporal := [] }

theorem shardTransport4210 :
    readRule rule = ("P", "secretary",
      "refuse", "withdraw_alt_modify_any_exemption",
      ["cross_reference_f3f8b6b0bd61", "locative_c36868d10f61", "recipient_46f7f8d2276f"], [],
      []) := rfl

#print axioms shardTransport4210
end c1b33fd61

-- Original draft: clause:sha256:73478cf1ce8a54a42087744b342508dd649a18bfe27e92b04e208b6432d2a5d1
-- 21 U.S.C. § 623 (kernel_status=pass)
namespace cd8e05724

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withdraw", object := "alt_modify_any_exemption", conditions := ["cross_reference_this_subsection", "recipient_ensure_food_safety_plus", "recipient_protect_public_health", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4211 :
    readRule rule = ("P", "secretary",
      "withdraw", "alt_modify_any_exemption",
      ["cross_reference_this_subsection", "recipient_ensure_food_safety_plus", "recipient_protect_public_health", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4211
end cd8e05724

-- Registration of usc:us:21:623 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec623
