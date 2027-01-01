-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3698
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22246697ede0dc6fe81b3ecae9dd115084258eafa2c7c6b0d31a22ff23972906
-- 38 U.S.C. § 3698 (kernel_status=pass)
namespace c64952344

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["minority serving institution"], verb := "means", body := "any of the following: (A) A part B institution, as such term is defined in section 322(2) of the Higher Education Act 2 ( )", scope := ["(4)"], crossRefs := ["section 322(2)"] }

theorem shardTransport2671 :
    readDefinition rule = (["minority serving institution"], "means", "any of the following: (A) A part B institution, as such term is defined in section 322(2) of the Higher Education Act 2 ( )", ["(4)"], ["section 322(2)"]) := rfl

#print axioms shardTransport2671
end c64952344

-- Original draft: clause:sha256:2ff2e825795d5b5dd7d7fe0eef90e924f786ba933219b497f40833bd785c7d75
-- 38 U.S.C. § 3698 (kernel_status=pass)
namespace c0f497550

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "comprehensive_policy", conditions := ["adjunct_institutions_of_higher_learning", "adjunct_provision_of_information", "manner_secretary_of_veterans_affairs", "recipient_educational_assistance_under_laws_administered", "recipient_improve_outreach_plus_transparency", "recipient_individuals_entitled", "scope_a", "scope_comprehensive_policy_required"], exceptions := [], temporal := [] }

theorem shardTransport2662 :
    readRule rule = ("O", "secretary",
      "develop", "comprehensive_policy",
      ["adjunct_institutions_of_higher_learning", "adjunct_provision_of_information", "manner_secretary_of_veterans_affairs", "recipient_educational_assistance_under_laws_administered", "recipient_improve_outreach_plus_transparency", "recipient_individuals_entitled", "scope_a", "scope_comprehensive_policy_required"], [],
      []) := rfl

#print axioms shardTransport2662
end c0f497550

