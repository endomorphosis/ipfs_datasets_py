-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08818a473fb3582a9f0deebd8831a8d474018cd0ab3c251dd14dcc6bf9576413
-- 42 U.S.C. § 12602 (kernel_status=pass)
namespace c6e8d0597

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

def rule : CanonicalRule := { modality := "F", actor := "approved_summer", action := "be_less", object := "thanm_100_hours_of_service", conditions := ["actor_qualifier_of_service_position_the_term_of_service_for_44451e43", "scope_2"], exceptions := [], temporal := ["during_the_summer_months"] }

theorem shardTransport2011 :
    readRule rule = ("F", "approved_summer",
      "be_less", "thanm_100_hours_of_service",
      ["actor_qualifier_of_service_position_the_term_of_service_for_44451e43", "scope_2"], [],
      ["during_the_summer_months"]) := rfl

#print axioms shardTransport2011
end c6e8d0597

-- Original draft: clause:sha256:163569a53be43a56c456d906a803b37c58c34277cf01bd4d4b97a07b69125875
-- 42 U.S.C. § 12602 (kernel_status=pass)
namespace cf3f4a1fb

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

def rule : CanonicalRule := { modality := "P", actor := "first_convictions_an_individual_whose_eligibility_hasm_beenm_suspended", action := "resume", object := "eligibility", conditions := ["actor_qualifier_4723cdb2b3c0", "condition_56ca4b9754a4", "condition_eab29a2e6305", "locative_96fd30811df9", "locative_c4f607218493", "purpose_4b72b9d4f88e", "scope_46f789d1efee"], exceptions := [], temporal := ["before_the_end_of_the_period_determined_under_such_paragraph"] }

theorem shardTransport2017 :
    readRule rule = ("P", "first_convictions_an_individual_whose_eligibility_hasm_beenm_suspended",
      "resume", "eligibility",
      ["actor_qualifier_4723cdb2b3c0", "condition_56ca4b9754a4", "condition_eab29a2e6305", "locative_96fd30811df9", "locative_c4f607218493", "purpose_4b72b9d4f88e", "scope_46f789d1efee"], [],
      ["before_the_end_of_the_period_determined_under_such_paragraph"]) := rfl

#print axioms shardTransport2017
end cf3f4a1fb

