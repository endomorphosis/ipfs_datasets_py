-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2497a68fbb13eaeafdda874093e1670fffe207cfdde6bc13248dc8a4dc4fe609
-- 7 U.S.C. § 2353 (kernel_status=pass)
namespace cb44f34a3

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

def rule : CanonicalRule := { modality := "P", actor := "any_officer_authorized_by_law_toward_take_depositions_toward_be_used", action := "take", object := "such_affidavits_plus_depositions_plus_swear_the_witnesses", conditions := ["condition_officer_resides", "locative_courts_of_the_united_states_alt_of_the_state"], exceptions := [], temporal := [] }

theorem shardTransport5048 :
    readRule rule = ("P", "any_officer_authorized_by_law_toward_take_depositions_toward_be_used",
      "take", "such_affidavits_plus_depositions_plus_swear_the_witnesses",
      ["condition_officer_resides", "locative_courts_of_the_united_states_alt_of_the_state"], [],
      []) := rfl

#print axioms shardTransport5048
end cb44f34a3

-- Original draft: clause:sha256:557ffc0145c38d09706c1aea3269f0a66c137e028c1293126a75c43d4ee32baa
-- 7 U.S.C. § 2353 (kernel_status=pass)
namespace c118e13b7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "regulations", conditions := ["locative_cases", "purpose_taking_affidavits_depositions_plus_other_evidence_required"], exceptions := [], temporal := ["before_the_plant_variety_protection_office"] }

theorem shardTransport5047 :
    readRule rule = ("P", "secretary",
      "establish", "regulations",
      ["locative_cases", "purpose_taking_affidavits_depositions_plus_other_evidence_required"], [],
      ["before_the_plant_variety_protection_office"]) := rfl

#print axioms shardTransport5047
end c118e13b7

-- Original draft: clause:sha256:930da4a2da17304f583be5a1e3bdb12dccf0200fe9571b5e73281fbdc18dcd83
-- 7 U.S.C. § 2353 (kernel_status=pass)
namespace ce337c7f0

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "havem", object := "like_power", conditions := ["condition_cond_any_person_acts_asm_a_hearing_officer_70c06319"], exceptions := [], temporal := [] }

theorem shardTransport5049 :
    readRule rule = ("O", "person",
      "havem", "like_power",
      ["condition_cond_any_person_acts_asm_a_hearing_officer_70c06319"], [],
      []) := rfl

#print axioms shardTransport5049
end ce337c7f0

-- Registration of usc:us:7:2353 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2353
