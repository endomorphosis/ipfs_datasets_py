-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec11501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:603b38b74323fc6995c15c433d1fc43acc5a029a302d92f448c50d822d2bc5e6
-- 40 U.S.C. § 11501 (kernel_status=pass)
namespace c01e3e041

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

def rule : CanonicalRule := { modality := "P", actor := "pilot_program", action := "be_carried", object := "out", conditions := ["condition_subject_toward_paragraph_2", "cross_reference_this_chapter", "locative_excess_of_five_years_the_administrator", "purpose_federal_procurement_policy_determines_ism_sufficient", "purpose_period_non", "recipient_establish_reliable_results", "scope_1", "scope_c", "scope_in_general", "scope_period_of_programs"], exceptions := [], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("P", "pilot_program",
      "be_carried", "out",
      ["condition_subject_toward_paragraph_2", "cross_reference_this_chapter", "locative_excess_of_five_years_the_administrator", "purpose_federal_procurement_policy_determines_ism_sufficient", "purpose_period_non", "recipient_establish_reliable_results", "scope_1", "scope_c", "scope_in_general", "scope_period_of_programs"], [],
      []) := rfl

#print axioms shardTransport88
end c01e3e041

-- Original draft: clause:sha256:680df9aaafa73b4cc9bd8fed174a63d4003904c57a9cd97b0f8da97c0311693c
-- 40 U.S.C. § 11501 (kernel_status=pass)
namespace c1cc8e183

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program_conducted", action := "be_carried", object := "out", conditions := ["cross_reference_4fdfe3ad1158", "locative_4383cbf31d05", "locative_5a64a891d3c2", "manner_96b442c1185a", "manner_dff2b2e3f5ad", "purpose_8f10726205a9", "recipient_e430ebf91e3b", "scope_0e77e68ba547", "scope_547248f560e0"], exceptions := ["exception_20a0a0dea2ed"], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "pilot_program_conducted",
      "be_carried", "out",
      ["cross_reference_4fdfe3ad1158", "locative_4383cbf31d05", "locative_5a64a891d3c2", "manner_96b442c1185a", "manner_dff2b2e3f5ad", "purpose_8f10726205a9", "recipient_e430ebf91e3b", "scope_0e77e68ba547", "scope_547248f560e0"], ["exception_20a0a0dea2ed"],
      []) := rfl

#print axioms shardTransport86
end c1cc8e183

-- Original draft: clause:sha256:9d9aa4254af410f18e15ed6087db504a7ef3d31880488f6098f17f3c7a84f247
-- 40 U.S.C. § 11501 (kernel_status=pass)
namespace c6b532172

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "monitor", object := "those_contracts_plus_ensure", conditions := ["locative_into", "locative_violation_of_this_subsection", "object_qualifier_thatm_contracts_arem_non_entered", "purpose_federal_procurement_policy"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("O", "administrator",
      "monitor", "those_contracts_plus_ensure",
      ["locative_into", "locative_violation_of_this_subsection", "object_qualifier_thatm_contracts_arem_non_entered", "purpose_federal_procurement_policy"], [],
      []) := rfl

#print axioms shardTransport87
end c6b532172

-- Original draft: clause:sha256:c7c939269ad01086ba942a1a1edd7e97ce75619a235470a979e1d889f983c884
-- 40 U.S.C. § 11501 (kernel_status=pass)
namespace c0d7a382f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "conduct", object := "pilot_program_pursuant", conditions := ["manner_executive_agencies", "purpose_acquisition_of_information_technology", "purpose_federal_procurement_policy", "recipient_requirements_of", "recipient_test_alternative_approaches", "scope_1", "scope_a", "scope_in_general", "scope_purpose", "unclassified_prefix_in_consultation_with_the_administrator_for_the_office_6491cd00"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("P", "administrator",
      "conduct", "pilot_program_pursuant",
      ["manner_executive_agencies", "purpose_acquisition_of_information_technology", "purpose_federal_procurement_policy", "recipient_requirements_of", "recipient_test_alternative_approaches", "scope_1", "scope_a", "scope_in_general", "scope_purpose", "unclassified_prefix_in_consultation_with_the_administrator_for_the_office_6491cd00"], [],
      []) := rfl

#print axioms shardTransport85
end c0d7a382f

-- Registration of usc:us:40:11501 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec11501
