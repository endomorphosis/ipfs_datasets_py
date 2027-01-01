-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dff303609fc001af772921c2e7d96a1e62e4fb8ed61a8da6b9fff24dfab9e17
-- 12 U.S.C. § 203 (kernel_status=pass)
namespace ce82c2b73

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_authority_the_comptroller", action := "havem", object := "exclusive_power_plus_jurisdiction", conditions := ["purpose_bank", "recipient_appoint_a_conservator", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4020 :
    readRule rule = ("O", "exclusive_authority_the_comptroller",
      "havem", "exclusive_power_plus_jurisdiction",
      ["purpose_bank", "recipient_appoint_a_conservator", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4020
end ce82c2b73

-- Original draft: clause:sha256:14d1a0f0fbeb27d9ef890a11a5d31232dcbb033ff7e5a87092e9199d25b77040
-- 12 U.S.C. § 203 (kernel_status=pass)
namespace c90daf68c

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

def rule : CanonicalRule := { modality := "F", actor := "appointment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_conservator_pursuant_toward_this_subsection", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport4019 :
    readRule rule = ("F", "appointment",
      "be_subject", "subject",
      ["actor_qualifier_of_a_conservator_pursuant_toward_this_subsection", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport4019
end c90daf68c

-- Original draft: clause:sha256:29fa49b473da6818387007031314e3d62025a9319312fc97e17695f8fcbc355a
-- 12 U.S.C. § 203 (kernel_status=pass)
namespace c2ebb4709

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

def rule : CanonicalRule := { modality := "P", actor := "stay_the_conservator", action := "become", object := "party_be_stayed", conditions := ["purpose_period_of_up", "recipient_45_days", "scope_2"], exceptions := [], temporal := ["after_the_appointment_of_the_conservator"] }

theorem shardTransport4015 :
    readRule rule = ("P", "stay_the_conservator",
      "become", "party_be_stayed",
      ["purpose_period_of_up", "recipient_45_days", "scope_2"], [],
      ["after_the_appointment_of_the_conservator"]) := rfl

#print axioms shardTransport4015
end c2ebb4709

-- Original draft: clause:sha256:a31744353a1dde871680fdc2744b129a372179a5563082f322d53a434c560a0e
-- 12 U.S.C. § 203 (kernel_status=pass)
namespace cacb91b11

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["condition_upon_application_by_the_comptroller", "locative_conservatorship_alt_b_restraining_alt_affecting_the_exercise_045d5f7c", "recipient_a_the_conservatorship_plus_the_bank", "recipient_enforce_an_order_of_the_comptroller_relating"], exceptions := [], temporal := [] }

theorem shardTransport4017 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["condition_upon_application_by_the_comptroller", "locative_conservatorship_alt_b_restraining_alt_affecting_the_exercise_045d5f7c", "recipient_a_the_conservatorship_plus_the_bank", "recipient_enforce_an_order_of_the_comptroller_relating"], [],
      []) := rfl

#print axioms shardTransport4017
end cacb91b11

-- Original draft: clause:sha256:d9621a8aa4cb4c7fa7d6beaf4dddd3bda4dc94b55a1aaa6a202b3963cb290299
-- 12 U.S.C. § 203 (kernel_status=pass)
namespace c58634a40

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "grant", object := "such_stay", conditions := ["condition_upon_petition", "object_qualifier_asm", "recipient_all_parties"], exceptions := [], temporal := [] }

theorem shardTransport4016 :
    readRule rule = ("O", "court",
      "grant", "such_stay",
      ["condition_upon_petition", "object_qualifier_asm", "recipient_all_parties"], [],
      []) := rfl

#print axioms shardTransport4016
end c58634a40

-- Original draft: clause:sha256:f39bd3ef2faedcf6a2129aa60a1808f9759e85ae4068d1f45f14d4a576a9342b
-- 12 U.S.C. § 203 (kernel_status=pass)
namespace cd1b36c11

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

def rule : CanonicalRule := { modality := "P", actor := "additional_grounds", action := "appoint", object := "conservator", conditions := ["condition_1_the_bank", "locative_addition", "manner_affirmative_vote_of_a_majority_of_its_board_of_directors_alt", "manner_affirmative_vote_of_a_majority_of_its_shareholders_consents", "purpose_appointment", "purpose_bank", "recipient_foregoing_provisions_the_comptroller", "recipient_such_appointment_alt_2_the_federal_deposit_insurance_eaebe7b1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4018 :
    readRule rule = ("P", "additional_grounds",
      "appoint", "conservator",
      ["condition_1_the_bank", "locative_addition", "manner_affirmative_vote_of_a_majority_of_its_board_of_directors_alt", "manner_affirmative_vote_of_a_majority_of_its_shareholders_consents", "purpose_appointment", "purpose_bank", "recipient_foregoing_provisions_the_comptroller", "recipient_such_appointment_alt_2_the_federal_deposit_insurance_eaebe7b1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4018
end cd1b36c11

-- Registration of usc:us:12:203 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec203
