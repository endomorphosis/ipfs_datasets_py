-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8e031bb2cd46f2ec0ebb2e49c3791c5ef7fa4e0b4f73827b0203683c7f282f0
-- 14 U.S.C. § 2313 (kernel_status=pass)
namespace cdd631e14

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

def rule : CanonicalRule := { modality := "O", actor := "any_enlisted_member_whose_enlistment_ism_so_extended", action := "be_subject", object := "subject", conditions := ["condition_his_term_of_enlistment_had_non_expired", "locative_same_manner_plus", "recipient_forfeitures", "recipient_same_extent_asm"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("O", "any_enlisted_member_whose_enlistment_ism_so_extended",
      "be_subject", "subject",
      ["condition_his_term_of_enlistment_had_non_expired", "locative_same_manner_plus", "recipient_forfeitures", "recipient_same_extent_asm"], [],
      []) := rfl

#print axioms shardTransport427
end cdd631e14

-- Original draft: clause:sha256:edc30e3889c7991b6983df367a54c3cce90b025be54f5ec4ff3663e58a02cd98
-- 14 U.S.C. § 2313 (kernel_status=pass)
namespace c1f5ca15d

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

def rule : ConstitutiveRule := { preamble := "Any such enlisted member", verb := "shall be entitled", complement := "to receive at Government expense medical care or hospitalization and his pay and allowances, including credit for longevity, until he shall have recovered to such extent as would enable him to meet the physical requirements for reenlistment, or until it shall have been ascertained by competent authority of the Coast Guard that the disease or injury is of a character that recovery to such an extent would be impossible", scope := [], crossRefs := [] }

theorem shardTransport426 :
    readConstitutive rule = ("Any such enlisted member", "shall be entitled", "to receive at Government expense medical care or hospitalization and his pay and allowances, including credit for longevity, until he shall have recovered to such extent as would enable him to meet the physical requirements for reenlistment, or until it shall have been ascertained by competent authority of the Coast Guard that the disease or injury is of a character that recovery to such an extent would be impossible", [], []) := rfl

#print axioms shardTransport426
end c1f5ca15d

-- Registration of usc:us:14:2313 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2313
