-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2452a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cbcf31b83ed9571cbc5eabb02098717dd3eaad25bde48fd40f84def0fc528d4
-- 22 U.S.C. § 2452a (kernel_status=pass)
namespace c77c930bc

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

def rule : CanonicalRule := { modality := "P", actor := "president_ism_authorized_toward_accept_such_gifts_alt_cost_sharing_arrangements_asm", action := "be_proffered", object := "proffered", conditions := ["cross_reference_this_section", "recipient_sustain_the_program", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport1730 :
    readRule rule = ("P", "president_ism_authorized_toward_accept_such_gifts_alt_cost_sharing_arrangements_asm",
      "be_proffered", "proffered",
      ["cross_reference_this_section", "recipient_sustain_the_program", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport1730
end c77c930bc

-- Original draft: clause:sha256:3e20de7cc93634b8537e2bbad030cf6ed6a35405bb17c5d0904da39c2c82c24d
-- 22 U.S.C. § 2452a (kernel_status=pass)
namespace c02995ac6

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

def rule : CanonicalRule := { modality := "O", actor := "such_transfers", action := "be_subject", object := "subject", conditions := ["adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate", "recipient_approval_of_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport1729 :
    readRule rule = ("O", "such_transfers",
      "be_subject", "subject",
      ["adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate", "recipient_approval_of_the_committee"], [],
      []) := rfl

#print axioms shardTransport1729
end c02995ac6

-- Original draft: clause:sha256:c43bc42232ce6bf0cfb8d4544a22cc979d4d36bec420b8d9f4b5880205940c9f
-- 22 U.S.C. § 2452a (kernel_status=pass)
namespace ccc96ad0b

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_coordinated", object := "coordinated", conditions := ["cross_reference_this_section", "manner_department_of_state"], exceptions := [], temporal := [] }

theorem shardTransport1728 :
    readRule rule = ("O", "program",
      "be_coordinated", "coordinated",
      ["cross_reference_this_section", "manner_department_of_state"], [],
      []) := rfl

#print axioms shardTransport1728
end ccc96ad0b

-- Registration of usc:us:22:2452a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2452a
