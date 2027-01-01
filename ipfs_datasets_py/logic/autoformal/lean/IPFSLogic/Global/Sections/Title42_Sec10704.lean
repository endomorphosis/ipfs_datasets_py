-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:099533417ec2ff10e9b1b67377b99cf4942dec9865d186d99ee1d48cd84cd601
-- 42 U.S.C. § 10704 (kernel_status=pass)
namespace ce063d068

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

def rule : CanonicalRule := { modality := "P", actor := "institute", action := "purchase", object := "goods_plus_services", conditions := ["adjunct_general_services_administration", "locative_order", "recipient_carry_out_its_functions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("P", "institute",
      "purchase", "goods_plus_services",
      ["adjunct_general_services_administration", "locative_order", "recipient_carry_out_its_functions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport720
end ce063d068

-- Original draft: clause:sha256:4e4321da999bca4813b298e20e7980d7958d08949f10b86717bd75c626685188
-- 42 U.S.C. § 10704 (kernel_status=pass)
namespace c6f396ad4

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

def rule : CanonicalRule := { modality := "F", actor := "political_test_alt_political_qualification", action := "be_used", object := "in_selecting_appointing_promoting_alt_taking_any_other_personnel_action", conditions := ["adjunct_respect", "cross_reference_this_chapter", "locative_selecting_alt_monitoring_any_grantee_contractor_person_alt_entity_receiving_financial_assistance", "recipient_any_officer_agent_alt_employee_of_the_institute_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("F", "political_test_alt_political_qualification",
      "be_used", "in_selecting_appointing_promoting_alt_taking_any_other_personnel_action",
      ["adjunct_respect", "cross_reference_this_chapter", "locative_selecting_alt_monitoring_any_grantee_contractor_person_alt_entity_receiving_financial_assistance", "recipient_any_officer_agent_alt_employee_of_the_institute_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport718
end c6f396ad4

-- Original draft: clause:sha256:7546fb4c87a8c8e5286d8736c2a38ceeb58859af13b9e409d1b1ea54cc2f3050
-- 42 U.S.C. § 10704 (kernel_status=pass)
namespace ce69c973e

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_officers_plus_employees", action := "be_compensated", object := "at_rates_determined", conditions := ["actor_qualifier_of_the_institute", "locative_excess_of_the_rate_of_level_v_of_the_executive_schedule_specified", "locative_in", "manner_board_but_non", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("O", "compensation_officers_plus_employees",
      "be_compensated", "at_rates_determined",
      ["actor_qualifier_of_the_institute", "locative_excess_of_the_rate_of_level_v_of_the_executive_schedule_specified", "locative_in", "manner_board_but_non", "scope_b"], [],
      []) := rfl

#print axioms shardTransport719
end ce69c973e

-- Original draft: clause:sha256:84c4f6591a094bdcab228002f6942353639ac4d156be24f2f019ada8cb4d1d43
-- 42 U.S.C. § 10704 (kernel_status=pass)
namespace cda5e8f83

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

def rule : CanonicalRule := { modality := "O", actor := "freedom", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_information_requirements_the_institute_plus_its_officers_plus_employees", "recipient_freedom_of_information", "recipient_provisions_of_relating", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("O", "freedom",
      "be_subject", "subject",
      ["actor_qualifier_of_information_requirements_the_institute_plus_its_officers_plus_employees", "recipient_freedom_of_information", "recipient_provisions_of_relating", "scope_e"], [],
      []) := rfl

#print axioms shardTransport722
end cda5e8f83

-- Original draft: clause:sha256:e76e5d7cad48927450c4d3943d529ef19c24c08e4cb12157e1c32f1dabf25f5e
-- 42 U.S.C. § 10704 (kernel_status=pass)
namespace c3b3d95af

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "make", object := "contributions_under_the_provisions_referred", conditions := ["locative_this_subsection_at_the_same_rates_applicable", "recipient_agencies_of_the_federal_government", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("O", "institute",
      "make", "contributions_under_the_provisions_referred",
      ["locative_this_subsection_at_the_same_rates_applicable", "recipient_agencies_of_the_federal_government", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport721
end c3b3d95af

-- Original draft: clause:sha256:f26470697f2b58cf51079fd051cb9a409df091fec000a650c4840d6de4549a67
-- 42 U.S.C. § 10704 (kernel_status=pass)
namespace c4a51814d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "perform", object := "such_duties", conditions := ["manner_board_plus_the_institute", "object_qualifier_asm_arem_delegated", "recipient_such_director"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "director",
      "perform", "such_duties",
      ["manner_board_plus_the_institute", "object_qualifier_asm_arem_delegated", "recipient_such_director"], [],
      []) := rfl

#print axioms shardTransport717
end c4a51814d

-- Registration of usc:us:42:10704 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10704