-- Original draft: clause:sha256:37e7b5b1c2f923d33fff64eb2ca3bd371f9d5778f55fe6d431c630c109f037e4
-- 38 U.S.C. § 3698 (kernel_status=pass)
namespace c8cd61ab4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "such_information", conditions := ["locative_searchable_format", "object_qualifier_ism_provided", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport2665 :
    readRule rule = ("O", "secretary",
      "ensure", "such_information",
      ["locative_searchable_format", "object_qualifier_ism_provided", "purpose_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport2665
end c8cd61ab4

-- Original draft: clause:sha256:451f3327c9f38acc476d2122b26733c26e86da04b9a1c539bd010537b5aa4f7c
-- 38 U.S.C. § 3698 (kernel_status=pass)
namespace c52e4ed5f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "anonymity_of_individuals", conditions := ["locative_subsection_a_plus", "object_qualifier_described", "recipient_extent_thatm_a_portion_of_any_data_wouldm_6d38b13d", "recipient_such_subsection", "scope_c", "unclassified_prefix_in_providing_information_pursuant_toward_subsection_b_5"], exceptions := [], temporal := [] }

theorem shardTransport2667 :
    readRule rule = ("O", "secretary",
      "maintain", "anonymity_of_individuals",
      ["locative_subsection_a_plus", "object_qualifier_described", "recipient_extent_thatm_a_portion_of_any_data_wouldm_6d38b13d", "recipient_such_subsection", "scope_c", "unclassified_prefix_in_providing_information_pursuant_toward_subsection_b_5"], [],
      []) := rfl

#print axioms shardTransport2667
end c52e4ed5f

-- Original draft: clause:sha256:6a4ca544857e9709aba42df526888b9b9ebe2956dc0eba7d250fed11de0a43f7
-- 38 U.S.C. § 3698 (kernel_status=pass)
namespace cf153d3ad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "information", conditions := ["adjunct_internet_website_of_the_department", "locative_form_thatm_ism_comprehensive_plus_easily_understood", "locative_paragraph_1", "manner_including_hyperlinks", "manner_veterans_members_of_the_armed_forces_plus_other_individuals", "object_qualifier_described", "purpose_toward_the_extent_practicable", "recipient_other_internet_websites_thatm_contain_such_information_including_ab814cf8", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2664 :
    readRule rule = ("O", "secretary",
      "provide", "information",
      ["adjunct_internet_website_of_the_department", "locative_form_thatm_ism_comprehensive_plus_easily_understood", "locative_paragraph_1", "manner_including_hyperlinks", "manner_veterans_members_of_the_armed_forces_plus_other_individuals", "object_qualifier_described", "purpose_toward_the_extent_practicable", "recipient_other_internet_websites_thatm_contain_such_information_including_ab814cf8", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2664
end cf153d3ad

-- Original draft: clause:sha256:6a74619f743f5500c74e327ec54f4179743791b6d52b4f06e537d5931bc000af
-- 38 U.S.C. § 3698 (kernel_status=pass)
namespace ccb67f01b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["postsecondary education and training opportunities"], verb := "means", body := "any postsecondary program of education, including apprenticeships and on-job training, for which the Secretary of Veterans Affairs provides assistance to a veteran or member of the Armed Forces", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2670 :
    readDefinition rule = (["postsecondary education and training opportunities"], "means", "any postsecondary program of education, including apprenticeships and on-job training, for which the Secretary of Veterans Affairs provides assistance to a veteran or member of the Armed Forces", ["(2)"], []) := rfl

#print axioms shardTransport2670
end ccb67f01b

-- Original draft: clause:sha256:7060d2f605a94bc46fdd20fc59284baf76d1e09a0cfaf0adfce0e99b549eeff8
-- 38 U.S.C. § 3698 (kernel_status=pass)
namespace cec800f98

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "information_provided_pursuant", conditions := ["locative_manner_thatm_ism_easy", "locative_subsection_a", "purpose_plus_accessible", "recipient_individuals_described", "recipient_subsection_b_5_ism_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2666 :
    readRule rule = ("O", "secretary",
      "ensure", "information_provided_pursuant",
      ["locative_manner_thatm_ism_easy", "locative_subsection_a", "purpose_plus_accessible", "recipient_individuals_described", "recipient_subsection_b_5_ism_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2666
end cec800f98

-- Original draft: clause:sha256:7b0cfcfc2c32474fc6210266d652562035380c003d1ce8f164afdbacb2ede32f
-- 38 U.S.C. § 3698 (kernel_status=pass)
namespace cfd3ddbbd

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

def rule : CanonicalRule := { modality := "O", actor := "centralized_mechanism", action := "determine", object := "d", conditions := ["actor_coordination_f3d8a23bb176", "adjunct_0ba873838e3b", "adjunct_5ac367b45a4a", "adjunct_5d1353a330c7", "adjunct_baaac2f3b9ca", "adjunct_bb602917f298", "condition_e6618810a251", "cross_reference_1b5a0b400a37", "locative_6b12bdcdfcbb", "locative_93016898caee", "manner_ea0a13de845a", "manner_f31cf2c7080c", "purpose_24b88451dc09", "purpose_2ce4e37dd8a8", "purpose_53b26d24bbdd", "purpose_99af2abfe922", "recipient_48fc3b9488a6", "recipient_94a15e805424", "recipient_978857a0d8e4", "recipient_9d19c36d5da5", "recipient_c43dff5f7d34", "recipient_e60c2e406c8d", "recipient_ebcf112783cc", "scope_0e77e68ba547", "scope_bf97bdceb17f"], exceptions := [], temporal := ["before_the_feedback_ism_published_plus_ii"] }

theorem shardTransport2663 :
    readRule rule = ("O", "centralized_mechanism",
      "determine", "d",
      ["actor_coordination_f3d8a23bb176", "adjunct_0ba873838e3b", "adjunct_5ac367b45a4a", "adjunct_5d1353a330c7", "adjunct_baaac2f3b9ca", "adjunct_bb602917f298", "condition_e6618810a251", "cross_reference_1b5a0b400a37", "locative_6b12bdcdfcbb", "locative_93016898caee", "manner_ea0a13de845a", "manner_f31cf2c7080c", "purpose_24b88451dc09", "purpose_2ce4e37dd8a8", "purpose_53b26d24bbdd", "purpose_99af2abfe922", "recipient_48fc3b9488a6", "recipient_94a15e805424", "recipient_978857a0d8e4", "recipient_9d19c36d5da5", "recipient_c43dff5f7d34", "recipient_e60c2e406c8d", "recipient_ebcf112783cc", "scope_0e77e68ba547", "scope_bf97bdceb17f"], [],
      ["before_the_feedback_ism_published_plus_ii"]) := rfl

#print axioms shardTransport2663
end cfd3ddbbd

-- Original draft: clause:sha256:9df3372224a35633cd840c48de40469a52e407d075178fd1b43d1e99270df6d5
-- 38 U.S.C. § 3698 (kernel_status=pass)
namespace c207ccb0d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "thatm_1_the_comprehensive_policy", conditions := ["adjunct_any_requirements_plus_initiatives_resulting", "adjunct_executive_order_none", "object_qualifier_ism_consistent", "scope_consistency_with_existing_education_policy", "scope_d", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2669 :
    readRule rule = ("O", "secretary",
      "ensure", "thatm_1_the_comprehensive_policy",
      ["adjunct_any_requirements_plus_initiatives_resulting", "adjunct_executive_order_none", "object_qualifier_ism_consistent", "scope_consistency_with_existing_education_policy", "scope_d", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport2669
end c207ccb0d

-- Original draft: clause:sha256:f08ed9f2c5034c638a78d380624e24c69a518846545f219df92b1960cb850041
-- 38 U.S.C. § 3698 (kernel_status=pass)
namespace c9bb1b739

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obtain", object := "information_the_secretary_of_veterans_affairs_requires", conditions := ["actor_qualifier_of_veterans_affairs", "adjunct_information_rather_thanm_the_institution_of_higher_learning", "adjunct_secretary_alt_head", "condition_cond_the_secretary_of_veterans_affairs_requires", "cross_reference_this_section", "manner_institution_of_higher_learning", "purpose_purposes_of_providing_information_pursuant", "recipient_alt_the_heads_of_other_federal_agencies_under_a_provision_of_law", "recipient_information_thatm_hasm_beenm_reported", "recipient_secretary_of_education_the_secretary_of_defense_the_secretary_of_labor", "recipient_subsection_b_5_information_thatm_hasm_beenm_reported_6b005675", "scope_3", "scope_a"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport2668 :
    readRule rule = ("O", "secretary",
      "obtain", "information_the_secretary_of_veterans_affairs_requires",
      ["actor_qualifier_of_veterans_affairs", "adjunct_information_rather_thanm_the_institution_of_higher_learning", "adjunct_secretary_alt_head", "condition_cond_the_secretary_of_veterans_affairs_requires", "cross_reference_this_section", "manner_institution_of_higher_learning", "purpose_purposes_of_providing_information_pursuant", "recipient_alt_the_heads_of_other_federal_agencies_under_a_provision_of_law", "recipient_information_thatm_hasm_beenm_reported", "recipient_secretary_of_education_the_secretary_of_defense_the_secretary_of_labor", "recipient_subsection_b_5_information_thatm_hasm_beenm_reported_6b005675", "scope_3", "scope_a"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport2668
end c9bb1b739

-- Registration of usc:us:38:3698 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3698
