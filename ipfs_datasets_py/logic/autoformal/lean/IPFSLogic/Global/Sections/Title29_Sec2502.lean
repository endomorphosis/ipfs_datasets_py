-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:515f70389707ff9e02bfc5f0e1ccd5a4c04b13bff514a145424a42aba718d672
-- 29 U.S.C. § 2502 (kernel_status=pass)
namespace cadf222ac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "outreach", conditions := ["adjunct_but_non_limited", "recipient_labor_unions", "recipient_the_building_trade_councils_joint_apprenticeable_occupations_councils_plus_individual_labor_unions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2177 :
    readRule rule = ("O", "secretary",
      "provide", "outreach",
      ["adjunct_but_non_limited", "recipient_labor_unions", "recipient_the_building_trade_councils_joint_apprenticeable_occupations_councils_plus_individual_labor_unions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2177
end cadf222ac

-- Original draft: clause:sha256:627249f7c4221bbeae801ed347a3bc2e06b1a90b278e1b1d9542ba3901680266
-- 29 U.S.C. § 2502 (kernel_status=pass)
namespace cb9dbc818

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_secretary", action := "give", object := "priority", conditions := ["locative_areas_thatm_havem_nontraditional_employment_plus_training_programs_specifically_targeted", "recipient_employers_located", "recipient_providing_outreach", "recipient_women", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2178 :
    readRule rule = ("O", "priority_the_secretary",
      "give", "priority",
      ["locative_areas_thatm_havem_nontraditional_employment_plus_training_programs_specifically_targeted", "recipient_employers_located", "recipient_providing_outreach", "recipient_women", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2178
end cb9dbc818

-- Original draft: clause:sha256:90d75f3b88972505070a6c4152aca62f618f69accd5e2cb9b6523a621d228f26
-- 29 U.S.C. § 2502 (kernel_status=pass)
namespace c3f815334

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

def rule : CanonicalRule := { modality := "O", actor := "under_such_program_the_secretary", action := "provide", object := "outreach", conditions := ["adjunct_0dbdcf69a3f4", "locative_c9004b4bc1c3", "recipient_200e205622c1", "recipient_902821b096d9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2176 :
    readRule rule = ("O", "under_such_program_the_secretary",
      "provide", "outreach",
      ["adjunct_0dbdcf69a3f4", "locative_c9004b4bc1c3", "recipient_200e205622c1", "recipient_902821b096d9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2176
end c3f815334

-- Original draft: clause:sha256:d0585bdf80dad5417109c1e4efc65e7950fb6fc037bf6958cf0bbbb3a8a8252d
-- 29 U.S.C. § 2502 (kernel_status=pass)
namespace c6474f79a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_an_outreach_program", conditions := ["locative_apprenticeable_occupations_plus_other_nontraditional_occupations", "locative_fiscal_year_1994_plus_subsequent_fiscal_years", "recipient_assist_employers", "recipient_carry_out_the_operations_of_the_department_of_labor", "recipient_employ_women", "recipient_inform_employers_of_technical_assistance_available_under", "recipient_prepare_the_workplace", "recipient_secretary_of_labor", "scope_a", "unclassified_prefix_in_general_with_funds_available"], exceptions := [], temporal := [] }

theorem shardTransport2175 :
    readRule rule = ("O", "secretary",
      "carry", "out_an_outreach_program",
      ["locative_apprenticeable_occupations_plus_other_nontraditional_occupations", "locative_fiscal_year_1994_plus_subsequent_fiscal_years", "recipient_assist_employers", "recipient_carry_out_the_operations_of_the_department_of_labor", "recipient_employ_women", "recipient_inform_employers_of_technical_assistance_available_under", "recipient_prepare_the_workplace", "recipient_secretary_of_labor", "scope_a", "unclassified_prefix_in_general_with_funds_available"], [],
      []) := rfl

#print axioms shardTransport2175
end c6474f79a

-- Registration of usc:us:29:2502 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2502
