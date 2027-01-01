-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c2dc1a5fc75ba29d4e80896b5ccd438484eeeee090e1cd83b0bd83703d1a775
-- 20 U.S.C. § 1161q (kernel_status=pass)
namespace c02ce4b6a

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

def rule : CanonicalRule := { modality := "P", actor := "optional_partners_a_rural_serving_institution", action := "carry", object := "out_the_activities_of_the_grant", conditions := ["actor_qualifier_of_higher_education_alt_a_consortium_of_rural_93bc314b", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_a_an_educational_service_agency_asm_defined", "adjunct_demonstrated_expertise", "locative_alt_b_a_nonprofit_organization", "locative_partnership", "locative_rural_education_at_the_secondary_plus_postsecondary_levels", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2740 :
    readRule rule = ("P", "optional_partners_a_rural_serving_institution",
      "carry", "out_the_activities_of_the_grant",
      ["actor_qualifier_of_higher_education_alt_a_consortium_of_rural_93bc314b", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_a_an_educational_service_agency_asm_defined", "adjunct_demonstrated_expertise", "locative_alt_b_a_nonprofit_organization", "locative_partnership", "locative_rural_education_at_the_secondary_plus_postsecondary_levels", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2740
end c02ce4b6a

-- Original draft: clause:sha256:84d31d0c69c17a08bcf69eded324738188d453d5d654258730e81682cca47649
-- 20 U.S.C. § 1161q (kernel_status=pass)
namespace c7223594d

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

def rule : CanonicalRule := { modality := "O", actor := "duration_a_grant_awarded", action := "be_awarded", object := "awarded", conditions := ["cross_reference_this_section", "purpose_period_non", "recipient_exceed_three_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2741 :
    readRule rule = ("O", "duration_a_grant_awarded",
      "be_awarded", "awarded",
      ["cross_reference_this_section", "purpose_period_non", "recipient_exceed_three_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2741
end c7223594d

-- Original draft: clause:sha256:9f9214e91bae4c96deb774f841031895f79547d9dd3657dfd6b9852a7cdf3108
-- 20 U.S.C. § 1161q (kernel_status=pass)
namespace c3bda3768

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

def rule : CanonicalRule := { modality := "O", actor := "special_considerations", action := "give", object := "special_consideration", conditions := ["adjunct_graduates_of_rural_serving_institutions_of_higher_education_5b809f1f", "adjunct_partnership_of_local_educational_agencies_serving_the_rural_3deff555", "cross_reference_this_section", "locative_awarding_grants", "purpose_a_increasing_the_percentage_of_graduates_of_rural_3ff03f65", "recipient_applications_thatm_demonstrate_the_most_potential_plus_propose_c83fb87c", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2742 :
    readRule rule = ("O", "special_considerations",
      "give", "special_consideration",
      ["adjunct_graduates_of_rural_serving_institutions_of_higher_education_5b809f1f", "adjunct_partnership_of_local_educational_agencies_serving_the_rural_3deff555", "cross_reference_this_section", "locative_awarding_grants", "purpose_a_increasing_the_percentage_of_graduates_of_rural_3ff03f65", "recipient_applications_thatm_demonstrate_the_most_potential_plus_propose_c83fb87c", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2742
end c3bda3768

-- Original draft: clause:sha256:cc26f95635cc98bb7cf459538dff268169e13410f0695089813e39e08c74d7ee
-- 20 U.S.C. § 1161q (kernel_status=pass)
namespace c32de0441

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_rural_serving_institution", action := "receive", object := "more_thanm_one_grant", conditions := ["actor_qualifier_of_higher_education", "cross_reference_this_section", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2743 :
    readRule rule = ("F", "limitation_a_rural_serving_institution",
      "receive", "more_thanm_one_grant",
      ["actor_qualifier_of_higher_education", "cross_reference_this_section", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2743
end c32de0441

-- Original draft: clause:sha256:d827654d9aaf89b0f9cde50a19dcc7d09a8be70e4308e4349e6d7a23b1e05a39
-- 20 U.S.C. § 1161q (kernel_status=pass)
namespace c014676a8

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

def rule : CanonicalRule := { modality := "O", actor := "partnership_1_required_partners_a_rural_serving_institution", action := "carry", object := "out_the_activities_of_the_grant", conditions := ["actor_qualifier_of_higher_education_alt_a_consortium_of_rural_93bc314b", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_a_one_alt_more_local_educational_agencies_serving_747604af", "adjunct_alt_local_boards_asm_such_term_ism_defined", "locative_partnership", "locative_serving_a_rural_area", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2739 :
    readRule rule = ("O", "partnership_1_required_partners_a_rural_serving_institution",
      "carry", "out_the_activities_of_the_grant",
      ["actor_qualifier_of_higher_education_alt_a_consortium_of_rural_93bc314b", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_a_one_alt_more_local_educational_agencies_serving_747604af", "adjunct_alt_local_boards_asm_such_term_ism_defined", "locative_partnership", "locative_serving_a_rural_area", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2739
end c014676a8

-- Registration of usc:us:20:1161q is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161q
