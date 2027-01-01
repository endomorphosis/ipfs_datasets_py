-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2129a6e2764c5903beecbadee7633f87f7c5252e46ed2457bc7737fa137c9445
-- 22 U.S.C. § 286a (kernel_status=pass)
namespace cdef11f11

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

def rule : CanonicalRule := { modality := "O", actor := "executive_directors_so_appointed", action := "serve", object := "asm_provisional_executive_directors_of_the_fund_plus_the_bank", conditions := ["discourse_also", "purpose_purposes_of_the_respective_articles_of_agreement"], exceptions := [], temporal := [] }

theorem shardTransport3253 :
    readRule rule = ("O", "executive_directors_so_appointed",
      "serve", "asm_provisional_executive_directors_of_the_fund_plus_the_bank",
      ["discourse_also", "purpose_purposes_of_the_respective_articles_of_agreement"], [],
      []) := rfl

#print axioms shardTransport3253
end cdef11f11

-- Original draft: clause:sha256:25ea866766850abb0a464a8770e4fadcde68902498947b259a443ef7932e3e55
-- 22 U.S.C. § 286a (kernel_status=pass)
namespace ccf0bac2a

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_executive_director", action := "be_compensated", object := "compensated", conditions := ["actor_qualifier_of_the_fund", "locative_excess_of_the_rate_provided", "manner_fund_at_a_rate", "purpose_individual_occupying_a_position_at_level_iv_of_the_executive_schedule_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3259 :
    readRule rule = ("F", "united_states_executive_director",
      "be_compensated", "compensated",
      ["actor_qualifier_of_the_fund", "locative_excess_of_the_rate_provided", "manner_fund_at_a_rate", "purpose_individual_occupying_a_position_at_level_iv_of_the_executive_schedule_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3259
end ccf0bac2a

-- Original draft: clause:sha256:6f7a7989ded3f1c9494f21ccf7fb38e348e86239e8bcaa1b5fa62886340d3089
-- 22 U.S.C. § 286a (kernel_status=pass)
namespace c7b8b9b21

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

def rule : CanonicalRule := { modality := "O", actor := "alternate", action := "be_appointed", object := "from_among_individuals_recommended", conditions := ["manner_a53cc6932419", "purpose_c75fc73d5713", "recipient_c276947fbe33"], exceptions := [], temporal := [] }

theorem shardTransport3256 :
    readRule rule = ("O", "alternate",
      "be_appointed", "from_among_individuals_recommended",
      ["manner_a53cc6932419", "purpose_c75fc73d5713", "recipient_c276947fbe33"], [],
      []) := rfl

#print axioms shardTransport3256
end c7b8b9b21

-- Original draft: clause:sha256:751d540f28aa6afff7a2fa4f3e88199fb730f635ccdeb3551ab5e7f19961d247
-- 22 U.S.C. § 286a (kernel_status=pass)
namespace c0217bc27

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_the", object := "same", conditions := ["actor_qualifier_of_office_for_alternates_for_the_governor_plus_the_executive_directors", "locative_subsection_a", "object_qualifier_asm_the_terms_specified", "purpose_governor_plus_executive_directors"], exceptions := [], temporal := [] }

theorem shardTransport3257 :
    readRule rule = ("O", "terms",
      "be_the", "same",
      ["actor_qualifier_of_office_for_alternates_for_the_governor_plus_the_executive_directors", "locative_subsection_a", "object_qualifier_asm_the_terms_specified", "purpose_governor_plus_executive_directors"], [],
      []) := rfl

#print axioms shardTransport3257
end c0217bc27

-- Original draft: clause:sha256:8ee840d02d5c4473091088d4f0404bd744fbbc259b197a0fb16cbb5669769c07
-- 22 U.S.C. § 286a (kernel_status=pass)
namespace c0c24179e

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

def rule : ConstitutiveRule := { preamble := "Compensation for services (1) No person", verb := "shall be entitled", complement := "to receive any salary or other compensation from the United States for services as a Governor, executive director, councillor, alternate, or associate", scope := ["(d)"], crossRefs := [] }

theorem shardTransport3258 :
    readConstitutive rule = ("Compensation for services (1) No person", "shall be entitled", "to receive any salary or other compensation from the United States for services as a Governor, executive director, councillor, alternate, or associate", ["(d)"], []) := rfl

#print axioms shardTransport3258
end c0c24179e

-- Original draft: clause:sha256:964429c2461921499f9d35ca2adfd82741aa81f672d65ce5e345407bb76e89a6
-- 22 U.S.C. § 286a (kernel_status=pass)
namespace ce617f97a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "these_proposals_together", conditions := ["adjunct_any_measures_adopted", "manner_fund_s_executive_board", "recipient_congress_prior", "recipient_february_1_1979"], exceptions := [], temporal := [] }

theorem shardTransport3262 :
    readRule rule = ("O", "secretary",
      "report", "these_proposals_together",
      ["adjunct_any_measures_adopted", "manner_fund_s_executive_board", "recipient_congress_prior", "recipient_february_1_1979"], [],
      []) := rfl

#print axioms shardTransport3262
end ce617f97a

-- Original draft: clause:sha256:ce94b4bbcf020d8c3c956d218cda336af978b7ad4648cfde52931b113e69ff2c
-- 22 U.S.C. § 286a (kernel_status=pass)
namespace c1ea72aa1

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

def rule : CanonicalRule := { modality := "O", actor := "alternates_term", action := "appoint", object := "alternate", conditions := ["actor_qualifier_of_office_the_president_by_plus_with_the_b8bad462", "purpose_governor_of_the_bank", "purpose_governor_of_the_fund_plus_an_alternate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3254 :
    readRule rule = ("O", "alternates_term",
      "appoint", "alternate",
      ["actor_qualifier_of_office_the_president_by_plus_with_the_b8bad462", "purpose_governor_of_the_bank", "purpose_governor_of_the_fund_plus_an_alternate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3254
end c1ea72aa1

-- Original draft: clause:sha256:edc899a89f3d23e3a5fd8aaccb648ad089361b58c7b745f04b4e8932f5028e0a
-- 22 U.S.C. § 286a (kernel_status=pass)
namespace c02407657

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

def rule : CanonicalRule := { modality := "O", actor := "president_by_plus_with_the_advice_plus_consent", action := "appoint", object := "alternate", conditions := ["actor_qualifier_5e23a9d0f1ec", "purpose_ed8cb7e0c59a"], exceptions := [], temporal := [] }

theorem shardTransport3255 :
    readRule rule = ("O", "president_by_plus_with_the_advice_plus_consent",
      "appoint", "alternate",
      ["actor_qualifier_5e23a9d0f1ec", "purpose_ed8cb7e0c59a"], [],
      []) := rfl

#print axioms shardTransport3255
end c02407657

-- Original draft: clause:sha256:ef84a33af8f90fda0ec3e9f57f475b5c43251621caa61401d1bc4758b65fb3ce
-- 22 U.S.C. § 286a (kernel_status=pass)
namespace c950b9e31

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "united_states_executive_director_of_the_fund", conditions := ["actor_qualifier_of_the_treasury", "adjunct_articles_of_agreement", "adjunct_maintaining_high_levels_of_competence_of_fund_personnel_plus_consistent", "adjunct_objective_of_assuring_thatm_salaries_plus_other_compensation_9ea0a7d9", "manner_persons_filling_similar_levels_of_responsibility", "recipient_fund_s_executive_board_a_comprehensive_set_of_proposals_consistent", "recipient_present", "scope_3"], exceptions := [], temporal := ["within_national_government_service_alt_private_industry"] }

theorem shardTransport3261 :
    readRule rule = ("O", "secretary",
      "instruct", "united_states_executive_director_of_the_fund",
      ["actor_qualifier_of_the_treasury", "adjunct_articles_of_agreement", "adjunct_maintaining_high_levels_of_competence_of_fund_personnel_plus_consistent", "adjunct_objective_of_assuring_thatm_salaries_plus_other_compensation_9ea0a7d9", "manner_persons_filling_similar_levels_of_responsibility", "recipient_fund_s_executive_board_a_comprehensive_set_of_proposals_consistent", "recipient_present", "scope_3"], [],
      ["within_national_government_service_alt_private_industry"]) := rfl

#print axioms shardTransport3261
end c950b9e31

-- Original draft: clause:sha256:f57c1a2d277441550eb09dd4ab14536ddb552c0c0271e3a64809b2e4ddc68fd5
-- 22 U.S.C. § 286a (kernel_status=pass)
namespace c8044c1af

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_alternate_executive_director", action := "be_compensated", object := "compensated", conditions := ["actor_qualifier_of_the_fund", "locative_excess_of_the_rate_provided", "manner_fund_at_a_rate", "purpose_individual_occupying_a_position_at_level_v_of_the_executive_schedule_under"], exceptions := [], temporal := [] }

theorem shardTransport3260 :
    readRule rule = ("F", "united_states_alternate_executive_director",
      "be_compensated", "compensated",
      ["actor_qualifier_of_the_fund", "locative_excess_of_the_rate_provided", "manner_fund_at_a_rate", "purpose_individual_occupying_a_position_at_level_v_of_the_executive_schedule_under"], [],
      []) := rfl

#print axioms shardTransport3260
end c8044c1af

-- Registration of usc:us:22:286a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286a
