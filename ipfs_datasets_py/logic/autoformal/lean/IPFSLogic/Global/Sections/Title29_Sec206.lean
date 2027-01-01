-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:043c68e42492d3d76fefbc72af5dd106113d2af9c3f68f018a06964b0e567892
-- 29 U.S.C. § 206 (kernel_status=pass)
namespace c6f7cd593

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

def rule : ConstitutiveRule := { preamble := "Any employer who violates this subsection", verb := "shall be considered", complement := "to have violated", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport2054 :
    readConstitutive rule = ("Any employer who violates this subsection", "shall be considered", "to have violated", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport2054
end c6f7cd593

-- Original draft: clause:sha256:06fcb4d705fb4b498fcdc7cf70fecbf247b42cb6b497b31504241795c7bc1a40
-- 29 U.S.C. § 206 (kernel_status=pass)
namespace c009a5859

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

def rule : DefinitionRule := { terms := ["labor organization"], verb := "means", body := "any organization of any kind, or any agency or employee representation committee or plan, in which employees participate and which exists for the purpose, in whole or in part, of dealing with employers concerning grievances, labor disputes, wages, rates of pay, hours of employment, or conditions of work", scope := ["(4)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport2050 :
    readDefinition rule = (["labor organization"], "means", "any organization of any kind, or any agency or employee representation committee or plan, in which employees participate and which exists for the purpose, in whole or in part, of dealing with employers concerning grievances, labor disputes, wages, rates of pay, hours of employment, or conditions of work", ["(4)", "As used in this subsection"], []) := rfl

#print axioms shardTransport2050
end c009a5859

-- Original draft: clause:sha256:0ba59a888c715c1b4401e60c0bf9883422b45ad5db9c59bc37cef6cc417a758b
-- 29 U.S.C. § 206 (kernel_status=pass)
namespace cf3e8882b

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

def rule : CanonicalRule := { modality := "F", actor := "labor_organization_alt_its_agents_representing_employees", action := "cause", object := "alt_attempt", conditions := ["actor_qualifier_having_employees_subject_toward_any_provisions_of_this_section", "actor_qualifier_of_an_employer", "locative_violation_of_paragraph_1_of_this_subsection", "recipient_cause_such_an_employer", "recipient_discriminate_against_an_employee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2048 :
    readRule rule = ("F", "labor_organization_alt_its_agents_representing_employees",
      "cause", "alt_attempt",
      ["actor_qualifier_having_employees_subject_toward_any_provisions_of_this_section", "actor_qualifier_of_an_employer", "locative_violation_of_paragraph_1_of_this_subsection", "recipient_cause_such_an_employer", "recipient_discriminate_against_an_employee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2048
end cf3e8882b

-- Original draft: clause:sha256:1a9bed2b8b2ffb1d29c2d85e31cd73b4affa116379789cfb91261f52933438b1
-- 29 U.S.C. § 206 (kernel_status=pass)
namespace c7c1fc954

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

def rule : CanonicalRule := { modality := "P", actor := "newly_hired_employees", action := "pay", object := "any_employee_of_such_employer", conditions := ["actor_qualifier_whomarker_arem_less_thanm_20_years_old_1_3657f8f6", "manner_such_employer_a_wage_whichm_ism_non_less_41fd53a1", "scope_g"], exceptions := [], temporal := ["after_such_employee_ism_initially_employed", "during_the_first_90_consecutive_calendar_days"] }

theorem shardTransport2051 :
    readRule rule = ("P", "newly_hired_employees",
      "pay", "any_employee_of_such_employer",
      ["actor_qualifier_whomarker_arem_less_thanm_20_years_old_1_3657f8f6", "manner_such_employer_a_wage_whichm_ism_non_less_41fd53a1", "scope_g"], [],
      ["after_such_employee_ism_initially_employed", "during_the_first_90_consecutive_calendar_days"]) := rfl

#print axioms shardTransport2051
end c7c1fc954

-- Original draft: clause:sha256:3ebbf1cb1d8802d7db92cf45a55df073083a2558129ea6e970bcfa8e28ed9970
-- 29 U.S.C. § 206 (kernel_status=pass)
namespace cf8a92939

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "apply", object := "toward_an_employee", conditions := ["condition_only", "condition_wage_applicable", "locative_paragraph_2_terminates", "locative_puerto_rico_25_years", "manner_in_accordance_with", "object_qualifier_whomarker_hasm_non_attained_the_age_of_20_years", "scope_5"], exceptions := ["exception_exceptm"], temporal := ["until_such_time_asm_the_board_described"] }

theorem shardTransport2055 :
    readRule rule = ("O", "this_subsection",
      "apply", "toward_an_employee",
      ["condition_only", "condition_wage_applicable", "locative_paragraph_2_terminates", "locative_puerto_rico_25_years", "manner_in_accordance_with", "object_qualifier_whomarker_hasm_non_attained_the_age_of_20_years", "scope_5"], ["exception_exceptm"],
      ["until_such_time_asm_the_board_described"]) := rfl

#print axioms shardTransport2055
end cf8a92939

-- Original draft: clause:sha256:803b437480e72aa6e1c46d99fad49d9fdd688927f2e3adc34d3c36b8a90fefc8
-- 29 U.S.C. § 206 (kernel_status=pass)
namespace c6a784a02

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

def rule : CanonicalRule := { modality := "F", actor := "such_wage", action := "continue", object := "in_effect", conditions := ["manner_in_accordance_with"], exceptions := ["exception_despite_the_time_period_designated"], temporal := ["after_such_board_terminates"] }

theorem shardTransport2052 :
    readRule rule = ("F", "such_wage",
      "continue", "in_effect",
      ["manner_in_accordance_with"], ["exception_despite_the_time_period_designated"],
      ["after_such_board_terminates"]) := rfl

#print axioms shardTransport2052
end c6a784a02

-- Original draft: clause:sha256:88db4cf60b88145b2fa6f77f01454247a453c9f6ce5e5cdc9394eeed68a0c387
-- 29 U.S.C. § 206 (kernel_status=pass)
namespace c24df3613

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

def rule : ConstitutiveRule := { preamble := "For purposes of administration and enforcement, any amounts owing to any employee which have been withheld in violation of this subsection", verb := "shall be deemed", complement := "to be unpaid minimum wages or unpaid overtime compensation under this chapter", scope := ["(3)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport2049 :
    readConstitutive rule = ("For purposes of administration and enforcement, any amounts owing to any employee which have been withheld in violation of this subsection", "shall be deemed", "to be unpaid minimum wages or unpaid overtime compensation under this chapter", ["(3)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport2049
end c24df3613

-- Original draft: clause:sha256:9090718571509b08ee51f31a2c1d5733a2ee91ef97e95b6079598480b7ee0d93
-- 29 U.S.C. § 206 (kernel_status=pass)
namespace c929fc816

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

def rule : CanonicalRule := { modality := "F", actor := "employer", action := "take", object := "any_action", conditions := ["locative_hours_wages_alt_employment_benefits", "locative_paragraph_1_alt_2", "purpose_purposes_of_hiring_individuals_at_the_wage_authorized", "recipient_displace_employees_including_partial_displacements_such_asm_reduction", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2053 :
    readRule rule = ("F", "employer",
      "take", "any_action",
      ["locative_hours_wages_alt_employment_benefits", "locative_paragraph_1_alt_2", "purpose_purposes_of_hiring_individuals_at_the_wage_authorized", "recipient_displace_employees_including_partial_displacements_such_asm_reduction", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2053
end c929fc816

-- Original draft: clause:sha256:c72cb5c4989961fb4878554a976377adc7cca15c6ce1a3e2ace350fe76d94a08
-- 29 U.S.C. § 206 (kernel_status=pass)
namespace cecd901a2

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

def rule : CanonicalRule := { modality := "O", actor := "such_minimum_piece_rates_alt_employer_piece_rates", action := "be_paid", object := "in_lieu_of", conditions := ["object_qualifier_minimum_hourly_wage_rate_applicable_under_the_provisions_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2047 :
    readRule rule = ("O", "such_minimum_piece_rates_alt_employer_piece_rates",
      "be_paid", "in_lieu_of",
      ["object_qualifier_minimum_hourly_wage_rate_applicable_under_the_provisions_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2047
end cecd901a2

-- Registration of usc:us:29:206 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec206
