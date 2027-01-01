-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12898a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e38e61b2b67995e9923de1912177cd1b26b10ce73b333a04d558781b31f89c2
-- 42 U.S.C. § 12898a (kernel_status=pass)
namespace c26d886b5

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

def rule : EnumeratedObligationRule := { preamble := "Specific requirements Each loan made to a family under this subsection", verb := "shall", items := ["(A) be secured by a second mortgage held by the Secretary on the property involved", "(B) be in an amount not exceeding $15,000", "(C) bear no interest", "(D) be repayable to the Secretary upon the sales, lease, or other transfer of such property"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2871 :
    readEnumerated rule = ("Specific requirements Each loan made to a family under this subsection", "shall", ["(A) be secured by a second mortgage held by the Secretary on the property involved", "(B) be in an amount not exceeding $15,000", "(C) bear no interest", "(D) be repayable to the Secretary upon the sales, lease, or other transfer of such property"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2871
end c26d886b5

-- Original draft: clause:sha256:3a3ba423a820b53b85f6662e42dfb411802acda208d2af04412a1ad11c56aa47
-- 42 U.S.C. § 12898a (kernel_status=pass)
namespace c6dcc4c7f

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

def rule : CanonicalRule := { modality := "P", actor := "program_requirements_1", action := "be_used", object := "in_connection", conditions := ["adjunct_enterprise_zone_homeownership_opportunity_program_of_construction_alt_rehabilitation_of_homes", "condition_only", "cross_reference_this_section", "locative_general_assistance_provided", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2872 :
    readRule rule = ("P", "program_requirements_1",
      "be_used", "in_connection",
      ["adjunct_enterprise_zone_homeownership_opportunity_program_of_construction_alt_rehabilitation_of_homes", "condition_only", "cross_reference_this_section", "locative_general_assistance_provided", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2872
end c6dcc4c7f

-- Original draft: clause:sha256:3a857a246fa5d3b2a3696d21e11f4a80adc0db8516817c3d2e6d1a3d989da21f
-- 42 U.S.C. § 12898a (kernel_status=pass)
namespace ccb7fd382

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistance", action := "be_made", object := "in_the_form_of_grants", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2869 :
    readRule rule = ("O", "such_assistance",
      "be_made", "in_the_form_of_grants",
      [], [],
      []) := rfl

#print axioms shardTransport2869
end ccb7fd382

-- Original draft: clause:sha256:5930d5302bb57166d593c55320fb5d094011f1a68d71589b5445739b5b7dac72
-- 42 U.S.C. § 12898a (kernel_status=pass)
namespace c277c1581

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_regulations", action := "be_issued", object := "in_accordance_with", conditions := [], exceptions := ["exception_provisions_of_subsection_a_2_of_such_section"], temporal := [] }

theorem shardTransport2878 :
    readRule rule = ("O", "any_such_regulations",
      "be_issued", "in_accordance_with",
      [], ["exception_provisions_of_subsection_a_2_of_such_section"],
      []) := rfl

#print axioms shardTransport2878
end c277c1581

-- Original draft: clause:sha256:79b27448add47f5e7c172c7a2084757833d7b19e5aa9cf3c44b21c077b4feb7e
-- 42 U.S.C. § 12898a (kernel_status=pass)
namespace c505c3f01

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

def rule : CanonicalRule := { modality := "O", actor := "program_selection_criteria_1", action := "make", object := "such_selection", conditions := ["adjunct_c13354185a7f", "basis_f09601409655", "cross_reference_03870c04d399", "cross_reference_831462747e04", "locative_1001a06d7f21", "locative_ab40f5517b46", "locative_b18d6c168e58", "locative_e59d5d89c0ad", "purpose_7723a938f552", "purpose_8e6933107f28", "purpose_f48ff3202c1b", "recipient_08d432551345", "recipient_0e95ceda756d", "recipient_2fa4d398c8a5", "recipient_58b003859f69", "recipient_a269a6d941ca", "recipient_fba001f407b2", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2876 :
    readRule rule = ("O", "program_selection_criteria_1",
      "make", "such_selection",
      ["adjunct_c13354185a7f", "basis_f09601409655", "cross_reference_03870c04d399", "cross_reference_831462747e04", "locative_1001a06d7f21", "locative_ab40f5517b46", "locative_b18d6c168e58", "locative_e59d5d89c0ad", "purpose_7723a938f552", "purpose_8e6933107f28", "purpose_f48ff3202c1b", "recipient_08d432551345", "recipient_0e95ceda756d", "recipient_2fa4d398c8a5", "recipient_58b003859f69", "recipient_a269a6d941ca", "recipient_fba001f407b2", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2876
end c505c3f01

-- Original draft: clause:sha256:7b6333258850673da9984e560cab499b427799d7548d141763824661b63d42f9
-- 42 U.S.C. § 12898a (kernel_status=pass)
namespace c08977c34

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

def rule : CanonicalRule := { modality := "O", actor := "sales_contracts_sales_contracts_entered_into_under_such_program_will_contain_provisions_requiring_repayment", action := "remain", object := "in_force", conditions := ["actor_qualifier_made_under_this_section_upon_the_sale_alt_08efea0f", "actor_qualifier_of_any_loan", "adjunct_repayment", "adjunct_such_home", "locative_whichm_case_the_second_mortgage_held", "manner_secretary", "scope_4"], exceptions := ["exception_secretary_approves_a_transfer_of_such_home", "exception_secretary_approves_a_transfer_of_such_home_without_7c6408a2"], temporal := ["until_such_loan_ism_fully_repaid"] }

theorem shardTransport2875 :
    readRule rule = ("O", "sales_contracts_sales_contracts_entered_into_under_such_program_will_contain_provisions_requiring_repayment",
      "remain", "in_force",
      ["actor_qualifier_made_under_this_section_upon_the_sale_alt_08efea0f", "actor_qualifier_of_any_loan", "adjunct_repayment", "adjunct_such_home", "locative_whichm_case_the_second_mortgage_held", "manner_secretary", "scope_4"], ["exception_secretary_approves_a_transfer_of_such_home", "exception_secretary_approves_a_transfer_of_such_home_without_7c6408a2"],
      ["until_such_loan_ism_fully_repaid"]) := rfl

#print axioms shardTransport2875
end c08977c34

-- Original draft: clause:sha256:8755a8b32f0488072d1d9262446f9986789c6cd10110b24614bffca935ac8042
-- 42 U.S.C. § 12898a (kernel_status=pass)
namespace c56ead84c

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_uses", action := "use", object := "such_assistance", conditions := ["actor_qualifier_of_assistance_1_in_general_any_nonprofit_organization_receiving_assistance", "cross_reference_this_section", "manner_enterprise_zone_homeownership_opportunity_program_approved", "recipient_families_purchasing_homes_constructed_alt_rehabilitated", "recipient_provide_loans", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2870 :
    readRule rule = ("O", "eligible_uses",
      "use", "such_assistance",
      ["actor_qualifier_of_assistance_1_in_general_any_nonprofit_organization_receiving_assistance", "cross_reference_this_section", "manner_enterprise_zone_homeownership_opportunity_program_approved", "recipient_families_purchasing_homes_constructed_alt_rehabilitated", "recipient_provide_loans", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2870
end c56ead84c

-- Original draft: clause:sha256:8efddafa11c5a81a25bd012d3ab5aaa30e6b82ec5cdc459caef17b813e8cfca2
-- 42 U.S.C. § 12898a (kernel_status=pass)
namespace c4ceb4030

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

def rule : EnumeratedObligationRule := { preamble := "Family need Each family purchasing a home under this section", verb := "shall", items := ["(A) have a family income on the date of such purchase that is not more than the median income for a family of 4 persons (adjusted for family size) in the metropolitan statistical area in which a federally approved or equivalent State-approved enterprise zone is located", "(B) not have owned a home during the 3-year period preceding such purchase"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2873 :
    readEnumerated rule = ("Family need Each family purchasing a home under this section", "shall", ["(A) have a family income on the date of such purchase that is not more than the median income for a family of 4 persons (adjusted for family size) in the metropolitan statistical area in which a federally approved or equivalent State-approved enterprise zone is located", "(B) not have owned a home during the 3-year period preceding such purchase"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2873
end c4ceb4030

-- Original draft: clause:sha256:ee3f87aa4270dd8927d1bf9f30765488a6d71167597fc0ca5beda1d45fc2fa99
-- 42 U.S.C. § 12898a (kernel_status=pass)
namespace c93376fa5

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

def rule : CanonicalRule := { modality := "O", actor := "location_all_homes_constructed_alt_rehabilitated_under_such_program", action := "be_located", object := "in_federally_approved_alt_equivalent_state_approved_enterprise_zones", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2874 :
    readRule rule = ("O", "location_all_homes_constructed_alt_rehabilitated_under_such_program",
      "be_located", "in_federally_approved_alt_equivalent_state_approved_enterprise_zones",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport2874
end c93376fa5

-- Original draft: clause:sha256:fa53b884c8bdc9949e39b5bcd19c8084173801552441951c2f91f123e52bfa00
-- 42 U.S.C. § 12898a (kernel_status=pass)
namespace c274f46e4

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

def rule : CanonicalRule := { modality := "F", actor := "exception_toward_the_extent", action := "consider", object := "such_form_of_contribution", conditions := ["actor_qualifier_thatm_non_federal_public_entities_arem_prohibited", "adjunct_making_any_form_of_contribution_described", "locative_evaluating_such_program", "locative_subparagraph_a_alt_b_of_paragraph_1_the_secretary", "manner_law_of_any_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2877 :
    readRule rule = ("F", "exception_toward_the_extent",
      "consider", "such_form_of_contribution",
      ["actor_qualifier_thatm_non_federal_public_entities_arem_prohibited", "adjunct_making_any_form_of_contribution_described", "locative_evaluating_such_program", "locative_subparagraph_a_alt_b_of_paragraph_1_the_secretary", "manner_law_of_any_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2877
end c274f46e4

-- Original draft: clause:sha256:fec2a60d05bf278810c60b5c659f4a032b98af5946a933bea55bef36f73eb419
-- 42 U.S.C. § 12898a (kernel_status=pass)
namespace c241265c8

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_toward_nonprofit_organizations_1", action := "provide", object := "assistance", conditions := ["locative_federally_approved_plus_equivalent_state_approved_enterprise_zones", "locative_general_the_secretary", "manner_provisions_of_this_section", "recipient_carry_out_enterprise_zone_homeownership_opportunity_programs", "recipient_nonprofit_organizations", "recipient_promote_homeownership", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2868 :
    readRule rule = ("P", "assistance_toward_nonprofit_organizations_1",
      "provide", "assistance",
      ["locative_federally_approved_plus_equivalent_state_approved_enterprise_zones", "locative_general_the_secretary", "manner_provisions_of_this_section", "recipient_carry_out_enterprise_zone_homeownership_opportunity_programs", "recipient_nonprofit_organizations", "recipient_promote_homeownership", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2868
end c241265c8

-- Registration of usc:us:42:12898a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12898a
