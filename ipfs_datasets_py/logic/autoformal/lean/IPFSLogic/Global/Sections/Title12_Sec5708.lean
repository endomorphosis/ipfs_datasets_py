-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:345b04ec2fe2420fdf4ad9142bcf82814ba0243e71596fa8c5423e2b6c611e3f
-- 12 U.S.C. § 5708 (kernel_status=pass)
namespace c5983f260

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "at_the_end_of_the_7_year_period_beginning", conditions := ["actor_qualifier_of_secretary_s_program_administration_functions_the_authorities_edbf2862", "adjunct_march_11_2021", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8147 :
    readRule rule = ("O", "termination",
      "terminate", "at_the_end_of_the_7_year_period_beginning",
      ["actor_qualifier_of_secretary_s_program_administration_functions_the_authorities_edbf2862", "adjunct_march_11_2021", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8147
end c5983f260

-- Original draft: clause:sha256:d8657cec2cee8f15d234e7beba44e461b6f52c0b2d685aecd63461de19562dc5
-- 12 U.S.C. § 5708 (kernel_status=pass)
namespace c532e231c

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

def rule : CanonicalRule := { modality := "P", actor := "expedited_contracting_throughout_the_1_year_period_beginning_on_march_11_2021_the_secretary", action := "enter", object := "into_contracts", conditions := ["adjunct_regard", "purpose_purposes_of_carrying_out_this_chapter", "recipient_any_other_provision_of_law_regarding_public_contracts", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8148 :
    readRule rule = ("P", "expedited_contracting_throughout_the_1_year_period_beginning_on_march_11_2021_the_secretary",
      "enter", "into_contracts",
      ["adjunct_regard", "purpose_purposes_of_carrying_out_this_chapter", "recipient_any_other_provision_of_law_regarding_public_contracts", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8148
end c532e231c

-- Original draft: clause:sha256:da0d4a9ce0fd6c1bf5be202f250032bd673e2e7d104d97444c1320e572b22231
-- 12 U.S.C. § 5708 (kernel_status=pass)
namespace c9d069b27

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_amounts_appropriated_for_fiscal_year_2021_256229c2", "adjunct_contracting", "adjunct_legal_accounting_plus_financial_advisory_firms", "adjunct_priority_given", "adjunct_third_parties", "locative_manner_the_agency_determines_appropriate_including", "manner_secretary", "manner_socially_plus_economically_disadvantaged_individuals", "manner_socially_plus_economically_disadvantaged_individuals_applying", "purpose_a_state_programs_under_the_program_plus_b_92c0349a", "recipient_1_provide_funds", "recipient_a_state_programs_under_the_program_plus_b_87a16005", "recipient_a_state_programs_under_the_program_plus_b_abb9fa7e", "recipient_business_enterprises_owned_plus_controlled", "recipient_carry_out_a_technical_assistance_plan_under_whichm_157e9ac5", "recipient_minority_business_development_agency_so_thatm_the_agency_maym_use_such_amounts", "recipient_provide_technical_assistance", "recipient_states", "recipient_very_small_businesses_plus_business_enterprises_owned_plus_controlled", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8149 :
    readRule rule = ("P", "technical_assistance",
      "be_used", "used",
      ["actor_qualifier_of_the_amounts_appropriated_for_fiscal_year_2021_256229c2", "adjunct_contracting", "adjunct_legal_accounting_plus_financial_advisory_firms", "adjunct_priority_given", "adjunct_third_parties", "locative_manner_the_agency_determines_appropriate_including", "manner_secretary", "manner_socially_plus_economically_disadvantaged_individuals", "manner_socially_plus_economically_disadvantaged_individuals_applying", "purpose_a_state_programs_under_the_program_plus_b_92c0349a", "recipient_1_provide_funds", "recipient_a_state_programs_under_the_program_plus_b_87a16005", "recipient_a_state_programs_under_the_program_plus_b_abb9fa7e", "recipient_business_enterprises_owned_plus_controlled", "recipient_carry_out_a_technical_assistance_plan_under_whichm_157e9ac5", "recipient_minority_business_development_agency_so_thatm_the_agency_maym_use_such_amounts", "recipient_provide_technical_assistance", "recipient_states", "recipient_very_small_businesses_plus_business_enterprises_owned_plus_controlled", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8149
end c9d069b27

-- Original draft: clause:sha256:fc4b528897bef146e92c717957a5dc72760eef25a587812ae5b72eef735f6b21
-- 12 U.S.C. § 5708 (kernel_status=pass)
namespace cd12e536d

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

def rule : EnumeratedObligationRule := { preamble := "General authorities and duties The Secretary", verb := "shall", items := ["(1) consult with the Administrator of the Small Business Administration and the appropriate Federal banking agencies on the administration of the Program", "(2) establish minimum national standards for approved State programs", "(3) provide technical assistance to States for starting State programs and generally disseminate best practices", "(4) manage, administer, and perform necessary program integrity functions for the Program", "(5) ensure adequate oversight of the approved State programs, including oversight of the cash flows, performance, and compliance of each approved State program"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport8146 :
    readEnumerated rule = ("General authorities and duties The Secretary", "shall", ["(1) consult with the Administrator of the Small Business Administration and the appropriate Federal banking agencies on the administration of the Program", "(2) establish minimum national standards for approved State programs", "(3) provide technical assistance to States for starting State programs and generally disseminate best practices", "(4) manage, administer, and perform necessary program integrity functions for the Program", "(5) ensure adequate oversight of the approved State programs, including oversight of the cash flows, performance, and compliance of each approved State program"], ["(a)"], []) := rfl

#print axioms shardTransport8146
end cd12e536d

-- Registration of usc:us:12:5708 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5708