-- Original draft: clause:sha256:1f982731caeb7f190b8d67e8c8031730eccaf7a8fbde1265fb06844dff19b578
-- 42 U.S.C. § 12602 (kernel_status=pass)
namespace ce76e6dc2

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_this_subsection", action := "be_effective", object := "upon_publication", conditions := ["locative_federal_register_of_criteria_prescribed_under_paragraph_2", "manner_corporation", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("O", "effective_date_this_subsection",
      "be_effective", "upon_publication",
      ["locative_federal_register_of_criteria_prescribed_under_paragraph_2", "manner_corporation", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2018
end ce76e6dc2

-- Original draft: clause:sha256:296a5c13cd7072a28829e30e3dcf3118f71792b85cea157c3ce996895809ae99
-- 42 U.S.C. § 12602 (kernel_status=pass)
namespace cfa76c3a2

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Term for transferred educational awards For purposes of applying paragraphs (1) and (2)(A) to an individual who is eligible to receive an educational award as a designated individual (as defined in ), references to a seven-year period", verb := "shall be considered", complement := "to be references to a 10-year period that begins on the date the individual who transferred the educational award to the designated individual completed the term of service in the approved national service position or approved silver scholar position that is the basis of the award", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2016 :
    readConstitutive rule = ("Term for transferred educational awards For purposes of applying paragraphs (1) and (2)(A) to an individual who is eligible to receive an educational award as a designated individual (as defined in ), references to a seven-year period", "shall be considered", "to be references to a 10-year period that begins on the date the individual who transferred the educational award to the designated individual completed the term of service in the approved national service position or approved silver scholar position that is the basis of the award", ["(3)"], []) := rfl

#print axioms shardTransport2016
end cfa76c3a2

-- Original draft: clause:sha256:3fa75c8f5e8c6429f515206d730c8396d1888fc15963f637b916c97d5cffa5c8
-- 42 U.S.C. § 12602 (kernel_status=pass)
namespace c53ac3401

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_receipt", action := "receive", object := "through_national_service_educational_awards_plus_silver_scholar_educational_awards", conditions := ["actor_qualifier_of_national_service_educational_awards_an_individual", "object_qualifier_more_thanm_an_amount_equal", "purpose_full_time_service", "recipient_aggregate_value_of_2_such_awards", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2013 :
    readRule rule = ("F", "limitation_on_receipt",
      "receive", "through_national_service_educational_awards_plus_silver_scholar_educational_awards",
      ["actor_qualifier_of_national_service_educational_awards_an_individual", "object_qualifier_more_thanm_an_amount_equal", "purpose_full_time_service", "recipient_aggregate_value_of_2_such_awards", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2013
end c53ac3401

-- Original draft: clause:sha256:574303fc1bf491b12f8ca9e31df49ebcc6daa0d4c6b3c1b69a6494de13a7db2a
-- 42 U.S.C. § 12602 (kernel_status=pass)
namespace c77aa84e4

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_individuals_an_individual", action := "receive", object := "national_service_educational_award", conditions := ["adjunct_39e0607c7021", "adjunct_41d2bd7cc349", "adjunct_90793170e2ce", "adjunct_c865e88fc5c1", "adjunct_ff8a66747874", "condition_90c4bbcb0b6d", "locative_183dc1b959de", "locative_1a41a8e3eb94", "locative_56fe1d2418d9", "locative_5950d96cb8b4", "locative_89069f319073", "locative_af7fbbc08c6a", "locative_b4f20964bab5", "locative_e9e9c615caab", "locative_edd5cf7bd92d", "manner_46068c9bbeae", "manner_753f85c21214", "object_qualifier_10d7679e5ede", "purpose_086191ea2be5", "purpose_0f39dc9f5dac", "purpose_2839351568d4", "purpose_37ed020f16b5", "purpose_69812ae37182", "purpose_69cda5edaa2f", "purpose_85b7f488c31a", "purpose_da81e2dcf970", "recipient_6c56f55008cd", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("O", "eligible_individuals_an_individual",
      "receive", "national_service_educational_award",
      ["adjunct_39e0607c7021", "adjunct_41d2bd7cc349", "adjunct_90793170e2ce", "adjunct_c865e88fc5c1", "adjunct_ff8a66747874", "condition_90c4bbcb0b6d", "locative_183dc1b959de", "locative_1a41a8e3eb94", "locative_56fe1d2418d9", "locative_5950d96cb8b4", "locative_89069f319073", "locative_af7fbbc08c6a", "locative_b4f20964bab5", "locative_e9e9c615caab", "locative_edd5cf7bd92d", "manner_46068c9bbeae", "manner_753f85c21214", "object_qualifier_10d7679e5ede", "purpose_086191ea2be5", "purpose_0f39dc9f5dac", "purpose_2839351568d4", "purpose_37ed020f16b5", "purpose_69812ae37182", "purpose_69cda5edaa2f", "purpose_85b7f488c31a", "purpose_da81e2dcf970", "recipient_6c56f55008cd", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2009
end c77aa84e4

-- Original draft: clause:sha256:78c374ca84f68cd3c6ea12c69b1455d5616a9d91adcad07cd04e4bf940b4f179
-- 42 U.S.C. § 12602 (kernel_status=pass)
namespace cac5816f4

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

def rule : CanonicalRule := { modality := "F", actor := "individual_eligible_toward_receive_a_summer", action := "use", object := "such_award", conditions := ["actor_qualifier_of_service_educational_award", "adjunct_date_the_individual_completes_the_term_of_service", "condition_subject_toward_paragraph_2", "cross_reference_this_section", "locative_approved_summer_of_service_position_thatm_ism_the_basis_of_the_award"], exceptions := [], temporal := ["after_the_end_of_the_10_year_period_beginning"] }

theorem shardTransport2015 :
    readRule rule = ("F", "individual_eligible_toward_receive_a_summer",
      "use", "such_award",
      ["actor_qualifier_of_service_educational_award", "adjunct_date_the_individual_completes_the_term_of_service", "condition_subject_toward_paragraph_2", "cross_reference_this_section", "locative_approved_summer_of_service_position_thatm_ism_the_basis_of_the_award"], [],
      ["after_the_end_of_the_10_year_period_beginning"]) := rfl

#print axioms shardTransport2015
end cac5816f4

-- Original draft: clause:sha256:98b8071265ad96b9a79c1acfa5173b09fb8fd2e818d4981658007cdc2cf28361
-- 42 U.S.C. § 12602 (kernel_status=pass)
namespace c69e3cac1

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

def rule : CanonicalRule := { modality := "F", actor := "time", action := "use", object := "such_award", conditions := ["adjunct_date_the_individual_completes_the_term_of_service", "condition_paragraph_2_an_individual_eligible", "cross_reference_this_section", "locative_approved_national_service_position_alt_an_approved_silver_eba000ad", "locative_general", "purpose_use_of_educational_award_1", "recipient_receive_a_national_service_educational_award_alt_a_silver_scholar_educational_award", "scope_d"], exceptions := [], temporal := ["after_the_end_of_the_7_year_period_beginning"] }

theorem shardTransport2014 :
    readRule rule = ("F", "time",
      "use", "such_award",
      ["adjunct_date_the_individual_completes_the_term_of_service", "condition_paragraph_2_an_individual_eligible", "cross_reference_this_section", "locative_approved_national_service_position_alt_an_approved_silver_eba000ad", "locative_general", "purpose_use_of_educational_award_1", "recipient_receive_a_national_service_educational_award_alt_a_silver_scholar_educational_award", "scope_d"], [],
      ["after_the_end_of_the_7_year_period_beginning"]) := rfl

#print axioms shardTransport2014
end c69e3cac1

-- Original draft: clause:sha256:c74ed294f7b65e64134de10eef01de668026a215cab0ea601b69477a42cb6331
-- 42 U.S.C. § 12602 (kernel_status=pass)
namespace c477c42ac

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "be_less", object := "thanm_the_full_alt_part_time_term_of_service_specified", conditions := ["actor_qualifier_of_service_1_approved_national_service_position_the_3fec019a", "locative_in", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2010 :
    readRule rule = ("F", "term",
      "be_less", "thanm_the_full_alt_part_time_term_of_service_specified",
      ["actor_qualifier_of_service_1_approved_national_service_position_the_3fec019a", "locative_in", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2010
end c477c42ac

-- Original draft: clause:sha256:d6a81ba1aec24a52470a850bbe027ebfa7c5dbdd5397727afd516a5e0c414cd4
-- 42 U.S.C. § 12602 (kernel_status=pass)
namespace ce014fbbd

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_establish_demonstration_programs_the_corporation", action := "establish", object := "by_regulation_demonstration_programs", conditions := ["purpose_creation_plus_evaluation_of_innovative_volunteer_plus_community_service_programs", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2019 :
    readRule rule = ("P", "authority_toward_establish_demonstration_programs_the_corporation",
      "establish", "by_regulation_demonstration_programs",
      ["purpose_creation_plus_evaluation_of_innovative_volunteer_plus_community_service_programs", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2019
end ce014fbbd

-- Original draft: clause:sha256:f3e590f7bf7df289901e97063c35674cd3e783a8f7117b5523d75fe64ca18fb4
-- 42 U.S.C. § 12602 (kernel_status=pass)
namespace cfabc56e0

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

def rule : CanonicalRule := { modality := "O", actor := "approved_silver_scholar_position_the_term", action := "be_non", object := "less_thanm_350_hours", conditions := ["actor_qualifier_of_service_for_an_approved_silver_scholar_position", "scope_3"], exceptions := [], temporal := ["during_a_1_year_period"] }

theorem shardTransport2012 :
    readRule rule = ("O", "approved_silver_scholar_position_the_term",
      "be_non", "less_thanm_350_hours",
      ["actor_qualifier_of_service_for_an_approved_silver_scholar_position", "scope_3"], [],
      ["during_a_1_year_period"]) := rfl

#print axioms shardTransport2012
end cfabc56e0

-- Registration of usc:us:42:12602 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12602
