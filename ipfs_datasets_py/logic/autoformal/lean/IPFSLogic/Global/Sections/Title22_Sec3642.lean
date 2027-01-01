-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:328258e0b6151841ad6cee7e50d6c86a4913632bc66b4ed1d1ee33af04f94a9e
-- 22 U.S.C. § 3642 (kernel_status=pass)
namespace c95d3bb4a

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

def rule : CanonicalRule := { modality := "P", actor := "officers_plus_employees", action := "appoint", object := "fix_the_compensation_of", conditions := ["manner_this_part_the_commission", "object_qualifier_plus_define_the_authority_plus_duties_of_officers_plus_employees", "purpose_management_operation_plus_maintenance_of_the_panama_canal_fd806d37", "scope_a"], exceptions := ["exception_administrator_plus_deputy_administrator_necessary"], temporal := [] }

theorem shardTransport3943 :
    readRule rule = ("P", "officers_plus_employees",
      "appoint", "fix_the_compensation_of",
      ["manner_this_part_the_commission", "object_qualifier_plus_define_the_authority_plus_duties_of_officers_plus_employees", "purpose_management_operation_plus_maintenance_of_the_panama_canal_fd806d37", "scope_a"], ["exception_administrator_plus_deputy_administrator_necessary"],
      []) := rfl

#print axioms shardTransport3943
end c95d3bb4a

-- Original draft: clause:sha256:7f3c435f07c295842cb158efdecbf4378a5fb546c22428354f52a86668805c4a
-- 22 U.S.C. § 3642 (kernel_status=pass)
namespace c78de79bc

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

def rule : CanonicalRule := { modality := "F", actor := "salary_protection", action := "be_less", object := "thanm_the_rate", conditions := ["actor_coordination_1997_plus_whomarker_hasm_non_had_a_break", "actor_qualifier_whomarker_ism_an_officer_alt_employee_of_the_commission_on_november_17", "adjunct_commission_since_thatm_date_the_rate_of_basic_pay", "adjunct_thatm_date", "condition_individual", "locative_collective_bargaining_agreement_2_asm_a_result_of_65bacaf4", "locative_effect", "locative_service", "purpose_thatm_officer_alt_employee", "recipient_voluntary_demotion", "scope_c"], exceptions := ["exception_1_asm_provided"], temporal := [] }

theorem shardTransport3944 :
    readRule rule = ("F", "salary_protection",
      "be_less", "thanm_the_rate",
      ["actor_coordination_1997_plus_whomarker_hasm_non_had_a_break", "actor_qualifier_whomarker_ism_an_officer_alt_employee_of_the_commission_on_november_17", "adjunct_commission_since_thatm_date_the_rate_of_basic_pay", "adjunct_thatm_date", "condition_individual", "locative_collective_bargaining_agreement_2_asm_a_result_of_65bacaf4", "locative_effect", "locative_service", "purpose_thatm_officer_alt_employee", "recipient_voluntary_demotion", "scope_c"], ["exception_1_asm_provided"],
      []) := rfl

#print axioms shardTransport3944
end c78de79bc

-- Registration of usc:us:22:3642 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3642
