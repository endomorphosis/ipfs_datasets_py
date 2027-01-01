-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:108627995fcee83a1be0be1e4947453dddaa5c99880756398dc3f9bc6c70ad9b
-- 12 U.S.C. § 4563 (kernel_status=pass)
namespace cd10c6ce5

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

def rule : ConstitutiveRule := { preamble := "A rent level", verb := "shall be considered", complement := "to be affordable for purposes of this subsection for low-income families if it does not exceed 30 percent of the maximum income level of such income category, with appropriate adjustments for unit size as measured by the number of bedrooms", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport6174 :
    readConstitutive rule = ("A rent level", "shall be considered", "to be affordable for purposes of this subsection for low-income families if it does not exceed 30 percent of the maximum income level of such income category, with appropriate adjustments for unit size as measured by the number of bedrooms", [], ["this subsection"]) := rfl

#print axioms shardTransport6174
end cd10c6ce5

-- Original draft: clause:sha256:4fc73c30b6f6fc789e242ee0e61c75e8a61397b24ea87ba785c62a2cbf810140
-- 12 U.S.C. § 4563 (kernel_status=pass)
namespace c4430d7f8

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirements", action := "establish", object := "additional_requirements", conditions := ["adjunct_8cf2cf539f87", "condition_894380550a87", "condition_97f9672d82b2", "cross_reference_23032ea8c76d", "manner_b562bf4a8083", "purpose_5cbba08fdc7c", "purpose_7169e6f05b9a", "recipient_c7591e29ced1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6172 :
    readRule rule = ("O", "additional_requirements",
      "establish", "additional_requirements",
      ["adjunct_8cf2cf539f87", "condition_894380550a87", "condition_97f9672d82b2", "cross_reference_23032ea8c76d", "manner_b562bf4a8083", "purpose_5cbba08fdc7c", "purpose_7169e6f05b9a", "recipient_c7591e29ced1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6172
end c4430d7f8

-- Original draft: clause:sha256:76049135c92cec66d2c77413e1a614e975f77709eb5c1b0fa3b3d23f44a691cd
-- 12 U.S.C. § 4563 (kernel_status=pass)
namespace c0d6e9734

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

def rule : CanonicalRule := { modality := "O", actor := "units_financed_by_housing_finance_agency_bonds_the_director", action := "give", object := "full_credit_toward_the_achievement", conditions := ["condition_such_bonds", "cross_reference_this_section", "locative_multifamily_housing_thatm_otherwisem_qualifies_under_such_goal_plus_thatm_ism_financed", "locative_part_1_arem_secured", "locative_whole_alt", "manner_enterprise", "manner_guarantee_of_the_enterprise_alt_2_arem_purchased", "manner_state_alt_local_housing_finance_agency", "manner_tax_exempt_alt_taxable_bonds_issued", "object_qualifier_of_the_multifamily_special_affordable_housing_goal", "purpose_purchases_of_investment_grade_bonds", "purpose_purposes_of", "recipient_dwelling_units", "recipient_existing_market", "recipient_extent_thatm_such_purchases_do_non_provide_a_1071ad73", "scope_b"], exceptions := ["exception_director_maym_give_less_thanm_full_credit"], temporal := [] }

theorem shardTransport6173 :
    readRule rule = ("O", "units_financed_by_housing_finance_agency_bonds_the_director",
      "give", "full_credit_toward_the_achievement",
      ["condition_such_bonds", "cross_reference_this_section", "locative_multifamily_housing_thatm_otherwisem_qualifies_under_such_goal_plus_thatm_ism_financed", "locative_part_1_arem_secured", "locative_whole_alt", "manner_enterprise", "manner_guarantee_of_the_enterprise_alt_2_arem_purchased", "manner_state_alt_local_housing_finance_agency", "manner_tax_exempt_alt_taxable_bonds_issued", "object_qualifier_of_the_multifamily_special_affordable_housing_goal", "purpose_purchases_of_investment_grade_bonds", "purpose_purposes_of", "recipient_dwelling_units", "recipient_existing_market", "recipient_extent_thatm_such_purchases_do_non_provide_a_1071ad73", "scope_b"], ["exception_director_maym_give_less_thanm_full_credit"],
      []) := rfl

#print axioms shardTransport6173
end c0d6e9734

-- Registration of usc:us:12:4563 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4563
