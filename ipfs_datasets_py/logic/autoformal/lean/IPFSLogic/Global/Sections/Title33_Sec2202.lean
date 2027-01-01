-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e7ed28c809128ce71f8bbd6b56e04e57f1212a4b1c0f3830fd6dedb6ae1eaf1
-- 33 U.S.C. § 2202 (kernel_status=pass)
namespace c98dff464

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

def rule : CanonicalRule := { modality := "O", actor := "submission_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_environment_plus_public_works_of_the_senate_a_97732fed", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_subsection_c_plus_a_description_of_any_consideration_161e9abf", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1818 :
    readRule rule = ("O", "submission_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_environment_plus_public_works_of_the_senate_a_97732fed", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_subsection_c_plus_a_description_of_any_consideration_161e9abf", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1818
end c98dff464

-- Original draft: clause:sha256:53de0e455934ca8a3f3bece968b59f159591f9d36a06bfc261641b718ab55e49
-- 33 U.S.C. § 2202 (kernel_status=pass)
namespace cb0506560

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "take", object := "into_consideration_the_input_plus_recommendations_received", conditions := ["actor_qualifier_of_guidance_when_developing_implementation_guidance_for_a_f37e5dc7", "adjunct_non_federal_stakeholders_plus_make_the_final_guidance_available", "adjunct_publicly_accessible_website_described", "condition_developing_implementation_guidance_for_a_covered_water_resources_development_law", "locative_subsection_b_2", "recipient_public", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1819 :
    readRule rule = ("O", "development",
      "take", "into_consideration_the_input_plus_recommendations_received",
      ["actor_qualifier_of_guidance_when_developing_implementation_guidance_for_a_f37e5dc7", "adjunct_non_federal_stakeholders_plus_make_the_final_guidance_available", "adjunct_publicly_accessible_website_described", "condition_developing_implementation_guidance_for_a_covered_water_resources_development_law", "locative_subsection_b_2", "recipient_public", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1819
end cb0506560

-- Original draft: clause:sha256:7b30ac021fd7df6d95e2241b10097782a176ba167c7df2882a242505d88ad524
-- 33 U.S.C. § 2202 (kernel_status=pass)
namespace c854122ab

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

def rule : CanonicalRule := { modality := "O", actor := "public_notice_1", action := "issue", object := "public_notice", conditions := ["adjunct_development_plus_issuance_of_such_guidance", "adjunct_plus_provide_input_plus_recommendations", "locative_general_prior", "object_qualifier_thatm_a_informs_potentially_interested_non_federal_stakeholders_a95efe3b", "purpose_covered_water_resources_development_law_the_secretary", "purpose_interested_non_federal_stakeholders", "recipient_develop_plus_issue_such_guidance_plus_b_provides_an_opportunity", "recipient_developing_plus_issuing_any_new_alt_revised_implementation_guidance", "recipient_engage", "recipient_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("O", "public_notice_1",
      "issue", "public_notice",
      ["adjunct_development_plus_issuance_of_such_guidance", "adjunct_plus_provide_input_plus_recommendations", "locative_general_prior", "object_qualifier_thatm_a_informs_potentially_interested_non_federal_stakeholders_a95efe3b", "purpose_covered_water_resources_development_law_the_secretary", "purpose_interested_non_federal_stakeholders", "recipient_develop_plus_issue_such_guidance_plus_b_provides_an_opportunity", "recipient_developing_plus_issuing_any_new_alt_revised_implementation_guidance", "recipient_engage", "recipient_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1816
end c854122ab

-- Original draft: clause:sha256:8ddab57dce61de29975bfb5e2bd0f9c8910075baa8b04fbc2b4600bd2c87f175
-- 33 U.S.C. § 2202 (kernel_status=pass)
namespace c82e07292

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

def rule : CanonicalRule := { modality := "O", actor := "issuance_the_secretary", action := "expeditiously", object := "issue_guidance", conditions := ["manner_f542e259dd8e", "recipient_7039446fa72c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1815 :
    readRule rule = ("O", "issuance_the_secretary",
      "expeditiously", "issue_guidance",
      ["manner_f542e259dd8e", "recipient_7039446fa72c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1815
end c82e07292

-- Original draft: clause:sha256:b8f0ee755fa5d42fa7cd6b34c827ef5019e78be3c1120a486c88c0a0a7036a03
-- 33 U.S.C. § 2202 (kernel_status=pass)
namespace c0061018e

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "notice_under_paragraph_1", conditions := ["actor_qualifier_of_notice_the_secretary", "adjunct_development_plus_issuance_of_implementation_guidance", "adjunct_posting", "adjunct_publicly_accessible_website_dedicated", "purpose_covered_water_resources_development_law", "recipient_providing_notice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1817 :
    readRule rule = ("O", "issuance",
      "issue", "notice_under_paragraph_1",
      ["actor_qualifier_of_notice_the_secretary", "adjunct_development_plus_issuance_of_implementation_guidance", "adjunct_posting", "adjunct_publicly_accessible_website_dedicated", "purpose_covered_water_resources_development_law", "recipient_providing_notice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1817
end c0061018e

-- Registration of usc:us:33:2202 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2202
