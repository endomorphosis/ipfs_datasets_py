-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66bf55211d0853115c42c703b4054ff809539a1bac1b014a4bac9a7b050cf426
-- 10 U.S.C. § 1605 (kernel_status=pass)
namespace c7f5000b4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "toward_civilian_personnel", conditions := ["locative_subsection_d_allowances_plus_benefits_comparable", "manner_secretary_of_state", "object_qualifier_described", "recipient_officers_plus_employees_of_the_foreign_service_under_888057f7", "recipient_plus_13_4025_4083_plus_under", "recipient_plus_13_of_section_901_plus_sections_705", "recipient_plus_903_of_the_foreign_service_act_of_5c8f4896", "recipient_those_provided", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3425 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "toward_civilian_personnel",
      ["locative_subsection_d_allowances_plus_benefits_comparable", "manner_secretary_of_state", "object_qualifier_described", "recipient_officers_plus_employees_of_the_foreign_service_under_888057f7", "recipient_plus_13_4025_4083_plus_under", "recipient_plus_13_of_section_901_plus_sections_705", "recipient_plus_903_of_the_foreign_service_act_of_5c8f4896", "recipient_those_provided", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3425
end c7f5000b4

-- Original draft: clause:sha256:7aa7f23a25eccf884635a955df40b3b84786977eaeea5800c1685a60e30cd4a6
-- 10 U.S.C. § 1605 (kernel_status=pass)
namespace c5e7f6650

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "toward_any_such_civilian_personnel_special_retirement_accrual_benefits", conditions := ["discourse_also", "locative_same_manner_provided", "locative_section_18_of_the_central_intelligence_agency_act_of_1949", "locative_section_303_of_the_central_intelligence_agency_retirement_act_plus", "purpose_certain_officers_plus_employees_of_the_central_intelligence_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3426 :
    readRule rule = ("P", "secretary",
      "provide", "toward_any_such_civilian_personnel_special_retirement_accrual_benefits",
      ["discourse_also", "locative_same_manner_provided", "locative_section_18_of_the_central_intelligence_agency_act_of_1949", "locative_section_303_of_the_central_intelligence_agency_retirement_act_plus", "purpose_certain_officers_plus_employees_of_the_central_intelligence_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3426
end c5e7f6650

-- Registration of usc:us:10:1605 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1605
