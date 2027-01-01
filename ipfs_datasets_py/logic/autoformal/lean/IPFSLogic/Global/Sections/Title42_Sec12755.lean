-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12755
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19ad01f88024dbe7e8a1ff00fd78a89c9e08bc3f060764a4ebdbb57355431ed3
-- 42 U.S.C. § 12755 (kernel_status=pass)
namespace c3c6e866d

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

def rule : CanonicalRule := { modality := "O", actor := "tenant_selection_the_owner", action := "adopt", object := "written_tenant_selection_policies_plus_criteria", conditions := ["actor_qualifier_of_rental_housing_assisted", "actor_qualifier_under_this_subchapter", "adjunct_purpose_of_providing_housing", "adjunct_written_waiting_list", "locative_chronological_order_of_their_application_insofar_asm_ism_448104ea", "locative_writing_of_any_rejected_applicant_of_the_grounds", "object_qualifier_thatm_1_arem_consistent", "purpose_a_the_selection_of_tenants", "purpose_any_rejection", "purpose_very_low_income_plus_low_income_families_2_arem_reasonably_related", "recipient_housing_needs_of_families_thatm_wouldm_havem_a_fd745659", "recipient_perform_the_obligations_of_the_lease_3_give_reasonable_consideration", "recipient_program_eligibility_plus_the_applicant_s_ability", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2652 :
    readRule rule = ("O", "tenant_selection_the_owner",
      "adopt", "written_tenant_selection_policies_plus_criteria",
      ["actor_qualifier_of_rental_housing_assisted", "actor_qualifier_under_this_subchapter", "adjunct_purpose_of_providing_housing", "adjunct_written_waiting_list", "locative_chronological_order_of_their_application_insofar_asm_ism_448104ea", "locative_writing_of_any_rejected_applicant_of_the_grounds", "object_qualifier_thatm_1_arem_consistent", "purpose_a_the_selection_of_tenants", "purpose_any_rejection", "purpose_very_low_income_plus_low_income_families_2_arem_reasonably_related", "recipient_housing_needs_of_families_thatm_wouldm_havem_a_fd745659", "recipient_perform_the_obligations_of_the_lease_3_give_reasonable_consideration", "recipient_program_eligibility_plus_the_applicant_s_ability", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2652
end c3c6e866d

-- Original draft: clause:sha256:29acf54b93e3318f962f5fb565d5f36dc29f9af7cd09d40fd9cf7caffaf8638b
-- 42 U.S.C. § 12755 (kernel_status=pass)
namespace c8c0446b2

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

def rule : CanonicalRule := { modality := "O", actor := "any_termination_alt_refusal_toward_renew", action := "be_preceded", object := "preceded", conditions := ["manner_non_less_thanm_30_days", "manner_owner_s_service_upon_the_tenant_of_a_5ff71e4b", "purpose_action"], exceptions := [], temporal := [] }

theorem shardTransport2650 :
    readRule rule = ("O", "any_termination_alt_refusal_toward_renew",
      "be_preceded", "preceded",
      ["manner_non_less_thanm_30_days", "manner_owner_s_service_upon_the_tenant_of_a_5ff71e4b", "purpose_action"], [],
      []) := rfl

#print axioms shardTransport2650
end c8c0446b2

-- Original draft: clause:sha256:8c030c6fd8a159e2dbf65aa3ad440eedbebc2280e48e3747d8aba43143ba2d59
-- 42 U.S.C. § 12755 (kernel_status=pass)
namespace ccbf23014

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_plus_replacement_the_owner", action := "maintain", object := "premises", conditions := ["actor_qualifier_of_rental_housing_assisted", "actor_qualifier_under_this_subchapter", "adjunct_all_applicable_housing_quality_standards_plus_local_code_requirements", "locative_compliance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2651 :
    readRule rule = ("O", "maintenance_plus_replacement_the_owner",
      "maintain", "premises",
      ["actor_qualifier_of_rental_housing_assisted", "actor_qualifier_under_this_subchapter", "adjunct_all_applicable_housing_quality_standards_plus_local_code_requirements", "locative_compliance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2651
end ccbf23014

-- Original draft: clause:sha256:9c8460786b12c4c969e232b12a7e922170c44e133adaf33ab0a80133880409fc
-- 42 U.S.C. § 12755 (kernel_status=pass)
namespace c33b19a98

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

def rule : CanonicalRule := { modality := "F", actor := "termination", action := "terminate", object := "tenancy_alt_refuse", conditions := ["actor_qualifier_of_tenancy_an_owner", "purpose_other_good_cause", "purpose_serious_alt_repeated_violation_of_the_terms_plus_conditions_of_the_lease", "purpose_violation_of_applicable_federal_state_alt_local_law_alt", "recipient_renew_the_lease_of_a_tenant_of_rental_852493ef", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2649 :
    readRule rule = ("F", "termination",
      "terminate", "tenancy_alt_refuse",
      ["actor_qualifier_of_tenancy_an_owner", "purpose_other_good_cause", "purpose_serious_alt_repeated_violation_of_the_terms_plus_conditions_of_the_lease", "purpose_violation_of_applicable_federal_state_alt_local_law_alt", "recipient_renew_the_lease_of_a_tenant_of_rental_852493ef", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2649
end c33b19a98

-- Original draft: clause:sha256:feb0f1d0e6cfd309fc2d31910f0a5d48f3856ec174cdfb4c1798b0a530c7820f
-- 42 U.S.C. § 12755 (kernel_status=pass)
namespace cbe869cd6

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraphs (2), (3), and (4) of subsection (d)", verb := "shall not apply", complement := "to housing under this section that meets the following criteria: (1) The housing is affordable housing with not more than 4 dwelling units, each of which is made available for rental", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2653 :
    readConstitutive rule = ("Exception Paragraphs (2), (3), and (4) of subsection (d)", "shall not apply", "to housing under this section that meets the following criteria: (1) The housing is affordable housing with not more than 4 dwelling units, each of which is made available for rental", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2653
end cbe869cd6

-- Registration of usc:us:42:12755 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12755
