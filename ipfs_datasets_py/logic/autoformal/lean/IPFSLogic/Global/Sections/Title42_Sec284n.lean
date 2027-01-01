-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec284n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40a92733463acff907065c36312b85cc95c8a3720d653946cc2d648daa651d44
-- 42 U.S.C. § 284n (kernel_status=pass)
namespace c5658d516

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

def rule : CanonicalRule := { modality := "P", actor := "peer_review_a_grant", action := "be_made", object := "made", conditions := ["actor_qualifier_described_in_paragraph_1", "condition_application", "condition_application_for_the_grant_hasm_undergone_technical_plus_ce84b215", "condition_only", "manner_advisory_council_under", "purpose_grant_hasm_undergone_technical_plus_scientific_peer_review_647b37a9", "purpose_research", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport22047 :
    readRule rule = ("P", "peer_review_a_grant",
      "be_made", "made",
      ["actor_qualifier_described_in_paragraph_1", "condition_application", "condition_application_for_the_grant_hasm_undergone_technical_plus_ce84b215", "condition_only", "manner_advisory_council_under", "purpose_grant_hasm_undergone_technical_plus_scientific_peer_review_647b37a9", "purpose_research", "scope_5"], [],
      []) := rfl

#print axioms shardTransport22047
end c5658d516

-- Original draft: clause:sha256:79008babfae85a77c14fe7422f9a5ebd658040fc5bf858b9b856324d79e5482f
-- 42 U.S.C. § 284n (kernel_status=pass)
namespace c4abf68f8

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "conduct", object := "alt_support_such_high_impact_cutting_edge_research", conditions := ["actor_qualifier_of_a_national_research_institute_alt_national_center", "adjunct_activities_of_the_institute_alt_center_relating", "adjunct_annual_basis", "adjunct_funds_allocated_under_the_preceding_sentence_alt_otherwisem_available", "condition_institute_alt_center_gives_notice", "purpose_such_purpose", "recipient_director_of_nih", "recipient_director_of_nih_beforehand_plus_submits_a_report", "recipient_such_research"], exceptions := [], temporal := [] }

theorem shardTransport22044 :
    readRule rule = ("P", "head",
      "conduct", "alt_support_such_high_impact_cutting_edge_research",
      ["actor_qualifier_of_a_national_research_institute_alt_national_center", "adjunct_activities_of_the_institute_alt_center_relating", "adjunct_annual_basis", "adjunct_funds_allocated_under_the_preceding_sentence_alt_otherwisem_available", "condition_institute_alt_center_gives_notice", "purpose_such_purpose", "recipient_director_of_nih", "recipient_director_of_nih_beforehand_plus_submits_a_report", "recipient_such_research"], [],
      []) := rfl

#print axioms shardTransport22044
end c4abf68f8

-- Original draft: clause:sha256:83f4da205ef40fb5f63b60669a65376b18eeb55018609113510a618d71b16687
-- 42 U.S.C. § 284n (kernel_status=pass)
namespace c6b7a8023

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

def rule : EnumeratedObligationRule := { preamble := "In developing such goals, priorities, and methods, the Secretary", verb := "shall ensure that", items := ["(A) the research reflects the vision of innovation and higher risk with long-term payoffs", "(B) the research includes a wide spectrum of projects, funded at various levels, with varying timeframes"], scope := [], crossRefs := [] }

theorem shardTransport22041 :
    readEnumerated rule = ("In developing such goals, priorities, and methods, the Secretary", "shall ensure that", ["(A) the research reflects the vision of innovation and higher risk with long-term payoffs", "(B) the research includes a wide spectrum of projects, funded at various levels, with varying timeframes"], [], []) := rfl

#print axioms shardTransport22041
end c6b7a8023

-- Original draft: clause:sha256:9abe973a16a76806ace851067893a61cfb85d9daa54cf0dd4e1579f6abbe641a
-- 42 U.S.C. § 284n (kernel_status=pass)
namespace cc4e97589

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

def rule : CanonicalRule := { modality := "P", actor := "peer_review_a_grant", action := "be_made", object := "made", conditions := ["adjunct_appropriate_scientific_disciplines_whomarker_canm_fully_evaluate_the_applicant", "condition_application", "condition_application_for_the_grant_hasm_undergone_technical_plus_0281aace", "manner_advisory_council_composed_of_representatives", "manner_advisory_council_under_alt_hasm_beenm_reviewed", "purpose_grant_hasm_undergone_technical_plus_scientific_peer_review_647b37a9", "scope_3", "unclassified_tail_under_paragraph_1_only"], exceptions := [], temporal := [] }

theorem shardTransport22042 :
    readRule rule = ("P", "peer_review_a_grant",
      "be_made", "made",
      ["adjunct_appropriate_scientific_disciplines_whomarker_canm_fully_evaluate_the_applicant", "condition_application", "condition_application_for_the_grant_hasm_undergone_technical_plus_0281aace", "manner_advisory_council_composed_of_representatives", "manner_advisory_council_under_alt_hasm_beenm_reviewed", "purpose_grant_hasm_undergone_technical_plus_scientific_peer_review_647b37a9", "scope_3", "unclassified_tail_under_paragraph_1_only"], [],
      []) := rfl

#print axioms shardTransport22042
end cc4e97589

-- Original draft: clause:sha256:bca0587a935db690950d8327c62830670f0c2e871cb4c24371c770bf9f9f5246
-- 42 U.S.C. § 284n (kernel_status=pass)
namespace c6bbfa2cb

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

def rule : CanonicalRule := { modality := "P", actor := "bridging_the_sciences_1", action := "allocate", object := "funds", conditions := ["actor_coordination_secretary_of_health_plus_human_services_acting", "adjunct_amounts", "adjunct_demonstration_projects", "adjunct_director_of_nih", "adjunct_director_of_the_national_science_foundation_the_secretary_1970cea9", "condition_necessary", "locative_consultation", "locative_general", "locative_this_subsection_referred", "purpose_biomedical_research_at_the_interface_between_the_biological_b1131c0b", "purpose_national_research_institutes_plus_national_centers", "purpose_purpose_of_improving_the_public_health", "recipient_asm_the_secretary", "recipient_be_appropriated_under", "recipient_make_grants", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22038 :
    readRule rule = ("P", "bridging_the_sciences_1",
      "allocate", "funds",
      ["actor_coordination_secretary_of_health_plus_human_services_acting", "adjunct_amounts", "adjunct_demonstration_projects", "adjunct_director_of_nih", "adjunct_director_of_the_national_science_foundation_the_secretary_1970cea9", "condition_necessary", "locative_consultation", "locative_general", "locative_this_subsection_referred", "purpose_biomedical_research_at_the_interface_between_the_biological_b1131c0b", "purpose_national_research_institutes_plus_national_centers", "purpose_purpose_of_improving_the_public_health", "recipient_asm_the_secretary", "recipient_be_appropriated_under", "recipient_make_grants", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22038
end c6bbfa2cb

-- Original draft: clause:sha256:df1177725f7474c19a8b01206425d52fe8dd7f8248a33dd38989e6a0c96a5f12
-- 42 U.S.C. § 284n (kernel_status=pass)
namespace cf59c96c9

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

def rule : CanonicalRule := { modality := "P", actor := "high_risk_high_reward_research_1", action := "allocate", object := "funds", conditions := ["adjunct_amounts", "adjunct_director_of_nih", "locative_general", "locative_other_transactions", "purpose_demonstration_projects", "purpose_high_impact_cutting_edge_research_thatm_fosters_scientific_0672771e", "purpose_national_research_institutes_plus_national_centers", "recipient_be_appropriated_under_the_secretary_acting", "recipient_engage", "recipient_make_awards_of_grants_alt_contracts_alt", "recipient_prevention_diagnosis_plus_treatment_of_diseases_plus_disorders", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22043 :
    readRule rule = ("P", "high_risk_high_reward_research_1",
      "allocate", "funds",
      ["adjunct_amounts", "adjunct_director_of_nih", "locative_general", "locative_other_transactions", "purpose_demonstration_projects", "purpose_high_impact_cutting_edge_research_thatm_fosters_scientific_0672771e", "purpose_national_research_institutes_plus_national_centers", "recipient_be_appropriated_under_the_secretary_acting", "recipient_engage", "recipient_make_awards_of_grants_alt_contracts_alt", "recipient_prevention_diagnosis_plus_treatment_of_diseases_plus_disorders", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22043
end cf59c96c9

-- Original draft: clause:sha256:e5f56cb39f231fc35e09c959a0a65904b7220c61d66bd0bceef45ecc91a6e9bc
-- 42 U.S.C. § 284n (kernel_status=pass)
namespace c987fb46b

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_designed", object := "designed", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_program_activities_relating_toward_research", "adjunct_maximum_flexibility_plus_speed", "manner_director_of_nih_alt_the_head", "object_qualifier_asm_applicable", "object_qualifier_of_a_national_research_institute_alt_national_center", "recipient_be_carried_out", "recipient_enable_such_research", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport22046 :
    readRule rule = ("O", "administration",
      "be_designed", "designed",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_program_activities_relating_toward_research", "adjunct_maximum_flexibility_plus_speed", "manner_director_of_nih_alt_the_head", "object_qualifier_asm_applicable", "object_qualifier_of_a_national_research_institute_alt_national_center", "recipient_be_carried_out", "recipient_enable_such_research", "scope_3"], [],
      []) := rfl

#print axioms shardTransport22046
end c987fb46b

-- Original draft: clause:sha256:f829c1ed7531c65cd978e6a586a0f17000c66e6b416eed34a449ca895b581470
-- 42 U.S.C. § 284n (kernel_status=pass)
namespace c99a5df68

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

def rule : CanonicalRule := { modality := "O", actor := "goals", action := "provide", object := "interagency_collaboration", conditions := ["actor_coordination_priorities_plus_methods_interagency_collaboration_the_secretary", "adjunct_respect", "recipient_such_research", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport22040 :
    readRule rule = ("O", "goals",
      "provide", "interagency_collaboration",
      ["actor_coordination_priorities_plus_methods_interagency_collaboration_the_secretary", "adjunct_respect", "recipient_such_research", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport22040
end c99a5df68

-- Original draft: clause:sha256:fc23af44b8976135a2ce228d30b83ce42418ad8653bf207590b28e468000625b
-- 42 U.S.C. § 284n (kernel_status=pass)
namespace c7c6e602a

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

def rule : CanonicalRule := { modality := "O", actor := "special_consideration", action := "give", object := "special_consideration", conditions := ["actor_qualifier_under_paragraph_1_the_director_of_nih", "adjunct_national_research_institutes_whose_budgets_arem_substantial_relative", "locative_carrying_out_the_program", "recipient_coordinating_activities", "recipient_majority_of_the_other_institutes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22045 :
    readRule rule = ("O", "special_consideration",
      "give", "special_consideration",
      ["actor_qualifier_under_paragraph_1_the_director_of_nih", "adjunct_national_research_institutes_whose_budgets_arem_substantial_relative", "locative_carrying_out_the_program", "recipient_coordinating_activities", "recipient_majority_of_the_other_institutes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22045
end c7c6e602a

-- Registration of usc:us:42:284n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec284n
