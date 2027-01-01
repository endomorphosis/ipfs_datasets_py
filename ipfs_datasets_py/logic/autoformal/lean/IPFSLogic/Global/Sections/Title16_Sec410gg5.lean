-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410gg5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:474836f3963d48fb348b5096bdf2030129c59eb4a403982cd8f0673050328de8
-- 16 U.S.C. § 410gg-5 (kernel_status=pass)
namespace c69da5ea6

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

def rule : CanonicalRule := { modality := "F", actor := "fees", action := "be_charged", object := "charged", conditions := ["purpose_entrance_alt_admission", "recipient_park"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5352 :
    readRule rule = ("F", "fees",
      "be_charged", "charged",
      ["purpose_entrance_alt_admission", "recipient_park"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5352
end c69da5ea6

-- Original draft: clause:sha256:f8da569896cc7f2cf0ddf7df7a30a957b1f808a711a0702621289016c20e368f
-- 16 U.S.C. § 410gg-5 (kernel_status=pass)
namespace ccad77846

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_this_subchapter", "purpose_acquisition_of_lands_plus_interests_therein_asm_provided", "purpose_administration_of_the_park_plus_non", "recipient_exceed_8_500_000", "unclassified_prefix_in_addition_toward_the_sums_previously_authorized_toward_ddccbf77"], exceptions := [], temporal := [] }

theorem shardTransport5351 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_this_subchapter", "purpose_acquisition_of_lands_plus_interests_therein_asm_provided", "purpose_administration_of_the_park_plus_non", "recipient_exceed_8_500_000", "unclassified_prefix_in_addition_toward_the_sums_previously_authorized_toward_ddccbf77"], [],
      []) := rfl

#print axioms shardTransport5351
end ccad77846

-- Registration of usc:us:16:410gg-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410gg5
