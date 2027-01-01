-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1642d0a87103b4b3f05f925fdaff9562ce7ba99a8f47722d25654730e69744e8
-- 12 U.S.C. § 2806 (kernel_status=pass)
namespace c4f542a38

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "alt_assist", conditions := ["actor_coordination_director_of_the_bureau_of_the_census_the_3a8fa784", "actor_coordination_plus_such_other_persons_asm_the_bureau_deems_appropriate", "adjunct_requirements_of_this_chapter", "condition_in_general_1_consultation_required_the_director_of_6d9c657d", "locative_asm_economical_a_manner_asm_possible", "locative_improvement_of_methods_of_matching_addresses_plus_census_tracts", "manner_depository_institutions", "recipient_facilitate_compliance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5013 :
    readRule rule = ("O", "secretary",
      "develop", "alt_assist",
      ["actor_coordination_director_of_the_bureau_of_the_census_the_3a8fa784", "actor_coordination_plus_such_other_persons_asm_the_bureau_deems_appropriate", "adjunct_requirements_of_this_chapter", "condition_in_general_1_consultation_required_the_director_of_6d9c657d", "locative_asm_economical_a_manner_asm_possible", "locative_improvement_of_methods_of_matching_addresses_plus_census_tracts", "manner_depository_institutions", "recipient_facilitate_compliance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5013
end c4f542a38

-- Original draft: clause:sha256:5a83bdeed4ac33ce3bfd9eea2694aa9a538a12f27d83283e655cd1029fe08a37
-- 12 U.S.C. § 2806 (kernel_status=pass)
namespace c52963c9a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5014 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5014
end c52963c9a

-- Original draft: clause:sha256:79b50ad14d4dff57f1a8950111685b60706caadaf422f11d0f68f3fbba0a25fc
-- 12 U.S.C. § 2806 (kernel_status=pass)
namespace c938e8298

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_toward_congress_the_director", action := "recommend", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_bureau_of_consumer_financial_protection", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_such_bacfc1d2", "recipient_carry_out_the_purpose_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5015 :
    readRule rule = ("O", "recommendations_toward_congress_the_director",
      "recommend", "toward_the_committee",
      ["actor_qualifier_of_the_bureau_of_consumer_financial_protection", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_such_bacfc1d2", "recipient_carry_out_the_purpose_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5015
end c938e8298

-- Registration of usc:us:12:2806 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2806
