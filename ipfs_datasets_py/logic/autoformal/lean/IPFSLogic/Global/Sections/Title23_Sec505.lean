-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10b39bdad1e0ea373393face1ab00f96002a96b142a94568f33d42808ec8a7b0
-- 23 U.S.C. § 505 (kernel_status=pass)
namespace c5b754150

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_available", object := "available", conditions := ["condition_subsection_a", "locative_section_118_b", "purpose_obligation", "purpose_period_described", "scope_administration_of_sums", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2084 :
    readRule rule = ("O", "funds",
      "be_available", "available",
      ["condition_subsection_a", "locative_section_118_b", "purpose_obligation", "purpose_period_described", "scope_administration_of_sums", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2084
end c5b754150

-- Original draft: clause:sha256:21589bb2b15d090452ed2d8d6121df18b53c41edb618d9c5e68850433a7fc185
-- 23 U.S.C. § 505 (kernel_status=pass)
namespace c314344da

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

def rule : ConstitutiveRule := { preamble := "Funds expended under paragraph (1)", verb := "shall not be considered", complement := "to be part of the extramural budget of the agency for the purpose of section 9 of the Small Business Act ( )", scope := ["(3)", "Nonapplicability of assessment .—"], crossRefs := ["section 9"] }

theorem shardTransport2079 :
    readConstitutive rule = ("Funds expended under paragraph (1)", "shall not be considered", "to be part of the extramural budget of the agency for the purpose of section 9 of the Small Business Act ( )", ["(3)", "Nonapplicability of assessment .—"], ["section 9"]) := rfl

#print axioms shardTransport2079
end c314344da

-- Original draft: clause:sha256:3d0a4d0d36aaa9350c98a66edeb7746e0511aa48d5405bfefbc66cb0826bd735
-- 23 U.S.C. § 505 (kernel_status=pass)
namespace c6ac90fec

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "80_percent", conditions := ["actor_qualifier_of_the_cost_of_a_project_carried_out", "actor_qualifier_using_funds_subject_toward_subsection_a", "manner_decreasing_alt_eliminating_the_non_federal_share", "scope_d", "scope_federal_share"], exceptions := ["exception_secretary_determines_thatm_the_interests_of_the_federal_10f6bfeb", "exception_secretary_determines_thatm_the_interests_of_the_federal_da66d719"], temporal := [] }

theorem shardTransport2082 :
    readRule rule = ("O", "federal_share",
      "be_amount", "80_percent",
      ["actor_qualifier_of_the_cost_of_a_project_carried_out", "actor_qualifier_using_funds_subject_toward_subsection_a", "manner_decreasing_alt_eliminating_the_non_federal_share", "scope_d", "scope_federal_share"], ["exception_secretary_determines_thatm_the_interests_of_the_federal_10f6bfeb", "exception_secretary_determines_thatm_the_interests_of_the_federal_da66d719"],
      []) := rfl

#print axioms shardTransport2082
end c6ac90fec

-- Original draft: clause:sha256:4f512af61591d7c35d9510d65685cfad85a44428305363827eedc61e5da74e26
-- 23 U.S.C. § 505 (kernel_status=pass)
namespace c0a26bb04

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "make", object := "available", conditions := ["condition_88e1e3a787ab", "manner_aed9af5d48a9", "purpose_3a121f4711a7", "recipient_663ea1bfffe5", "recipient_82ab4a7bdd72", "recipient_a09b62601a06", "recipient_d092b0c4fe6d", "scope_be0b40ece2d0", "scope_f4de4cc199c1"], exceptions := [], temporal := [] }

theorem shardTransport2080 :
    readRule rule = ("O", "state",
      "make", "available",
      ["condition_88e1e3a787ab", "manner_aed9af5d48a9", "purpose_3a121f4711a7", "recipient_663ea1bfffe5", "recipient_82ab4a7bdd72", "recipient_a09b62601a06", "recipient_d092b0c4fe6d", "scope_be0b40ece2d0", "scope_f4de4cc199c1"], [],
      []) := rfl

#print axioms shardTransport2080
end c0a26bb04

-- Original draft: clause:sha256:5761bc5a6369ece82e88d30c6de0013e4ca9eb5dd57f40ddc6c2cd47ee098a71
-- 23 U.S.C. § 505 (kernel_status=pass)
namespace c915f19a8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "application_of_paragraph_1", conditions := ["adjunct_respect", "condition_state_certifies_toward_the_secretary", "locative_paragraph_1_plus_the_secretary_accepts_such_certification", "manner_state", "purpose_fiscal_year", "purpose_fiscal_year_thatm_total_expenditures", "purpose_transportation_planning_under_sections_134_plus_135_will_b313f8d9", "recipient_state", "scope_2", "scope_waivers"], exceptions := [], temporal := [] }

theorem shardTransport2078 :
    readRule rule = ("P", "secretary",
      "waive", "application_of_paragraph_1",
      ["adjunct_respect", "condition_state_certifies_toward_the_secretary", "locative_paragraph_1_plus_the_secretary_accepts_such_certification", "manner_state", "purpose_fiscal_year", "purpose_fiscal_year_thatm_total_expenditures", "purpose_transportation_planning_under_sections_134_plus_135_will_b313f8d9", "recipient_state", "scope_2", "scope_waivers"], [],
      []) := rfl

#print axioms shardTransport2078
end c915f19a8

-- Original draft: clause:sha256:b5801493ada97e9544a806ff267ff5142b6502ba05bc673e0f410d764ed7f6e0
-- 23 U.S.C. § 505 (kernel_status=pass)
namespace c0faa0434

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_25_percent", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_the_funds", "condition_subject_toward_paragraph_2", "condition_subsection_a_thatm_arem_apportioned", "locative_subsection_a_relating", "manner_state", "purpose_fiscal_year", "purpose_research_development_plus_technology_transfer_activities_described", "recipient_highway_public_transportation_plus_intermodal_transportation_systems", "recipient_state", "scope_b", "scope_minimum_expenditures_on_research_development_plus_technology_transfer_activities_1_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("O", "non_less_thanm_25_percent",
      "be_expended", "expended",
      ["actor_qualifier_of_the_funds", "condition_subject_toward_paragraph_2", "condition_subsection_a_thatm_arem_apportioned", "locative_subsection_a_relating", "manner_state", "purpose_fiscal_year", "purpose_research_development_plus_technology_transfer_activities_described", "recipient_highway_public_transportation_plus_intermodal_transportation_systems", "recipient_state", "scope_b", "scope_minimum_expenditures_on_research_development_plus_technology_transfer_activities_1_in_general"], [],
      []) := rfl

#print axioms shardTransport2077
end c0faa0434

-- Original draft: clause:sha256:e1555ff5506e2a7d22bc0ebd4c09a9fb4784fee2d558f5c4b7bd3ac8c47df35d
-- 23 U.S.C. § 505 (kernel_status=pass)
namespace c08381d1b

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

def rule : ConstitutiveRule := { preamble := "Funds expended under paragraph (1)", verb := "shall not be considered", complement := "to be part of the extramural budget of the agency for the purpose of section 9 of the Small Business Act ( )", scope := ["(2)", "Treatment of funds .—"], crossRefs := ["section 9"] }

theorem shardTransport2081 :
    readConstitutive rule = ("Funds expended under paragraph (1)", "shall not be considered", "to be part of the extramural budget of the agency for the purpose of section 9 of the Small Business Act ( )", ["(2)", "Treatment of funds .—"], ["section 9"]) := rfl

#print axioms shardTransport2081
end c08381d1b

-- Registration of usc:us:23:505 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec505
