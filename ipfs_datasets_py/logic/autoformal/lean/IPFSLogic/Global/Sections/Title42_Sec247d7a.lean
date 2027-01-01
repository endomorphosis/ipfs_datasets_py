-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d7a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11b51e97872935a4c8045be4f4552161d2f70560483b1bdaff417113de40b326
-- 42 U.S.C. § 247d-7a (kernel_status=pass)
namespace c0e1ad36c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_69c40730a298", "purpose_dfc062df1409", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport20128 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_69c40730a298", "purpose_dfc062df1409", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport20128
end c0e1ad36c

-- Original draft: clause:sha256:ce7c94db22b4f7f7d30d1a06935f694da634531dcea65d5df704ca2e573a58e5
-- 42 U.S.C. § 247d-7a (kernel_status=pass)
namespace c45db2dca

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

def rule : CanonicalRule := { modality := "P", actor := "authority_regarding_non_federal_contributions_the_secretary", action := "require", object := "asm_a_condition_of_an_award", conditions := ["cross_reference_a_thatm_a_grantee_under_such_subsection_provide_21e172a5", "locative_such_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20127 :
    readRule rule = ("P", "authority_regarding_non_federal_contributions_the_secretary",
      "require", "asm_a_condition_of_an_award",
      ["cross_reference_a_thatm_a_grantee_under_such_subsection_provide_21e172a5", "locative_such_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20127
end c45db2dca

-- Original draft: clause:sha256:f0706ade7a3fe528e8bbcefe796176673cd8de760d2786f3393e217325d250fc
-- 42 U.S.C. § 247d-7a (kernel_status=pass)
namespace cd598c9f6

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "awards_of_grants_plus_cooperative_agreements", conditions := ["locative_any_category_of_health_professions", "locative_in", "locative_order", "purpose_alt_respond_effectively", "purpose_education_plus_training_of_individuals", "purpose_purpose_of_providing_low_interest_loans_partial_scholarships_f466f483", "purpose_whichm_there_ism_a_shortage_thatm_the_secretary_determines_should_be_alleviated", "recipient_appropriate_public_plus_nonprofit_private_health_alt_educational_4ee4e568", "recipient_bioterrorism_plus_other_public_health_emergencies", "recipient_prepare", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20126 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "awards_of_grants_plus_cooperative_agreements",
      ["locative_any_category_of_health_professions", "locative_in", "locative_order", "purpose_alt_respond_effectively", "purpose_education_plus_training_of_individuals", "purpose_purpose_of_providing_low_interest_loans_partial_scholarships_f466f483", "purpose_whichm_there_ism_a_shortage_thatm_the_secretary_determines_should_be_alleviated", "recipient_appropriate_public_plus_nonprofit_private_health_alt_educational_4ee4e568", "recipient_bioterrorism_plus_other_public_health_emergencies", "recipient_prepare", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20126
end cd598c9f6

-- Registration of usc:us:42:247d-7a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d7a
