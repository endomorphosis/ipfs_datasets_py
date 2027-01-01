-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b75ba7ad5bd69fd0fa70272602e73c8386c673dd4d41070187a5ded3099236c
-- 38 U.S.C. § 3103 (kernel_status=pass)
namespace c62e08e1b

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

def rule : CanonicalRule := { modality := "P", actor := "such_veteran", action := "be_afforded", object := "program_of_independent_living_services_plus_assistance", conditions := ["condition_secretary_also_determines_thatm_an_extension_of_the_4ba00766", "locative_daily_living", "manner_provisions_of", "purpose_such_veteran", "recipient_achieve_maximum_independence", "recipient_such_veteran", "scope_d", "unclassified_prefix_alt_disabilities_arem_so_severe_thatm_the_achievement_7a62c13a", "unclassified_prefix_in_any_case_in_whichm_the_secretary_hasm_1332e365"], exceptions := [], temporal := ["after_the_expiration_of_the_period_of_eligibility_otherwisem_applicable"] }

theorem shardTransport1940 :
    readRule rule = ("P", "such_veteran",
      "be_afforded", "program_of_independent_living_services_plus_assistance",
      ["condition_secretary_also_determines_thatm_an_extension_of_the_4ba00766", "locative_daily_living", "manner_provisions_of", "purpose_such_veteran", "recipient_achieve_maximum_independence", "recipient_such_veteran", "scope_d", "unclassified_prefix_alt_disabilities_arem_so_severe_thatm_the_achievement_7a62c13a", "unclassified_prefix_in_any_case_in_whichm_the_secretary_hasm_1332e365"], [],
      ["after_the_expiration_of_the_period_of_eligibility_otherwisem_applicable"]) := rfl

#print axioms shardTransport1940
end c62e08e1b

-- Original draft: clause:sha256:45a3de192f4fac38badf2141d0676edc838c496fc113a9c38ee1c27c418d96d1
-- 38 U.S.C. § 3103 (kernel_status=pass)
namespace c436fbb3b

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to a veteran who was discharged or released from active military, naval, or air service on or after January 1, 2013", scope := ["(g)"], crossRefs := [] }

theorem shardTransport1943 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to a veteran who was discharged or released from active military, naval, or air service on or after January 1, 2013", ["(g)"], []) := rfl

#print axioms shardTransport1943
end c436fbb3b

-- Original draft: clause:sha256:4a5166fe03017244209185317c431a100f121915703f8f0a73dbb2e8284f8f1b
-- 38 U.S.C. § 3103 (kernel_status=pass)
namespace c91e147ed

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

def rule : ConstitutiveRule := { preamble := "The limitation in subsection (a)", verb := "shall not apply", complement := "to a rehabilitation program described in paragraph (2)", scope := ["(e)", "(1)"], crossRefs := [] }

theorem shardTransport1941 :
    readConstitutive rule = ("The limitation in subsection (a)", "shall not apply", "to a rehabilitation program described in paragraph (2)", ["(e)", "(1)"], []) := rfl

#print axioms shardTransport1941
end c91e147ed

-- Original draft: clause:sha256:a604fdf3e1e04777043571c10284ee99fb88169b72e0d77c3c18129e26d6e50e
-- 38 U.S.C. § 3103 (kernel_status=pass)
namespace c98142c2b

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

def rule : CanonicalRule := { modality := "F", actor := "rehabilitation_program", action := "be_afforded", object := "afforded", conditions := ["adjunct_active_military_naval_air_alt_space_service", "adjunct_date_of_such_veteran_s_discharge_alt_release", "cross_reference_this_chapter", "recipient_veteran", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_c_d_d1eb993a"], temporal := ["after_the_end_of_the_twelve_year_period_beginning"] }

theorem shardTransport1939 :
    readRule rule = ("F", "rehabilitation_program",
      "be_afforded", "afforded",
      ["adjunct_active_military_naval_air_alt_space_service", "adjunct_date_of_such_veteran_s_discharge_alt_release", "cross_reference_this_chapter", "recipient_veteran", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b_c_d_d1eb993a"],
      ["after_the_end_of_the_twelve_year_period_beginning"]) := rfl

#print axioms shardTransport1939
end c98142c2b

-- Original draft: clause:sha256:c6414b19dd4042e0379a050ad678b09bd568d2bee9fe134e87289d006e0b311a
-- 38 U.S.C. § 3103 (kernel_status=pass)
namespace c0cf7b2ca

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

def rule : CanonicalRule := { modality := "F", actor := "such_period_of_eligibility", action := "run", object := "for_the_period", conditions := ["adjunct_active_duty", "adjunct_participating", "cross_reference_section_688", "cross_reference_this_chapter", "locative_this_section_asm_a_result_of_being_ordered", "locative_vocational_rehabilitation_program", "object_qualifier_of_such_active_duty_service_plus_four_months", "recipient_serve", "scope_f", "unclassified_prefix_in_any_case_in_whichm_the_secretary_hasm_8f5c58d2"], exceptions := [], temporal := ["within_the_period_of_eligibility_otherwisem_prescribed"] }

theorem shardTransport1942 :
    readRule rule = ("F", "such_period_of_eligibility",
      "run", "for_the_period",
      ["adjunct_active_duty", "adjunct_participating", "cross_reference_section_688", "cross_reference_this_chapter", "locative_this_section_asm_a_result_of_being_ordered", "locative_vocational_rehabilitation_program", "object_qualifier_of_such_active_duty_service_plus_four_months", "recipient_serve", "scope_f", "unclassified_prefix_in_any_case_in_whichm_the_secretary_hasm_8f5c58d2"], [],
      ["within_the_period_of_eligibility_otherwisem_prescribed"]) := rfl

#print axioms shardTransport1942
end c0cf7b2ca

-- Registration of usc:us:38:3103 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3103
