-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ab81938b9855904b32dbd550fd216b46249533e49d6ad0acfa5b13d4c704320
-- 3 U.S.C. § 106 (kernel_status=pass)
namespace cc873ca01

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_services", action := "be_procured", object := "procured", conditions := ["actor_qualifier_described_in_such_section_3109_b", "actor_qualifier_of_any_expert_alt_consultant", "condition_vice_president_determines_such_procurement_ism_necessary", "locative_excess_of_one_year", "object_qualifier_of_this_subsection", "purpose_period", "unclassified_tail_under_paragraph_2"], exceptions := ["exception_despite_such_section_3109_b"], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("P", "temporary_services",
      "be_procured", "procured",
      ["actor_qualifier_described_in_such_section_3109_b", "actor_qualifier_of_any_expert_alt_consultant", "condition_vice_president_determines_such_procurement_ism_necessary", "locative_excess_of_one_year", "object_qualifier_of_this_subsection", "purpose_period", "unclassified_tail_under_paragraph_2"], ["exception_despite_such_section_3109_b"],
      []) := rfl

#print axioms shardTransport48
end cc873ca01

-- Original draft: clause:sha256:50884951bad310c5f46db2de50c5d18923c23c2628ffcd3ea637bf237ff90045
-- 3 U.S.C. § 106 (kernel_status=pass)
namespace c3e5024be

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

theorem shardTransport50 :
    readRule rule = ("O", "comptroller_general",
      "report", "any_such_expenses_non_expended",
      ["purpose_such_purpose"], [],
      []) := rfl

#print axioms shardTransport50
end c3e5024be

-- Original draft: clause:sha256:ae4c2935cb2406a81795604b3fc63ac33836e00126e3eb3258d095d961b2bf64
-- 3 U.S.C. § 106 (kernel_status=pass)
namespace cef3b82dd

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

def rule : CanonicalRule := { modality := "P", actor := "such_assistance_plus_services", action := "be_provided", object := "provided", conditions := ["condition_cond_the_vice_president_does_non_havem_a_spouse", "purpose_such_purposes", "recipient_member_of_the_vice_president_s_family_whommarker_the_vice_president_designates"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("P", "such_assistance_plus_services",
      "be_provided", "provided",
      ["condition_cond_the_vice_president_does_non_havem_a_spouse", "purpose_such_purposes", "recipient_member_of_the_vice_president_s_family_whommarker_the_vice_president_designates"], [],
      []) := rfl

#print axioms shardTransport51
end cef3b82dd

theorem section_registered : EntityId.ofLegalId "usc:us:3:106" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec106
