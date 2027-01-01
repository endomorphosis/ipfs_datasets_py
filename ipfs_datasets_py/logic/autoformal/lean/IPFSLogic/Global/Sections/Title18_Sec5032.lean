-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec5032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18f9d21d023ebed9851b892e1a3f53273834f714f5dcc1334551d5fadfd6af8a
-- 18 U.S.C. § 5032 (kernel_status=pass)
namespace ca64a3e20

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

def rule : CanonicalRule := { modality := "O", actor := "such_juvenile", action := "be_surrendered", object := "surrendered", conditions := ["condition_cond_the_attorney_general_does_non_so_certify", "recipient_appropriate_legal_authorities_of_such_state"], exceptions := [], temporal := [] }

theorem shardTransport2978 :
    readRule rule = ("O", "such_juvenile",
      "be_surrendered", "surrendered",
      ["condition_cond_the_attorney_general_does_non_so_certify", "recipient_appropriate_legal_authorities_of_such_state"], [],
      []) := rfl

#print axioms shardTransport2978
end ca64a3e20

-- Original draft: clause:sha256:1e9cae1f2a3797b83c12675ecf59a04cfa12cc9ec25b22fb362de60fa7a3f4e8
-- 18 U.S.C. § 5032 (kernel_status=pass)
namespace c3a6a051a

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

def rule : CanonicalRule := { modality := "F", actor := "statements", action := "be_admissible", object := "at_subsequent_criminal_prosecutions", conditions := ["actor_qualifier_made_by_a_juvenile_prior_toward_alt_throughout_6645487a"], exceptions := [], temporal := [] }

theorem shardTransport2986 :
    readRule rule = ("F", "statements",
      "be_admissible", "at_subsequent_criminal_prosecutions",
      ["actor_qualifier_made_by_a_juvenile_prior_toward_alt_throughout_6645487a"], [],
      []) := rfl

#print axioms shardTransport2986
end c3a6a051a

-- Original draft: clause:sha256:25f99cf7c77b71e7acd5aa26aebac8363f045eed1cf11011c5f785d743a87e9c
-- 18 U.S.C. § 5032 (kernel_status=pass)
namespace c732d1f70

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

def rule : CanonicalRule := { modality := "O", actor := "any_proceedings_against_him", action := "be_in", object := "appropriate_district_court_of_the_united_states", conditions := ["condition_cond_an_alleged_juvenile_delinquent_ism_non_surrendered_51614046"], exceptions := [], temporal := [] }

theorem shardTransport2980 :
    readRule rule = ("O", "any_proceedings_against_him",
      "be_in", "appropriate_district_court_of_the_united_states",
      ["condition_cond_an_alleged_juvenile_delinquent_ism_non_surrendered_51614046"], [],
      []) := rfl

#print axioms shardTransport2980
end c732d1f70

-- Original draft: clause:sha256:5530b6d0957c2e888a7c8e957aff5c398a89e847bca1ab083f27641e3f33f655
-- 18 U.S.C. § 5032 (kernel_status=pass)
namespace c2145218f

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

def rule : CanonicalRule := { modality := "F", actor := "juvenile_alleged_toward_havem_committed_an_act", action := "be_proceeded", object := "against", conditions := ["actor_qualifier_of_juvenile_delinquency_other_thanm_a_violation_of_e1bac00c", "actor_qualifier_whichm_the_maximum_authorized_term_of_imprisonment_does_non_exceed_six_months", "adjunct_respect", "locative_alt_3_of_the_controlled_substances_import_plus_35d0c116", "locative_alt_h_of_this_title_plus_thatm_there_fe621d4c", "locative_any_court_of_the_united_states", "locative_case_alt_the_offense", "locative_section_401_of_the_controlled_substances_act_alt_4a5b1508", "purpose_needs_of_juveniles_alt_3_the_offense_charged_5eb4dd47", "recipient_appropriate_district_court_of_the_united_states_thatm_0700d8e6", "recipient_assume_jurisdiction_over_said_juvenile", "recipient_such_alleged_act_of_juvenile_delinquency_2_the_6f0bdd00", "recipient_warrant_the_exercise_of_federal_jurisdiction"], exceptions := ["exception_attorney_general"], temporal := ["after_investigation_certifies"] }

theorem shardTransport2977 :
    readRule rule = ("F", "juvenile_alleged_toward_havem_committed_an_act",
      "be_proceeded", "against",
      ["actor_qualifier_of_juvenile_delinquency_other_thanm_a_violation_of_e1bac00c", "actor_qualifier_whichm_the_maximum_authorized_term_of_imprisonment_does_non_exceed_six_months", "adjunct_respect", "locative_alt_3_of_the_controlled_substances_import_plus_35d0c116", "locative_alt_h_of_this_title_plus_thatm_there_fe621d4c", "locative_any_court_of_the_united_states", "locative_case_alt_the_offense", "locative_section_401_of_the_controlled_substances_act_alt_4a5b1508", "purpose_needs_of_juveniles_alt_3_the_offense_charged_5eb4dd47", "recipient_appropriate_district_court_of_the_united_states_thatm_0700d8e6", "recipient_assume_jurisdiction_over_said_juvenile", "recipient_such_alleged_act_of_juvenile_delinquency_2_the_6f0bdd00", "recipient_warrant_the_exercise_of_federal_jurisdiction"], ["exception_attorney_general"],
      ["after_investigation_certifies"]) := rfl

#print axioms shardTransport2977
end c2145218f

