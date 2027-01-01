-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4368b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a9b9900245f1816b71d6e1591a2c3e78581d7ddd46e7c2ee94af4552408b33e
-- 42 U.S.C. § 4368b (kernel_status=pass)
namespace c06df94b1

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs_plus_general_assistance", action := "be_carried", object := "out", conditions := ["manner_purposes_plus_requirements_of_applicable_provisions_of_law_9e5ea74a"], exceptions := [], temporal := [] }

theorem shardTransport29582 :
    readRule rule = ("O", "such_programs_plus_general_assistance",
      "be_carried", "out",
      ["manner_purposes_plus_requirements_of_applicable_provisions_of_law_9e5ea74a"], [],
      []) := rfl

#print axioms shardTransport29582
end c06df94b1

-- Original draft: clause:sha256:25176396fccb8e899e056363e0cd4a6cc86e6f6113e670761e6c951760c32f43
-- 42 U.S.C. § 4368b (kernel_status=pass)
namespace c5ca04f81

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

def rule : CanonicalRule := { modality := "O", actor := "expenditure", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_general_assistance_any_general_assistance", "cross_reference_this_section", "locative_assistance_agreement", "manner_environmental_protection_agency_plus_specified", "purpose_purpose_of_planning_developing_plus_establishing_the_capability", "recipient_implement_programs_administered", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport29580 :
    readRule rule = ("O", "expenditure",
      "be_expended", "expended",
      ["actor_qualifier_of_general_assistance_any_general_assistance", "cross_reference_this_section", "locative_assistance_agreement", "manner_environmental_protection_agency_plus_specified", "purpose_purpose_of_planning_developing_plus_establishing_the_capability", "recipient_implement_programs_administered", "scope_f"], [],
      []) := rfl

#print axioms shardTransport29580
end c5ca04f81

-- Original draft: clause:sha256:3423b36a2f276504ea2785e114e3e13e6da1af2f220fdaf83649ddf77d055087
-- 42 U.S.C. § 4368b (kernel_status=pass)
namespace c3b8f725f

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

def rule : CanonicalRule := { modality := "P", actor := "indian_tribal_government_alt_intertribal_consortium", action := "receive", object := "general_assistance_grant", conditions := ["locative_edbff741f49a", "purpose_f8a0594baa31", "recipient_81b9d999e510"], exceptions := [], temporal := [] }

theorem shardTransport29578 :
    readRule rule = ("P", "indian_tribal_government_alt_intertribal_consortium",
      "receive", "general_assistance_grant",
      ["locative_edbff741f49a", "purpose_f8a0594baa31", "recipient_81b9d999e510"], [],
      []) := rfl

#print axioms shardTransport29578
end c3b8f725f

-- Original draft: clause:sha256:35dc12dad575886a4bf2006b04b92c79d89dfa80fd835706e5df68cc91f8d99b
-- 42 U.S.C. § 4368b (kernel_status=pass)
namespace ca205b828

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_administrator", action := "transmit", object := "annual_report", conditions := ["adjunct_a3baa9fcffb5", "manner_99bfa6ec4ee5", "recipient_3e220b644498", "recipient_99c323167f85", "recipient_99db1f1e805d", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport29586 :
    readRule rule = ("O", "report_toward_congress_the_administrator",
      "transmit", "annual_report",
      ["adjunct_a3baa9fcffb5", "manner_99bfa6ec4ee5", "recipient_3e220b644498", "recipient_99c323167f85", "recipient_99db1f1e805d", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport29586
end ca205b828

-- Original draft: clause:sha256:36170ae94111755d561c2d56c0c87851498be289b68db95513c8d1c8db85e12b
-- 42 U.S.C. § 4368b (kernel_status=pass)
namespace ce1f1a231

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_indian_environmental_general_assistance_program_act_of_1992", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29571 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_indian_environmental_general_assistance_program_act_of_1992",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport29571
end ce1f1a231

-- Original draft: clause:sha256:3dc6662b0012281e1620ff73e38ae57d5c93f5cffab599c05df6125045bc72cb
-- 42 U.S.C. § 4368b (kernel_status=pass)
namespace cabd8504f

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Environmental Protection Agency", scope := ["(3)"], crossRefs := [] }

theorem shardTransport29574 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Environmental Protection Agency", ["(3)"], []) := rfl

#print axioms shardTransport29574
end cabd8504f

-- Original draft: clause:sha256:4db266ecf239399a80e58ff2b354ead3b8bc494a0f73222fbb5bbec08101b038
-- 42 U.S.C. § 4368b (kernel_status=pass)
namespace cc4c5483a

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

def rule : DefinitionRule := { terms := ["intertribal consortia", "intertribal consortium"], verb := "means", body := "a partnership between two or more Indian tribal governments authorized by the governing bodies of those tribes to apply for and receive assistance pursuant to this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport29573 :
    readDefinition rule = (["intertribal consortia", "intertribal consortium"], "means", "a partnership between two or more Indian tribal governments authorized by the governing bodies of those tribes to apply for and receive assistance pursuant to this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport29573
end cc4c5483a

-- Original draft: clause:sha256:56e56d2e374b15c9e568174f822aedadaeed27603271cd28af13fe5c40fe50e6
-- 42 U.S.C. § 4368b (kernel_status=pass)
namespace c978f8c21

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

def rule : CanonicalRule := { modality := "O", actor := "funds_provided_by_the_environmental_protection_agency_through_the_general_assistance_program", action := "be_used", object := "used", conditions := ["adjunct_individual_media_grants_alt_cooperative_agreements", "manner_environmental_protection_agency", "manner_indian_tribal_government_alt_intertribal_consortium", "recipient_supplement_other_funds_provided"], exceptions := [], temporal := [] }

theorem shardTransport29579 :
    readRule rule = ("O", "funds_provided_by_the_environmental_protection_agency_through_the_general_assistance_program",
      "be_used", "used",
      ["adjunct_individual_media_grants_alt_cooperative_agreements", "manner_environmental_protection_agency", "manner_indian_tribal_government_alt_intertribal_consortium", "recipient_supplement_other_funds_provided"], [],
      []) := rfl

#print axioms shardTransport29579
end c978f8c21

-- Original draft: clause:sha256:598ded90b7aca2d77e83345cf95ae9e5a3893938f77a41aca533218347814653
-- 42 U.S.C. § 4368b (kernel_status=pass)
namespace c5ec3c375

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

def rule : CanonicalRule := { modality := "P", actor := "provide_general_assistance_grants_toward_indian_tribal_governments_plus_intertribal_consortia_toward_build_capacity_toward_administer_environmental_regulatory_programs_thatm", action := "be_delegated", object := "delegated", conditions := ["adjunct_environmental_protection_agency", "adjunct_indian_lands", "adjunct_indian_lands_plus_2_provide_technical_assistance", "locative_development_of_multimedia_programs", "manner_environmental_protection_agency", "recipient_address_environmental_issues", "recipient_indian_tribal_governments_plus_intertribal_consortia", "scope_1", "scope_b", "scope_purposes_the_purposes_of_this_section_arem_toward"], exceptions := [], temporal := [] }

theorem shardTransport29572 :
    readRule rule = ("P", "provide_general_assistance_grants_toward_indian_tribal_governments_plus_intertribal_consortia_toward_build_capacity_toward_administer_environmental_regulatory_programs_thatm",
      "be_delegated", "delegated",
      ["adjunct_environmental_protection_agency", "adjunct_indian_lands", "adjunct_indian_lands_plus_2_provide_technical_assistance", "locative_development_of_multimedia_programs", "manner_environmental_protection_agency", "recipient_address_environmental_issues", "recipient_indian_tribal_governments_plus_intertribal_consortia", "scope_1", "scope_b", "scope_purposes_the_purposes_of_this_section_arem_toward"], [],
      []) := rfl

#print axioms shardTransport29572
end c5ec3c375

-- Original draft: clause:sha256:5c96cedb393e9f778025290a46f49c588a26931546f502eb8f1d66312aee055d
-- 42 U.S.C. § 4368b (kernel_status=pass)
namespace c992e7235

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

def rule : CanonicalRule := { modality := "O", actor := "any_awards", action := "remain", object := "available", conditions := ["actor_qualifier_made_pursuant_toward_this_section"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport29577 :
    readRule rule = ("O", "any_awards",
      "remain", "available",
      ["actor_qualifier_made_pursuant_toward_this_section"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport29577
end c992e7235

-- Original draft: clause:sha256:78504bfb8397b5a6c3fbafb1a2963d2145af830ca5e970ef037bf75c191b5317
-- 42 U.S.C. § 4368b (kernel_status=pass)
namespace c229ebddd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "regulations", conditions := ["locative_federal_register", "object_qualifier_issued_pursuant", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29583 :
    readRule rule = ("O", "administrator",
      "publish", "regulations",
      ["locative_federal_register", "object_qualifier_issued_pursuant", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29583
end c229ebddd

-- Original draft: clause:sha256:98770b0d0b03855031ad26c7314b3959ec96086ae361a899cff5c3826ddadfa9
-- 42 U.S.C. § 4368b (kernel_status=pass)
namespace cedb589ec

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribal_government_alt_intertribal_consortium_receiving_general_assistance_pursuant_toward_this_section", action := "utilize", object := "such_funds", conditions := ["manner_terms_of_the_assistance_agreement", "purpose_programs_plus_purposes", "recipient_be_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport29581 :
    readRule rule = ("O", "indian_tribal_government_alt_intertribal_consortium_receiving_general_assistance_pursuant_toward_this_section",
      "utilize", "such_funds",
      ["manner_terms_of_the_assistance_agreement", "purpose_programs_plus_purposes", "recipient_be_carried_out"], [],
      []) := rfl

#print axioms shardTransport29581
end cedb589ec

-- Original draft: clause:sha256:9ed3c58b5d8dbe27ab3e2b36fd02ff3ea112abc0ed6dec9d8eae9a65a10efd53
-- 42 U.S.C. § 4368b (kernel_status=pass)
namespace c3c8748af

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "procedures", conditions := ["cross_reference_this_section", "locative_part", "locative_whole_alt", "purpose_accounting_auditing_evaluating_plus_reviewing_any_programs_alt_activities_funded", "purpose_general_assistance_grant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport29584 :
    readRule rule = ("O", "administrator",
      "establish", "procedures",
      ["cross_reference_this_section", "locative_part", "locative_whole_alt", "purpose_accounting_auditing_evaluating_plus_reviewing_any_programs_alt_activities_funded", "purpose_general_assistance_grant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport29584
end c3c8748af

-- Original draft: clause:sha256:b21b39118bef78e111414fd4d8ce54e13852d79e3d326f16c434877affe00cf6
-- 42 U.S.C. § 4368b (kernel_status=pass)
namespace ce9b2f76c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_there_arem_authorized_toward_be_appropriated_toward_carry_out_the_provisions", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_3a5aeabcc8e9", "object_qualifier_f300ca415616", "purpose_0e591f12d69f", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport29585 :
    readRule rule = ("P", "authorization_there_arem_authorized_toward_be_appropriated_toward_carry_out_the_provisions",
      "be_necessary", "necessary",
      ["actor_qualifier_3a5aeabcc8e9", "object_qualifier_f300ca415616", "purpose_0e591f12d69f", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport29585
end ce9b2f76c

-- Original draft: clause:sha256:f8ff4a80caee53d0c37f4d85572be27377ec9ea981dc004b1116803540e47310
-- 42 U.S.C. § 4368b (kernel_status=pass)
namespace c28f9ecc1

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

def rule : CanonicalRule := { modality := "O", actor := "general_assistance_program_1_the_administrator", action := "establish", object := "indian_environmental_general_assistance_program", conditions := ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_indian_lands", "adjunct_other_applicable_provisions_of_law_providing", "manner_indian_tribes", "object_qualifier_thatm_provides_grants", "purpose_enforcement_of_such_laws", "recipient_cover_the_costs_of_planning_developing_plus_establishing_environmental_protection_programs_consistent", "recipient_eligible_indian_tribal_governments_alt_intertribal_consortia", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29575 :
    readRule rule = ("O", "general_assistance_program_1_the_administrator",
      "establish", "indian_environmental_general_assistance_program",
      ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_indian_lands", "adjunct_other_applicable_provisions_of_law_providing", "manner_indian_tribes", "object_qualifier_thatm_provides_grants", "purpose_enforcement_of_such_laws", "recipient_cover_the_costs_of_planning_developing_plus_establishing_environmental_protection_programs_consistent", "recipient_eligible_indian_tribal_governments_alt_intertribal_consortia", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29575
end c28f9ecc1

-- Original draft: clause:sha256:fe5c19327a9176b0b840dda778e1127517aa9007340ded0f520dcec803164b3b
-- 42 U.S.C. § 4368b (kernel_status=pass)
namespace c567b641b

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

def rule : CanonicalRule := { modality := "P", actor := "term", action := "exceed", object := "one_year", conditions := ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_any_general_assistance_award", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport29576 :
    readRule rule = ("P", "term",
      "exceed", "one_year",
      ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_any_general_assistance_award", "scope_3"], [],
      []) := rfl

#print axioms shardTransport29576
end c567b641b

-- Registration of usc:us:42:4368b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4368b
