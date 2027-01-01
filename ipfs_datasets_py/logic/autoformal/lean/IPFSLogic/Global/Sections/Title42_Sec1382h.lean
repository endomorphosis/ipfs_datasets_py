-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1382h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d9c5e1de12cb511d60c5155c010b103f645dd0250d6d4f362572676fc017db9
-- 42 U.S.C. § 1382h (kernel_status=pass)
namespace c35f6986d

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

def rule : CanonicalRule := { modality := "O", actor := "information_plus_training_programs_the_commissioner", action := "jointly", object := "develop_plus_disseminate_information_plus_establish_training_programs", conditions := ["actor_qualifier_of_social_security_plus_the_secretary_of_education", "adjunct_respect", "purpose_disabled_individuals_under_the_provisions_of_this_section", "purpose_staff_personnel", "recipient_potential_availability_of_benefits_plus_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4828 :
    readRule rule = ("O", "information_plus_training_programs_the_commissioner",
      "jointly", "develop_plus_disseminate_information_plus_establish_training_programs",
      ["actor_qualifier_of_social_security_plus_the_secretary_of_education", "adjunct_respect", "purpose_disabled_individuals_under_the_provisions_of_this_section", "purpose_staff_personnel", "recipient_potential_availability_of_benefits_plus_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4828
end c35f6986d

-- Original draft: clause:sha256:bbfbd780ed14bf8279dfcae39a85bf1e980d22fe445022e192bf961694d2a724
-- 42 U.S.C. § 1382h (kernel_status=pass)
namespace ce4bb81d4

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "make", object := "determination_under_paragraph_1_a", conditions := ["actor_qualifier_of_social_security", "adjunct_respect", "cross_reference_this_subsection", "purpose_benefit", "purpose_whichm_the_individual_qualifies", "recipient_individual", "scope_2"], exceptions := [], temporal := ["after_the_first_month", "within_12_months"] }

theorem shardTransport4827 :
    readRule rule = ("O", "commissioner",
      "make", "determination_under_paragraph_1_a",
      ["actor_qualifier_of_social_security", "adjunct_respect", "cross_reference_this_subsection", "purpose_benefit", "purpose_whichm_the_individual_qualifies", "recipient_individual", "scope_2"], [],
      ["after_the_first_month", "within_12_months"]) := rfl

#print axioms shardTransport4827
end ce4bb81d4

-- Original draft: clause:sha256:fee0fb8c35d9ac0b4970db26c101aefceba91f4e9e93299abc7b455f6eb9762b
-- 42 U.S.C. § 1382h (kernel_status=pass)
namespace c961d9b86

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "conduct", object := "such_programs", conditions := ["actor_qualifier_of_social_security", "purpose_staffs_of_the_district_offices_of_the_social_security_administration"], exceptions := [], temporal := [] }

theorem shardTransport4830 :
    readRule rule = ("O", "commissioner",
      "conduct", "such_programs",
      ["actor_qualifier_of_social_security", "purpose_staffs_of_the_district_offices_of_the_social_security_administration"], [],
      []) := rfl

#print axioms shardTransport4830
end c961d9b86

-- Registration of usc:us:42:1382h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1382h
