-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec273f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba1f65159a9193626abe59007185c458b9620a1398aaa0b013ae4439bb4d047e
-- 16 U.S.C. § 273f (kernel_status=pass)
namespace c389718b3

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

def rule : CanonicalRule := { modality := "O", actor := "sums_authorized", action := "be_available", object := "available", conditions := ["locative_this_section", "purpose_acquisition_plus_development_undertaken_subsequent", "recipient_december_18_1971"], exceptions := [], temporal := [] }

theorem shardTransport3220 :
    readRule rule = ("O", "sums_authorized",
      "be_available", "available",
      ["locative_this_section", "purpose_acquisition_plus_development_undertaken_subsequent", "recipient_december_18_1971"], [],
      []) := rfl

#print axioms shardTransport3220
end c389718b3

-- Original draft: clause:sha256:f9f7eaa28a70c8ac37582e29f1364ef85cef2912417fd9d031bb55c8419f62be
-- 16 U.S.C. § 273f (kernel_status=pass)
namespace c8b7130c7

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_lands_plus_non", "purpose_acquisition_of_lands_plus_interests", "purpose_development", "recipient_carry_out_the_purposes_of_this_subchapter_non", "recipient_exceed_1_373_000", "recipient_exceed_however_2_173_000"], exceptions := [], temporal := [] }

theorem shardTransport3219 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_lands_plus_non", "purpose_acquisition_of_lands_plus_interests", "purpose_development", "recipient_carry_out_the_purposes_of_this_subchapter_non", "recipient_exceed_1_373_000", "recipient_exceed_however_2_173_000"], [],
      []) := rfl

#print axioms shardTransport3219
end c8b7130c7

-- Registration of usc:us:16:273f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec273f
