-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fda34b7f65a25db9a7bc82eaf319cb81fc9ba6be011887eb1eeccde88ae53f1
-- 5 U.S.C. § 6101 (kernel_status=pass)
namespace c20e6ba50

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

def rule : CanonicalRule := { modality := "F", actor := "premium_pay", action := "be_paid", object := "paid", conditions := ["adjunct_day_alt_at_a_time_of_day", "locative_his_working", "object_qualifier_of_duty_established_under_this_paragraph_results", "purpose_whichm_premium_pay_ism_otherwisem_authorized", "recipient_employee_solely_because_his_special_tour"], exceptions := [], temporal := [] }

theorem shardTransport2430 :
    readRule rule = ("F", "premium_pay",
      "be_paid", "paid",
      ["adjunct_day_alt_at_a_time_of_day", "locative_his_working", "object_qualifier_of_duty_established_under_this_paragraph_results", "purpose_whichm_premium_pay_ism_otherwisem_authorized", "recipient_employee_solely_because_his_special_tour"], [],
      []) := rfl

#print axioms shardTransport2430
end c20e6ba50

-- Original draft: clause:sha256:6cdec267315228a34caeb9d1faa07d95a159b4843fefbe928b244f36ccffe32b
-- 5 U.S.C. § 6101 (kernel_status=pass)
namespace c62f08cd0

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "schedule", object := "time", conditions := ["actor_qualifier_of_an_agency", "adjunct_his_official_duty_station", "locative_travel_status_away", "manner_employee", "purpose_toward_the_maximum_extent_practicable", "recipient_be_spent", "scope_2"], exceptions := [], temporal := ["within_the_regularly_scheduled_workweek_of_the_employee"] }

theorem shardTransport2431 :
    readRule rule = ("O", "head",
      "schedule", "time",
      ["actor_qualifier_of_an_agency", "adjunct_his_official_duty_station", "locative_travel_status_away", "manner_employee", "purpose_toward_the_maximum_extent_practicable", "recipient_be_spent", "scope_2"], [],
      ["within_the_regularly_scheduled_workweek_of_the_employee"]) := rfl

#print axioms shardTransport2431
end c62f08cd0

-- Original draft: clause:sha256:9c5b27f7a30f9370c262eaca99e4a71966e1ac6967268f0a935e546b8e0c3051
-- 5 U.S.C. § 6101 (kernel_status=pass)
namespace cfa7c5fd4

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

def rule : EnumeratedObligationRule := { preamble := "The head of each Executive agency, military department, and of the government of the District of Columbia", verb := "shall", items := ["(A) establish a basic administrative workweek of 40 hours for each full-time employee in his organization", "(B) require that the hours of work within that workweek be performed within a period of not more than 6 of any 7 consecutive days"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2428 :
    readEnumerated rule = ("The head of each Executive agency, military department, and of the government of the District of Columbia", "shall", ["(A) establish a basic administrative workweek of 40 hours for each full-time employee in his organization", "(B) require that the hours of work within that workweek be performed within a period of not more than 6 of any 7 consecutive days"], ["(2)"], []) := rfl

#print axioms shardTransport2428
end cfa7c5fd4

-- Original draft: clause:sha256:b11efb6879726d6ddcca601721cadf426b1a988fb3b768e87141b81800368f06
-- 5 U.S.C. § 6101 (kernel_status=pass)
namespace ccf7b3b45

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

def rule : CanonicalRule := { modality := "P", actor := "alt", action := "establish", object := "special_tours_of_duty_of_non_less_thanm_40_hours", conditions := ["actor_qualifier_of_the_government_of_the_district_of_columbia", "locative_agency", "locative_nearby_colleges_universities_alt_other_educational_institutions_thatm_will_equip_them", "purpose_more_effective_work", "recipient_enable_employees", "recipient_take_courses", "scope_4"], exceptions := ["exception_despite_paragraph_3_of_this_subsection_the_head_5a47a6ed"], temporal := [] }

theorem shardTransport2429 :
    readRule rule = ("P", "alt",
      "establish", "special_tours_of_duty_of_non_less_thanm_40_hours",
      ["actor_qualifier_of_the_government_of_the_district_of_columbia", "locative_agency", "locative_nearby_colleges_universities_alt_other_educational_institutions_thatm_will_equip_them", "purpose_more_effective_work", "recipient_enable_employees", "recipient_take_courses", "scope_4"], ["exception_despite_paragraph_3_of_this_subsection_the_head_5a47a6ed"],
      []) := rfl

#print axioms shardTransport2429
end ccf7b3b45

-- Original draft: clause:sha256:b228ab3a3611109079e2432f4cefb67cced10847793c82539cc01121b79c7d9d
-- 5 U.S.C. § 6101 (kernel_status=pass)
namespace c9caec8ce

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

def rule : DefinitionRule := { terms := ["employee"], verb := "includes", body := "an employee of the government of the District of Columbia and an employee whose pay is fixed and adjusted from time to time under section 5343 or 5349 of this title, or by a wage board or similar administrative authority serving the same purpose, but does not include an employee or individual excluded from the definition of employee in , except as specifically provided under this paragraph", scope := ["(a)", "(1)", "For the purpose of this subsection"], crossRefs := ["section 5343", "this title"] }

theorem shardTransport2427 :
    readDefinition rule = (["employee"], "includes", "an employee of the government of the District of Columbia and an employee whose pay is fixed and adjusted from time to time under section 5343 or 5349 of this title, or by a wage board or similar administrative authority serving the same purpose, but does not include an employee or individual excluded from the definition of employee in , except as specifically provided under this paragraph", ["(a)", "(1)", "For the purpose of this subsection"], ["section 5343", "this title"]) := rfl

#print axioms shardTransport2427
end c9caec8ce

-- Original draft: clause:sha256:fcadd1d1d1aa22aedbb9a999bea0e5fbdbf2991ce7bee1ac7eed9e22488d6395
-- 5 U.S.C. § 6101 (kernel_status=pass)
namespace cc14c0dad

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_personnel_management", "condition_approval_of_the_president_necessary", "locative_alt_under_an_executive_agency", "purpose_administration_of_this_section_insofar_asm_this_section_affects_employees", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2432 :
    readRule rule = ("P", "office",
      "prescribe", "regulations",
      ["actor_qualifier_of_personnel_management", "condition_approval_of_the_president_necessary", "locative_alt_under_an_executive_agency", "purpose_administration_of_this_section_insofar_asm_this_section_affects_employees", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2432
end cc14c0dad

-- Registration of usc:us:5:6101 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6101
