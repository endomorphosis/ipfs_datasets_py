-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1383b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a7c883ff0f25626a7ecb8e6bf9903d7153b381cc8e4385fd38c60b714b0d207
-- 42 U.S.C. § 1383b (kernel_status=pass)
namespace c77cb2d0d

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

def rule : CanonicalRule := { modality := "P", actor := "authority_of_commissioner", action := "make", object := "such_administrative_plus_other_arrangements_including_arrangements", conditions := ["adjunct_respect", "condition_same_conditions_asm_provided", "condition_subsection_b_the_commissioner_of_social_security", "cross_reference_section_1382c_a_2", "locative_same_manner_plus", "purpose_determination_of_blindness_plus_disability", "recipient_carry_out_the_commissioner_s_functions_under_this_subchapter", "recipient_disability_determinations_under_asm_maym_be_necessary_alt_appropriate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4970 :
    readRule rule = ("P", "authority_of_commissioner",
      "make", "such_administrative_plus_other_arrangements_including_arrangements",
      ["adjunct_respect", "condition_same_conditions_asm_provided", "condition_subsection_b_the_commissioner_of_social_security", "cross_reference_section_1382c_a_2", "locative_same_manner_plus", "purpose_determination_of_blindness_plus_disability", "recipient_carry_out_the_commissioner_s_functions_under_this_subchapter", "recipient_disability_determinations_under_asm_maym_be_necessary_alt_appropriate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4970
end c77cb2d0d

-- Original draft: clause:sha256:7c9c212452e52d87eabc13ec9e941ce03074f202f5829596b4f71afb2884d1a7
-- 42 U.S.C. § 1383b (kernel_status=pass)
namespace cc7133076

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "individual_whose_case", conditions := ["actor_qualifier_of_review_1_in_any_case_in", "actor_qualifier_whichm_the_commissioner_of_social_security_initiates_a_f3f3b450", "locative_same_manner_asm_required_under", "object_qualifier_ism", "purpose_purposes_of_subchapter_ii_under_the_commissioner_of_social_security", "recipient_be_reviewed", "recipient_continuing_disability_reviews_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4971 :
    readRule rule = ("O", "notification",
      "notify", "individual_whose_case",
      ["actor_qualifier_of_review_1_in_any_case_in", "actor_qualifier_whichm_the_commissioner_of_social_security_initiates_a_f3f3b450", "locative_same_manner_asm_required_under", "object_qualifier_ism", "purpose_purposes_of_subchapter_ii_under_the_commissioner_of_social_security", "recipient_be_reviewed", "recipient_continuing_disability_reviews_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4971
end cc7133076

-- Original draft: clause:sha256:95efbbf5b29ba9491f0541882286e1f91f236a04a4ea1f3312479acc3b70eae9
-- 42 U.S.C. § 1383b (kernel_status=pass)
namespace c5d7e8fa5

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "review", object := "such_a_determination", conditions := ["actor_qualifier_of_social_security", "recipient_implement_the_determination"], exceptions := [], temporal := ["before_any_action_ism_taken"] }

theorem shardTransport4973 :
    readRule rule = ("O", "commissioner",
      "review", "such_a_determination",
      ["actor_qualifier_of_social_security", "recipient_implement_the_determination"], [],
      ["before_any_action_ism_taken"]) := rfl

#print axioms shardTransport4973
end c5d7e8fa5

-- Original draft: clause:sha256:df3f268493edc8e1594fb6de1f7057a328341194c52248dfa34c010de47a3b86
-- 42 U.S.C. § 1383b (kernel_status=pass)
namespace c23a248cb

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In carrying out paragraph (1), the Commissioner of Social Security", verb := "shall review", items := ["(i) at least 20 percent of all determinations referred to in paragraph (1) that are made in fiscal year 2006", "(ii) at least 40 percent of all such determinations that are made in fiscal year 2007", "(iii) at least 50 percent of all such determinations that are made in fiscal year 2008 or thereafter"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport4974 :
    readEnumerated rule = ("In carrying out paragraph (1), the Commissioner of Social Security", "shall review", ["(i) at least 20 percent of all determinations referred to in paragraph (1) that are made in fiscal year 2006", "(ii) at least 40 percent of all such determinations that are made in fiscal year 2007", "(iii) at least 50 percent of all such determinations that are made in fiscal year 2008 or thereafter"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport4974
end c23a248cb

-- Original draft: clause:sha256:f0aff51314613f5724661a72c65d3dd6196b8b9b61d5242035f54971d447554b
-- 42 U.S.C. § 1383b (kernel_status=pass)
namespace cea863bde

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "determinations", conditions := ["actor_qualifier_of_state_agency_blindness_plus_disability_determinations_1_aa3988c3", "adjunct_applications", "basis_alt_disabled_asm_of_a_specified_onset_date", "basis_blindness_alt_disability_thatm_individuals_whomarker_havem_attained_122e0ede", "locative_connection", "manner_state_agencies_pursuant", "object_qualifier_made", "purpose_benefits_under_this_subchapter", "recipient_subsection_a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4972 :
    readRule rule = ("O", "review",
      "review", "determinations",
      ["actor_qualifier_of_state_agency_blindness_plus_disability_determinations_1_aa3988c3", "adjunct_applications", "basis_alt_disabled_asm_of_a_specified_onset_date", "basis_blindness_alt_disability_thatm_individuals_whomarker_havem_attained_122e0ede", "locative_connection", "manner_state_agencies_pursuant", "object_qualifier_made", "purpose_benefits_under_this_subchapter", "recipient_subsection_a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4972
end cea863bde

-- Registration of usc:us:42:1383b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1383b