-- Original draft: clause:sha256:b1e9022949e59cfb481dd21ff40d4d493f1c1176738f8d543281937a3ef77113
-- 18 U.S.C. § 5032 (kernel_status=pass)
namespace c56691fe6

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport2979 :
    readDefinition rule = (["State"], "includes", "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["For purposes of this section"], []) := rfl

#print axioms shardTransport2979
end c56691fe6

-- Original draft: clause:sha256:c6ed87bfdaa9e07e25ef58f92f28dc076636bb1396a66eea39465f8ee80079e2
-- 18 U.S.C. § 5032 (kernel_status=pass)
namespace cf0255989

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "be_convened", object := "at_any_time_plus_place", conditions := ["locative_chambers_alt_otherwisem", "scope_for_such_purposes"], exceptions := [], temporal := ["within_the_district"] }

theorem shardTransport2981 :
    readRule rule = ("P", "court",
      "be_convened", "at_any_time_plus_place",
      ["locative_chambers_alt_otherwisem", "scope_for_such_purposes"], [],
      ["within_the_district"]) := rfl

#print axioms shardTransport2981
end cf0255989

-- Original draft: clause:sha256:d09765a5bebe09d4f3ecbb166d88737c093f7161d8ec8c9f15767bf357c56ba9
-- 18 U.S.C. § 5032 (kernel_status=pass)
namespace cc7324a88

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

def rule : CanonicalRule := { modality := "O", actor := "juvenile", action := "be_assisted", object := "assisted", conditions := ["manner_20252456ef7d", "temporal_ef5789254ffc"], exceptions := [], temporal := [] }

theorem shardTransport2985 :
    readRule rule = ("O", "juvenile",
      "be_assisted", "assisted",
      ["manner_20252456ef7d", "temporal_ef5789254ffc"], [],
      []) := rfl

#print axioms shardTransport2985
end cc7324a88

-- Original draft: clause:sha256:f93d9549f3edca66ff7039301e2e3f07c605ec4b6ad7212537d02cf924620ac0
-- 18 U.S.C. § 5032 (kernel_status=pass)
namespace c56938275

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_subject", object := "subject", conditions := ["adjunct_indian_country_asm_defined", "condition_criminal_jurisdiction_of_an_indian_tribal_government", "condition_its_criminal_jurisdiction", "locative_section_1151_plus_whichm_hasm_occurred", "purpose_any_offense_the_federal_jurisdiction", "purpose_whichm_ism_predicated_solely", "recipient_preceding_sentence"], exceptions := ["exception_despite_sections_1152_plus_1153", "exception_governing_body_of_the_tribe_hasm_elected_thatm_664da725", "exception_governing_body_of_the_tribe_hasm_elected_thatm_709bc463"], temporal := ["within_the_boundaries_of_such_indian_country"] }

theorem shardTransport2982 :
    readRule rule = ("F", "person",
      "be_subject", "subject",
      ["adjunct_indian_country_asm_defined", "condition_criminal_jurisdiction_of_an_indian_tribal_government", "condition_its_criminal_jurisdiction", "locative_section_1151_plus_whichm_hasm_occurred", "purpose_any_offense_the_federal_jurisdiction", "purpose_whichm_ism_predicated_solely", "recipient_preceding_sentence"], ["exception_despite_sections_1152_plus_1153", "exception_governing_body_of_the_tribe_hasm_elected_thatm_664da725", "exception_governing_body_of_the_tribe_hasm_elected_thatm_709bc463"],
      ["within_the_boundaries_of_such_indian_country"]) := rfl

#print axioms shardTransport2982
end c56938275

-- Original draft: clause:sha256:fe0d98657e1b9b6dca6cf5ff9a3e6c0d85f052d6e815cd9fc7f6f569b7e4a78f
-- 18 U.S.C. § 5032 (kernel_status=pass)
namespace c41f9bbd2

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_notice", action := "be_given", object := "given", conditions := ["actor_qualifier_of_the_transfer_hearing", "recipient_his_counsel", "recipient_juvenile_his_parents_guardian_alt_custodian_plus"], exceptions := [], temporal := [] }

theorem shardTransport2984 :
    readRule rule = ("O", "reasonable_notice",
      "be_given", "given",
      ["actor_qualifier_of_the_transfer_hearing", "recipient_his_counsel", "recipient_juvenile_his_parents_guardian_alt_custodian_plus"], [],
      []) := rfl

#print axioms shardTransport2984
end c41f9bbd2

-- Original draft: clause:sha256:fe5d02d67654100f660d50271f09d338d1c781a79a18db69ccab24eaaa71cc6f
-- 18 U.S.C. § 5032 (kernel_status=pass)
namespace cda7c241a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "extent", conditions := ["locative_criminal_activities_involving_the_use_alt_distribution_of_controlled_substances_alt_firearms", "locative_organization_alt_otherwisem_influenced_other_persons", "recipient_take_part", "recipient_whichm_the_juvenile_played_a_leadership_role", "unclassified_prefix_in_considering_the_nature_of_the_offense_asm_required_by_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2983 :
    readRule rule = ("O", "court",
      "consider", "extent",
      ["locative_criminal_activities_involving_the_use_alt_distribution_of_controlled_substances_alt_firearms", "locative_organization_alt_otherwisem_influenced_other_persons", "recipient_take_part", "recipient_whichm_the_juvenile_played_a_leadership_role", "unclassified_prefix_in_considering_the_nature_of_the_offense_asm_required_by_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2983
end cda7c241a

-- Registration of usc:us:18:5032 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec5032
