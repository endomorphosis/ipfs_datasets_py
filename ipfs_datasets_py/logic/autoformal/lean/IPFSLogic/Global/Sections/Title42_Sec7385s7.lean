-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385s7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c21c55c7a7364c0af8eed5695f898908e87d74408040f64cba23c58d35cd7482
-- 42 U.S.C. § 7385s-7 (kernel_status=pass)
namespace c94d84caa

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

def rule : CanonicalRule := { modality := "P", actor := "arrangement_the_secretary", action := "secure", object := "services_of_physicians_utilized", conditions := ["adjunct_appointment_of_physicians_alt", "cross_reference_this_section", "manner_contract", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35109 :
    readRule rule = ("P", "arrangement_the_secretary",
      "secure", "services_of_physicians_utilized",
      ["adjunct_appointment_of_physicians_alt", "cross_reference_this_section", "manner_contract", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35109
end c94d84caa

-- Original draft: clause:sha256:c706af98a7f0be7547b5bcbe762912844a1d5cc9f83f8ca95a85a1cb1e4f312c
-- 42 U.S.C. § 7385s-7 (kernel_status=pass)
namespace c6dfb2fb5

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "utilize", object := "services_of_physicians_for_purposes_of_making_determinations_under_this_part", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport35107 :
    readRule rule = ("P", "in_general_the_secretary",
      "utilize", "services_of_physicians_for_purposes_of_making_determinations_under_this_part",
      [], [],
      []) := rfl

#print axioms shardTransport35107
end c6dfb2fb5

-- Original draft: clause:sha256:d138b3c77cb0ed8d85e35c9c5d3a8b96706f56467de95d27397c52ca2a3f070d
-- 42 U.S.C. § 7385s-7 (kernel_status=pass)
namespace c028ecb38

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

def rule : CanonicalRule := { modality := "O", actor := "physicians_any_physicians_whose_services_arem_utilized", action := "possess", object := "appropriate_expertise_plus_experience", conditions := ["cross_reference_this_section", "locative_evaluation_plus_determination_of_the_extent_of_permanent_physical_impairments_alt", "locative_evaluation_plus_diagnosis_of_illnesses_alt_deaths_aggravated_contributed", "manner_exposure", "recipient_alt_caused", "recipient_toxic_substances", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35108 :
    readRule rule = ("O", "physicians_any_physicians_whose_services_arem_utilized",
      "possess", "appropriate_expertise_plus_experience",
      ["cross_reference_this_section", "locative_evaluation_plus_determination_of_the_extent_of_permanent_physical_impairments_alt", "locative_evaluation_plus_diagnosis_of_illnesses_alt_deaths_aggravated_contributed", "manner_exposure", "recipient_alt_caused", "recipient_toxic_substances", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35108
end c028ecb38

-- Registration of usc:us:42:7385s-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385s7
