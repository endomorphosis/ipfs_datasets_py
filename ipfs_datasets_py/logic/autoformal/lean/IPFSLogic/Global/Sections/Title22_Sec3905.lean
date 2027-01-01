-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23ede5c12ac352c448fdb3785936320e005b249ed43db857ee35a382f532cb47
-- 22 U.S.C. § 3905 (kernel_status=pass)
namespace c33a995eb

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

def rule : CanonicalRule := { modality := "O", actor := "minority_recruitment_program_1_the_secretary", action := "establish", object := "minority_recruitment_program", conditions := ["adjunct_with", "purpose_service_consistent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4145 :
    readRule rule = ("O", "minority_recruitment_program_1_the_secretary",
      "establish", "minority_recruitment_program",
      ["adjunct_with", "purpose_service_consistent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4145
end c33a995eb

-- Original draft: clause:sha256:62a50e3dbbdc6a6648509b248c3255836304818c697443572bd807f4f33e7b73
-- 22 U.S.C. § 3905 (kernel_status=pass)
namespace cebc8eb1f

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

def rule : CanonicalRule := { modality := "O", actor := "merit_principles_personnel_action_defined_1_all_personnel_actions", action := "be_made", object := "in_accordance_with_merit_principles", conditions := ["adjunct_respect", "locative_service_including_applicants", "purpose_career_candidate_appointments", "recipient_career_members_plus_career_candidates", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4144 :
    readRule rule = ("O", "merit_principles_personnel_action_defined_1_all_personnel_actions",
      "be_made", "in_accordance_with_merit_principles",
      ["adjunct_respect", "locative_service_including_applicants", "purpose_career_candidate_appointments", "recipient_career_members_plus_career_candidates", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4144
end cebc8eb1f

-- Registration of usc:us:22:3905 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3905
