-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:401e8ca6d3c113add5c4c67bccf0fe84a2ae537eecffc15a4b2732aff73eafcc
-- 42 U.S.C. § 1395w-6 (kernel_status=pass)
namespace ce61418bd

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

def rule : CanonicalRule := { modality := "O", actor := "type_plus_manner", action := "be_made", object := "available", conditions := ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_information_the_information", "locative_manner_similar", "locative_such_file_ism_made_available", "locative_whichm_the_information", "recipient_manner", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8530 :
    readRule rule = ("O", "type_plus_manner",
      "be_made", "available",
      ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_information_the_information", "locative_manner_similar", "locative_such_file_ism_made_available", "locative_whichm_the_information", "recipient_manner", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8530
end ce61418bd

-- Original draft: clause:sha256:5367cfef0ba1808df2a68ee0d1bfa4826bda4da94999f879d9476eefc72f8392
-- 42 U.S.C. § 1395w-6 (kernel_status=pass)
namespace cff8c2c97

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

def rule : CanonicalRule := { modality := "O", actor := "searchability_the_information", action := "be_searchable", object := "searchable", conditions := ["actor_qualifier_made_available_under_this_section", "manner_at_least_the_following_1_the_specialty_alt_type", "object_qualifier_of_the_physician_alt_other_eligible_professional", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8531 :
    readRule rule = ("O", "searchability_the_information",
      "be_searchable", "searchable",
      ["actor_qualifier_made_available_under_this_section", "manner_at_least_the_following_1_the_specialty_alt_type", "object_qualifier_of_the_physician_alt_other_eligible_professional", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8531
end cff8c2c97

-- Original draft: clause:sha256:ba29cc13d44434080943c50780f834c84e622a50bfc7989b5cac233058526bf3
-- 42 U.S.C. § 1395w-6 (kernel_status=pass)
namespace c23a191de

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

def rule : CanonicalRule := { modality := "O", actor := "integration_on_physician_compare_beginning_with_2016_the_secretary", action := "integrate", object := "information", conditions := ["adjunct_physician_compare", "cross_reference_this_section", "object_qualifier_made_available", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8532 :
    readRule rule = ("O", "integration_on_physician_compare_beginning_with_2016_the_secretary",
      "integrate", "information",
      ["adjunct_physician_compare", "cross_reference_this_section", "object_qualifier_made_available", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8532
end c23a191de

-- Original draft: clause:sha256:bb0befb9a92898de73c1d49e57e13ec1d6cb12be068d1f812cb24f46ff44c351
-- 42 U.S.C. § 1395w-6 (kernel_status=pass)
namespace c5ff25189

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "publicly_available", conditions := ["adjunct_items_plus_services_furnished", "adjunct_respect", "locative_easily_understandable_format_information", "recipient_medicare_beneficiaries_under_title_xviii_of_the_social_security_act_et_seq", "recipient_physicians_plus_asm_appropriate_other_eligible_professionals", "scope_a", "unclassified_prefix_in_general_on_an_annual_basis_beginning_with_2015"], exceptions := [], temporal := [] }

theorem shardTransport8528 :
    readRule rule = ("O", "secretary",
      "make", "publicly_available",
      ["adjunct_items_plus_services_furnished", "adjunct_respect", "locative_easily_understandable_format_information", "recipient_medicare_beneficiaries_under_title_xviii_of_the_social_security_act_et_seq", "recipient_physicians_plus_asm_appropriate_other_eligible_professionals", "scope_a", "unclassified_prefix_in_general_on_an_annual_basis_beginning_with_2015"], [],
      []) := rfl

#print axioms shardTransport8528
end c5ff25189

-- Registration of usc:us:42:1395w-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w6
