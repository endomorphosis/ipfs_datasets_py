-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300jj17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e69ed6090f70bde0ddacccdbed6da3dc311c2d3237522cfe31a752c9b249dba
-- 42 U.S.C. § 300jj-17 (kernel_status=pass)
namespace c8808f6a2

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to require that a private or government entity adopt or use the technology provided under this section", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport26757 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to require that a private or government entity adopt or use the technology provided under this section", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport26757
end c8808f6a2

-- Original draft: clause:sha256:309910ae015ce1126b9f497b9a276dabd6ee1254cd76257949e5a5bf3acdd085
-- 42 U.S.C. § 300jj-17 (kernel_status=pass)
namespace cfed51701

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

def rule : CanonicalRule := { modality := "O", actor := "certification_in", action := "ensure", object := "qualified_electronic_health_record_technology", conditions := ["actor_qualifier_making_such_electronic_health_record_technology_publicly_available_the_national_coordinator", "adjunct_applicable_standards_adopted", "cross_reference_section_300jj", "locative_compliance", "locative_subsection_a_ism_certified_under_the_program_developed_under", "object_qualifier_described", "recipient_be", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26754 :
    readRule rule = ("O", "certification_in",
      "ensure", "qualified_electronic_health_record_technology",
      ["actor_qualifier_making_such_electronic_health_record_technology_publicly_available_the_national_coordinator", "adjunct_applicable_standards_adopted", "cross_reference_section_300jj", "locative_compliance", "locative_subsection_a_ism_certified_under_the_program_developed_under", "object_qualifier_described", "recipient_be", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26754
end cfed51701

-- Original draft: clause:sha256:6a6b9e6cb1e6121146fe00ef9dd2436066e85130c6b20af87eafb4cbe31fce22
-- 42 U.S.C. § 300jj-17 (kernel_status=pass)
namespace ca5826ed5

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_national_coordinator", action := "support", object := "development_plus_routine_updating", conditions := ["adjunct_assessment_thatm_the_needs_plus_demands_of_providers_55f420cb", "adjunct_marketplace", "adjunct_subsections_b_plus_c_plus_make_available_such_ed420ba0", "locative_consistent", "object_qualifier_of_qualified_electronic_health_record_technology_asm_defined", "scope_a"], exceptions := ["exception_secretary_determines", "exception_secretary_determines_through_an_assessment_thatm_the_needs_e18e7c79"], temporal := [] }

theorem shardTransport26753 :
    readRule rule = ("O", "in_general_the_national_coordinator",
      "support", "development_plus_routine_updating",
      ["adjunct_assessment_thatm_the_needs_plus_demands_of_providers_55f420cb", "adjunct_marketplace", "adjunct_subsections_b_plus_c_plus_make_available_such_ed420ba0", "locative_consistent", "object_qualifier_of_qualified_electronic_health_record_technology_asm_defined", "scope_a"], ["exception_secretary_determines", "exception_secretary_determines_through_an_assessment_thatm_the_needs_e18e7c79"],
      []) := rfl

#print axioms shardTransport26753
end ca5826ed5

-- Original draft: clause:sha256:6a8395ca8bd6bf9e19cb6c17578e60123a8fef0c41aae8efe210bba2b5e60a3e
-- 42 U.S.C. § 300jj-17 (kernel_status=pass)
namespace cbf511093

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

def rule : CanonicalRule := { modality := "O", actor := "such_fee", action := "take", object := "into_account_the_financial_circumstances", conditions := ["locative_rural_alt_other_medically_underserved_areas", "object_qualifier_of_smaller_providers_low_income_providers_plus_providers_located"], exceptions := [], temporal := [] }

theorem shardTransport26756 :
    readRule rule = ("O", "such_fee",
      "take", "into_account_the_financial_circumstances",
      ["locative_rural_alt_other_medically_underserved_areas", "object_qualifier_of_smaller_providers_low_income_providers_plus_providers_located"], [],
      []) := rfl

#print axioms shardTransport26756
end cbf511093

-- Original draft: clause:sha256:c416c16482528a6e3ccc39385e3423734fca74cbba8efc363b9480a15513db8e
-- 42 U.S.C. § 300jj-17 (kernel_status=pass)
namespace c7290365f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_charge_a_nominal_fee_the_national_coordinator", action := "impose", object := "nominal_fee", conditions := ["cross_reference_a_plus_b", "manner_health_care_provider_of_the_health_information_technology_system_developed_alt_approved", "purpose_adoption", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26755 :
    readRule rule = ("P", "authorization_toward_charge_a_nominal_fee_the_national_coordinator",
      "impose", "nominal_fee",
      ["cross_reference_a_plus_b", "manner_health_care_provider_of_the_health_information_technology_system_developed_alt_approved", "purpose_adoption", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26755
end c7290365f

-- Registration of usc:us:42:300jj-17 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300jj17
