-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:390a28ca033217872c5a839c5d96cbd7f53008bc8e9dd1d01d81fae35e8f20e1
-- 3 U.S.C. § 105 (kernel_status=pass)
namespace cd09484b8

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_services", action := "be_procured", object := "procured", conditions := ["actor_qualifier_described_in_such_section_3109_b", "actor_qualifier_of_any_expert_alt_consultant", "condition_president_determines_such_procurement_ism_necessary", "locative_excess_of_one_year", "purpose_period"], exceptions := ["exception_despite_such_section_3109_b"], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("P", "temporary_services",
      "be_procured", "procured",
      ["actor_qualifier_described_in_such_section_3109_b", "actor_qualifier_of_any_expert_alt_consultant", "condition_president_determines_such_procurement_ism_necessary", "locative_excess_of_one_year", "purpose_period"], ["exception_despite_such_section_3109_b"],
      []) := rfl

#print axioms shardTransport44
end cd09484b8

-- Original draft: clause:sha256:66c308775b2714bdae2d368f319f0b6b8a05bfb03f470a0f596bb7279f99cb2f
-- 3 U.S.C. § 105 (kernel_status=pass)
namespace c3bc6f817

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

def rule : CanonicalRule := { modality := "P", actor := "such_assistance_plus_services", action := "be_provided", object := "provided", conditions := ["condition_cond_the_president_does_non_havem_a_spouse", "purpose_such_purposes", "recipient_member_of_the_president_s_family_whommarker_the_president_designates"], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("P", "such_assistance_plus_services",
      "be_provided", "provided",
      ["condition_cond_the_president_does_non_havem_a_spouse", "purpose_such_purposes", "recipient_member_of_the_president_s_family_whommarker_the_president_designates"], [],
      []) := rfl

#print axioms shardTransport47
end c3bc6f817

-- Original draft: clause:sha256:b3f86273879b71a4abcb99360c67924cdb21a09b5dcf6716939311dc7982e318
-- 3 U.S.C. § 105 (kernel_status=pass)
namespace cba6345f1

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "report", object := "any_such_expenses_non_expended", conditions := ["purpose_such_purpose"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("O", "comptroller_general",
      "report", "any_such_expenses_non_expended",
      ["purpose_such_purpose"], [],
      []) := rfl

#print axioms shardTransport46
end cba6345f1

theorem section_registered : EntityId.ofLegalId "usc:us:3:105" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec105
