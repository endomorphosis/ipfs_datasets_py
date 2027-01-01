-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:112185ea775c4fd41d389e4394ed45eeabebffc4a990cf41bb324f72fc0f2376
-- 34 U.S.C. § 10226 (kernel_status=pass)
namespace c597c31da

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

def rule : CanonicalRule := { modality := "O", actor := "such_committees", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_title_5", "recipient_chapter_10"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "such_committees",
      "be_subject", "subject",
      ["object_qualifier_of_title_5", "recipient_chapter_10"], [],
      []) := rfl

#print axioms shardTransport155
end c597c31da

-- Original draft: clause:sha256:3062375486fa76dfa1fb79cca39ab6e20ca0559799085709aa21b88bf18e106d
-- 34 U.S.C. § 10226 (kernel_status=pass)
namespace c7d5e116b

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

def rule : CanonicalRule := { modality := "O", actor := "officers_plus_employees", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_director_of_the_bureau_of_justice_assistance_the_6e1690f1", "actor_qualifier_of_certain_federal_agencies_employment_compensation_the_assistant_attorney_general", "cross_reference_this_chapter", "object_qualifier_of_the_office_the_bureau_of_justice_assistance_a8923316", "recipient_carry_out_the_powers_plus_duties", "recipient_select_appoint_employ_plus_fix_compensation_of_such_officers_plus_employees_asm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("O", "officers_plus_employees",
      "be_necessary", "necessary",
      ["actor_coordination_director_of_the_bureau_of_justice_assistance_the_6e1690f1", "actor_qualifier_of_certain_federal_agencies_employment_compensation_the_assistant_attorney_general", "cross_reference_this_chapter", "object_qualifier_of_the_office_the_bureau_of_justice_assistance_a8923316", "recipient_carry_out_the_powers_plus_duties", "recipient_select_appoint_employ_plus_fix_compensation_of_such_officers_plus_employees_asm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport152
end c7d5e116b

-- Original draft: clause:sha256:314e3c9371b9ea2fb07d25a84dfece66fed8d32d3544e02bb49544d0ab3610b5
-- 34 U.S.C. § 10226 (kernel_status=pass)
namespace ccb4ca162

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

def rule : CanonicalRule := { modality := "P", actor := "experts_plus_consultants_compensation_the_office", action := "procure", object := "services_of_experts_plus_consultants", conditions := ["actor_coordination_bureau_of_justice_assistance_the_national_institute_of_6b17c69a", "adjunct_time", "locative_federal_service_at_rates_of_compensation", "manner_relating", "purpose_gs_18_of_the_general_schedule_under", "purpose_individuals_non", "recipient_appointments", "recipient_exceed_the_daily_equivalent_of_the_rate_of_pay_payable", "recipient_time", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("P", "experts_plus_consultants_compensation_the_office",
      "procure", "services_of_experts_plus_consultants",
      ["actor_coordination_bureau_of_justice_assistance_the_national_institute_of_6b17c69a", "adjunct_time", "locative_federal_service_at_rates_of_compensation", "manner_relating", "purpose_gs_18_of_the_general_schedule_under", "purpose_individuals_non", "recipient_appointments", "recipient_exceed_the_daily_equivalent_of_the_rate_of_pay_payable", "recipient_time", "scope_d"], [],
      []) := rfl

#print axioms shardTransport154
end ccb4ca162

-- Original draft: clause:sha256:c9ec369496a9e0d78c2b5dd387e64ff560d46ca03e5bf8582cd78de4921ed76b
-- 34 U.S.C. § 10226 (kernel_status=pass)
namespace c071f9a25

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

def rule : CanonicalRule := { modality := "P", actor := "other_federal_agency_performance", action := "arrange", object := "with_plus_reimburse_the_heads", conditions := ["actor_coordination_bureau_of_justice_assistance_the_national_institute_of_6b17c69a", "actor_qualifier_of_functions", "cross_reference_this_chapter", "object_qualifier_of_other_federal_departments_plus_agencies", "purpose_performance_of_any_of_the_functions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("P", "other_federal_agency_performance",
      "arrange", "with_plus_reimburse_the_heads",
      ["actor_coordination_bureau_of_justice_assistance_the_national_institute_of_6b17c69a", "actor_qualifier_of_functions", "cross_reference_this_chapter", "object_qualifier_of_other_federal_departments_plus_agencies", "purpose_performance_of_any_of_the_functions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport153
end c071f9a25

-- Registration of usc:us:34:10226 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10226
