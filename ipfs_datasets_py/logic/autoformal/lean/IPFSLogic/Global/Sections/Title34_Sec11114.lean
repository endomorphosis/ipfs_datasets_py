-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10cc264e46f14330bfd705bf3300d58be088e95f1174577970d6910213f78ad3
-- 34 U.S.C. § 11114 (kernel_status=pass)
namespace ccccda38d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "review", object := "plan", conditions := ["adjunct_cfe933a4b6e5", "locative_8ff884920bd0", "locative_ef0d1759f5cd", "object_qualifier_4249a1a0ce3a", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_30_day_period_ending"] }

theorem shardTransport758 :
    readRule rule = ("O", "administrator",
      "review", "plan",
      ["adjunct_cfe933a4b6e5", "locative_8ff884920bd0", "locative_ef0d1759f5cd", "object_qualifier_4249a1a0ce3a", "scope_79398e2d8cad"], [],
      ["during_the_30_day_period_ending"]) := rfl

#print axioms shardTransport758
end ccccda38d

-- Original draft: clause:sha256:11fd501499383c4763b636f7b1238d0c26d6da18c4b8ddab52e9d935082a4508
-- 34 U.S.C. § 11114 (kernel_status=pass)
namespace c01c2a835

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

def rule : CanonicalRule := { modality := "P", actor := "utilization", action := "be_agreed", object := "upon", conditions := ["actor_coordination_plus_toward_pay_for_such_services_either_in_5fe4ca44", "actor_qualifier_of_services_plus_facilities_of_other_agencies_reimbursement_the_administrator_ism_authorized", "manner_appropriate_agreements", "recipient_utilize_the_services_plus_facilities_of_any_agency_c786170a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("P", "utilization",
      "be_agreed", "upon",
      ["actor_coordination_plus_toward_pay_for_such_services_either_in_5fe4ca44", "actor_qualifier_of_services_plus_facilities_of_other_agencies_reimbursement_the_administrator_ism_authorized", "manner_appropriate_agreements", "recipient_utilize_the_services_plus_facilities_of_any_agency_c786170a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport762
end c01c2a835

-- Original draft: clause:sha256:130c7e25b59a710e938d19fba96dfee1e7615d21268d825e436cf0ed5b69ed29
-- 34 U.S.C. § 11114 (kernel_status=pass)
namespace caf7383e3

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

def rule : EnumeratedObligationRule := { preamble := "Duties of Administrator In carrying out the purposes of this chapter, the Administrator", verb := "shall", items := ["(1) advise the President through the Attorney General as to all matters relating to federally assisted juvenile delinquency programs and Federal policies regarding juvenile delinquency", "(2) assist operating agencies which have direct responsibilities for the prevention and treatment of juvenile delinquency in the development and promulgation of regulations, guidelines, requirements, criteria, standards, procedures, and budget requests in accordance with the policies, priorities, and objectives the Administrator establishes", "(3) conduct and support evaluations and studies of the performance and results achieved by Federal juvenile delinquency programs and activities", "(4) implement Federal juvenile delinquency programs and activities among Federal departments and agencies and between Federal juvenile delinquency programs and activities and other Federal programs and activities which the Administrator determines may have an important bearing on the success of the entire Federal juvenile delinquency effort", "(5) not later than 1 year after December 21, 2018 , in consultation with Indian Tribes, develop a policy for the Office of Juvenile Justice and Delinquency Prevention to collaborate with representatives of Indian Tribes with a criminal justice function on the implementation of the provisions of this chapter relating to Indian Tribes", "(6) (A) develop for each fiscal year, and publish annually in the Federal Register for public comment, a proposed comprehensive plan describing the particular activities which the Administrator intends to carry out under parts D and E in such fiscal year, specifying in detail those activities designed to satisfy the requirements of parts D and E", "(B) taking into consideration comments received during the 45-day period beginning on the date the proposed plan is published, develop and publish a final plan, before December 31 of such fiscal year, describing the particular activities which the Administrator intends to carry out under parts D and E in such fiscal year, specifying in detail those activities designed to satisfy the requirements of parts D and E", "(7) provide for the auditing of systems required under for monitoring compliance"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport759 :
    readEnumerated rule = ("Duties of Administrator In carrying out the purposes of this chapter, the Administrator", "shall", ["(1) advise the President through the Attorney General as to all matters relating to federally assisted juvenile delinquency programs and Federal policies regarding juvenile delinquency", "(2) assist operating agencies which have direct responsibilities for the prevention and treatment of juvenile delinquency in the development and promulgation of regulations, guidelines, requirements, criteria, standards, procedures, and budget requests in accordance with the policies, priorities, and objectives the Administrator establishes", "(3) conduct and support evaluations and studies of the performance and results achieved by Federal juvenile delinquency programs and activities", "(4) implement Federal juvenile delinquency programs and activities among Federal departments and agencies and between Federal juvenile delinquency programs and activities and other Federal programs and activities which the Administrator determines may have an important bearing on the success of the entire Federal juvenile delinquency effort", "(5) not later than 1 year after December 21, 2018 , in consultation with Indian Tribes, develop a policy for the Office of Juvenile Justice and Delinquency Prevention to collaborate with representatives of Indian Tribes with a criminal justice function on the implementation of the provisions of this chapter relating to Indian Tribes", "(6) (A) develop for each fiscal year, and publish annually in the Federal Register for public comment, a proposed comprehensive plan describing the particular activities which the Administrator intends to carry out under parts D and E in such fiscal year, specifying in detail those activities designed to satisfy the requirements of parts D and E", "(B) taking into consideration comments received during the 45-day period beginning on the date the proposed plan is published, develop and publish a final plan, before December 31 of such fiscal year, describing the particular activities which the Administrator intends to carry out under parts D and E in such fiscal year, specifying in detail those activities designed to satisfy the requirements of parts D and E", "(7) provide for the auditing of systems required under for monitoring compliance"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport759
end caf7383e3

-- Original draft: clause:sha256:70f27584c2066bfaf3ebf20e487722a860f19a8150ae3193ccc888c5c6cff95d
-- 34 U.S.C. § 11114 (kernel_status=pass)
namespace c26e6dca4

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "implement", object := "overall_policy_plus_a_strategy", conditions := ["actor_qualifier_of_policy_by_administrator_consultation_with_council_plus_0324b226", "purpose_all_federal_juvenile_delinquency_programs_plus_activities_relating", "recipient_carry_out_such_plan", "recipient_prevention_diversion_training_treatment_rehabilitation_evaluation_plus_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("O", "implementation",
      "implement", "overall_policy_plus_a_strategy",
      ["actor_qualifier_of_policy_by_administrator_consultation_with_council_plus_0324b226", "purpose_all_federal_juvenile_delinquency_programs_plus_activities_relating", "recipient_carry_out_such_plan", "recipient_prevention_diversion_training_treatment_rehabilitation_evaluation_plus_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport755
end c26e6dca4

-- Original draft: clause:sha256:c1c14ff0c17db8bac48e5dcb61c7cddc0b0dc13b71922b1686927082c1690a4d
-- 34 U.S.C. § 11114 (kernel_status=pass)
namespace ceb26b2cb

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

def rule : CanonicalRule := { modality := "O", actor := "delegation", action := "havem", object := "sole_authority", conditions := ["actor_qualifier_of_functions_the_administrator", "cross_reference_this_chapter", "recipient_delegate_any_of_the_functions_of_the_administrator", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("O", "delegation",
      "havem", "sole_authority",
      ["actor_qualifier_of_functions_the_administrator", "cross_reference_this_chapter", "recipient_delegate_any_of_the_functions_of_the_administrator", "scope_d"], [],
      []) := rfl

#print axioms shardTransport761
end ceb26b2cb

-- Original draft: clause:sha256:e3b065dd5853743fadce52304b7f0a687ad534caadd7e42f734790150cffdea1
-- 34 U.S.C. § 11114 (kernel_status=pass)
namespace c79840b05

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

def rule : CanonicalRule := { modality := "P", actor := "information", action := "require", object := "through_appropriate_authority_federal_departments_plus_agencies_engaged", conditions := ["actor_coordination_reports_studies_plus_surveys_from_other_agencies_the_administrator", "adjunct_such_information_asm_maym_be_appropriate", "locative_any_activity_involving_any_federal_juvenile_delinquency_program", "recipient_coordinate_activities_related", "recipient_prevent_the_duplication_of_efforts_plus", "recipient_prevention_of_juvenile_delinquency", "recipient_provide_the_administrator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("P", "information",
      "require", "through_appropriate_authority_federal_departments_plus_agencies_engaged",
      ["actor_coordination_reports_studies_plus_surveys_from_other_agencies_the_administrator", "adjunct_such_information_asm_maym_be_appropriate", "locative_any_activity_involving_any_federal_juvenile_delinquency_program", "recipient_coordinate_activities_related", "recipient_prevent_the_duplication_of_efforts_plus", "recipient_prevention_of_juvenile_delinquency", "recipient_provide_the_administrator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport760
end c79840b05

-- Original draft: clause:sha256:e881c66a7b273a95b4dd7be0af5e21652327461485c983c73e550bad79dcb921
-- 34 U.S.C. § 11114 (kernel_status=pass)
namespace cb25e01f0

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

def rule : EnumeratedObligationRule := { preamble := "The plan described in paragraph (1)", verb := "shall", items := ["(i) contain specific goals and criteria for making grants and contracts, for conducting research, and for carrying out other activities under this subchapter", "(ii) provide for coordinating the administration programs and activities under this subchapter with the administration of all other Federal juvenile delinquency programs and activities, including proposals for joint funding to be coordinated by the Administrator"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport757 :
    readEnumerated rule = ("The plan described in paragraph (1)", "shall", ["(i) contain specific goals and criteria for making grants and contracts, for conducting research, and for carrying out other activities under this subchapter", "(ii) provide for coordinating the administration programs and activities under this subchapter with the administration of all other Federal juvenile delinquency programs and activities, including proposals for joint funding to be coordinated by the Administrator"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport757
end cb25e01f0

-- Original draft: clause:sha256:f5f1b60967719ddfad83dcaffde0db328f9775f429d14b839f19a7e1fa22149f
-- 34 U.S.C. § 11114 (kernel_status=pass)
namespace c8d28b0c6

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "be_coordinated", object := "asm_appropriate", conditions := ["actor_qualifier_of_functions_of_administrator_plus_secretary_of_health_ff6dc50c", "actor_qualifier_under_this_subchapter", "adjunct_functions_of_the_secretary_of_health_plus_human_cdac896c", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("O", "coordination",
      "be_coordinated", "asm_appropriate",
      ["actor_qualifier_of_functions_of_administrator_plus_secretary_of_health_ff6dc50c", "actor_qualifier_under_this_subchapter", "adjunct_functions_of_the_secretary_of_health_plus_human_cdac896c", "scope_f"], [],
      []) := rfl

#print axioms shardTransport763
end c8d28b0c6

-- Original draft: clause:sha256:fbae64ebcd86e20d3e04f8e13b48b8dc817802376afe88c70785c6cafbd759a6
-- 34 U.S.C. § 11114 (kernel_status=pass)
namespace c296e92c4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_council", conditions := ["unclassified_prefix_in_carrying_out_the_functions_of_the_administrator"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_council",
      ["unclassified_prefix_in_carrying_out_the_functions_of_the_administrator"], [],
      []) := rfl

#print axioms shardTransport756
end c296e92c4

-- Registration of usc:us:34:11114 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11114
