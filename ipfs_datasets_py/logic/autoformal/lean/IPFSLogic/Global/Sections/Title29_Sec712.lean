-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62587f0dc973fd34ce9a0544009e927ed2cc2846938429546796f20be5cfc49b
-- 29 U.S.C. § 712 (kernel_status=pass)
namespace cd8e94476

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

def rule : CanonicalRule := { modality := "P", actor := "information_plus_data_retrieval_system_the_commissioner", action := "assist", object := "secretary_of_education", conditions := ["adjunct_disabilities_plus_their_families_professionals", "locative_fields_serving_such_individuals_plus_the_general_public", "locative_subsection_a_of_this_section", "recipient_congress_public_plus_private_agencies_plus_organizations_individuals", "recipient_develop", "recipient_provide_information_regarding_the_information_plus_data_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := ["within_the_department_of_education_a_coordinated_system_of_information_plus_data_retrieval_whichm_will_havem_the_capacity_plus_responsibility"] }

theorem shardTransport3604 :
    readRule rule = ("P", "information_plus_data_retrieval_system_the_commissioner",
      "assist", "secretary_of_education",
      ["adjunct_disabilities_plus_their_families_professionals", "locative_fields_serving_such_individuals_plus_the_general_public", "locative_subsection_a_of_this_section", "recipient_congress_public_plus_private_agencies_plus_organizations_individuals", "recipient_develop", "recipient_provide_information_regarding_the_information_plus_data_referred", "recipient_toward", "scope_b"], [],
      ["within_the_department_of_education_a_coordinated_system_of_information_plus_data_retrieval_whichm_will_havem_the_capacity_plus_responsibility"]) := rfl

#print axioms shardTransport3604
end cd8e94476

-- Original draft: clause:sha256:f7871372629a26a28d522919c3d08826f57dbf6f1aa7bfc42b3cc564ac3f64c4
-- 29 U.S.C. § 712 (kernel_status=pass)
namespace c373a2d08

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse", action := "provide", object := "any_other_relevant_information_plus_data", conditions := ["discourse_also", "object_qualifier_whichm_the_secretary_of_education_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport3603 :
    readRule rule = ("O", "clearinghouse",
      "provide", "any_other_relevant_information_plus_data",
      ["discourse_also", "object_qualifier_whichm_the_secretary_of_education_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport3603
end c373a2d08

-- Registration of usc:us:29:712 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec712
