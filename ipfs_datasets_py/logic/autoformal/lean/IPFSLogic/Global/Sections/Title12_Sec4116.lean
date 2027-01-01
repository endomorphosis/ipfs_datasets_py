-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d07bd1385ce0bb2e057468d19a905c34c7657d293f75d525f93e99b75c3a738
-- 12 U.S.C. § 4116 (kernel_status=pass)
namespace c6e8d4fbf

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "approve", object := "method", conditions := ["actor_qualifier_of_method_of_conversion_plus_limitation_on_conditions_of_approval_the_secretary", "locative_alt_shares_representing_the_units", "locative_project_under_any_arrangement_determined", "manner_secretary", "purpose_converting_the_housing", "recipient_be_appropriate_such_asm_cooperative_ownership_including_limited_1bd34d0c", "recipient_homeownership_whichm_maym_involve_acquisition_of_ownership_interests", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5871 :
    readRule rule = ("O", "approval",
      "approve", "method",
      ["actor_qualifier_of_method_of_conversion_plus_limitation_on_conditions_of_approval_the_secretary", "locative_alt_shares_representing_the_units", "locative_project_under_any_arrangement_determined", "manner_secretary", "purpose_converting_the_housing", "recipient_be_appropriate_such_asm_cooperative_ownership_including_limited_1bd34d0c", "recipient_homeownership_whichm_maym_involve_acquisition_of_ownership_interests", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5871
end c6e8d4fbf

-- Original draft: clause:sha256:11c38d1b41f46bc21af301619084a9a33e33e7f988a4a657dd9526848aa20479
-- 12 U.S.C. § 4116 (kernel_status=pass)
namespace c0863d378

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

def rule : CanonicalRule := { modality := "O", actor := "audit_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_the_8e5b1070", "discourse_also", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_c99b28c3", "recipient_assistance_received_under_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5886 :
    readRule rule = ("O", "audit_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_the_8e5b1070", "discourse_also", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_c99b28c3", "recipient_assistance_received_under_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5886
end c0863d378

-- Original draft: clause:sha256:1599368d19969ecb9ca959b77a33741e62e02615076f072c52f495e23194cf34
-- 12 U.S.C. § 4116 (kernel_status=pass)
namespace c278783ac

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

def rule : CanonicalRule := { modality := "O", actor := "promissory_note_required_the_homeowner", action := "execute", object := "promissory_note_equal", conditions := ["adjunct_mortgage_securing_the_obligation_of_the_note", "condition_any", "condition_any_between_the_market_value_plus_the_purchase_price_payable", "recipient_difference", "recipient_secretary_together", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5877 :
    readRule rule = ("O", "promissory_note_required_the_homeowner",
      "execute", "promissory_note_equal",
      ["adjunct_mortgage_securing_the_obligation_of_the_note", "condition_any", "condition_any_between_the_market_value_plus_the_purchase_price_payable", "recipient_difference", "recipient_secretary_together", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5877
end c278783ac

-- Original draft: clause:sha256:20e889cac716a6ad051262d428f07c4655e77903a7b61a1325583e495cd37310
-- 12 U.S.C. § 4116 (kernel_status=pass)
namespace c498af35d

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "50_percent_of_the_proceeds", conditions := ["actor_qualifier_of_proceeds_from_sales_toward_eligible_families_the_entity", "actor_qualifier_thatm_transfers_ownership_interests_in_alt_shares_representing_75d2aebe", "adjunct_initial_sale", "condition_any", "locative_project_plus_other_project_related_activities_approved", "manner_secretary", "purpose_costs_of_the_homeownership_program_including_improvements", "purpose_project_additional_homeownership_opportunities", "recipient_project_operating_plus_replacement_reserves", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5873 :
    readRule rule = ("P", "use",
      "use", "50_percent_of_the_proceeds",
      ["actor_qualifier_of_proceeds_from_sales_toward_eligible_families_the_entity", "actor_qualifier_thatm_transfers_ownership_interests_in_alt_shares_representing_75d2aebe", "adjunct_initial_sale", "condition_any", "locative_project_plus_other_project_related_activities_approved", "manner_secretary", "purpose_costs_of_the_homeownership_program_including_improvements", "purpose_project_additional_homeownership_opportunities", "recipient_project_operating_plus_replacement_reserves", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5873
end c498af35d

-- Original draft: clause:sha256:21b9512584d03c174d5119bef3e23683bc4c741379094abed399c2a81fc8bc00
-- 12 U.S.C. § 4116 (kernel_status=pass)
namespace cb3583ac3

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_50_percent", action := "be_returned", object := "returned", conditions := ["actor_qualifier_of_such_proceeds", "condition_availability_under_appropriations_acts", "purpose_use_under", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5874 :
    readRule rule = ("O", "remaining_50_percent",
      "be_returned", "returned",
      ["actor_qualifier_of_such_proceeds", "condition_availability_under_appropriations_acts", "purpose_use_under", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport5874
end cb3583ac3

-- Original draft: clause:sha256:27410b3c3fcd0f8f14233800d72f9f33da23c311a9bc6adf0957edcfcadb7a22
-- 12 U.S.C. § 4116 (kernel_status=pass)
namespace c6f638e5a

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

def rule : CanonicalRule := { modality := "O", actor := "such_entity", action := "keep", object := "plus_make_available", conditions := ["recipient_calculate_accurately_payments_due_the_secretary_under_this_paragraph", "recipient_secretary_all_records_necessary"], exceptions := [], temporal := [] }

theorem shardTransport5875 :
    readRule rule = ("O", "such_entity",
      "keep", "plus_make_available",
      ["recipient_calculate_accurately_payments_due_the_secretary_under_this_paragraph", "recipient_secretary_all_records_necessary"], [],
      []) := rfl

#print axioms shardTransport5875
end c6f638e5a

-- Original draft: clause:sha256:557c927cc7876ccb73686396d2518f79602b014a649a8d6d078dad8ab48b33c1
-- 12 U.S.C. § 4116 (kernel_status=pass)
namespace cf3d14c30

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "maintenance_of_any_records_necessary", conditions := ["recipient_calculate_accurately_payments_due_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport5878 :
    readRule rule = ("O", "secretary",
      "require", "maintenance_of_any_records_necessary",
      ["recipient_calculate_accurately_payments_due_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport5878
end cf3d14c30

-- Original draft: clause:sha256:6221b64b87792f890af3ef241c48db86add2761fd75a69eba235ab84051ed707
-- 12 U.S.C. § 4116 (kernel_status=pass)
namespace c5aa03102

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

def rule : CanonicalRule := { modality := "O", actor := "relocation_assistance_the_resident_council", action := "inform", object := "such_tenant", conditions := ["condition_792d912e8be4", "condition_c8f2b7168d07", "discourse_bb8c8605c55d", "manner_14c8fe1e55fa", "object_qualifier_8e7fc0236af4", "object_quantifier_bec1687971e3", "recipient_73e17e76e1a6", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5880 :
    readRule rule = ("O", "relocation_assistance_the_resident_council",
      "inform", "such_tenant",
      ["condition_792d912e8be4", "condition_c8f2b7168d07", "discourse_bb8c8605c55d", "manner_14c8fe1e55fa", "object_qualifier_8e7fc0236af4", "object_quantifier_bec1687971e3", "recipient_73e17e76e1a6", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5880
end c5aa03102

-- Original draft: clause:sha256:642f97d628bf9eec6efa55f5289133a05310f7164601e70e3a139491629b163e
-- 12 U.S.C. § 4116 (kernel_status=pass)
namespace c21bd59d7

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

def rule : CanonicalRule := { modality := "O", actor := "records_plus_audit", action := "keep", object := "such_records", conditions := ["actor_qualifier_49a1a926e05d", "adjunct_85dbcd8026c2", "adjunct_d8841a67d975", "locative_001c16677bdc", "manner_324cd9f96380", "manner_524fa1a6c77e", "object_qualifier_5a261c52252c", "recipient_9abb4439c038", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport5884 :
    readRule rule = ("O", "records_plus_audit",
      "keep", "such_records",
      ["actor_qualifier_49a1a926e05d", "adjunct_85dbcd8026c2", "adjunct_d8841a67d975", "locative_001c16677bdc", "manner_324cd9f96380", "manner_524fa1a6c77e", "object_qualifier_5a261c52252c", "recipient_9abb4439c038", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport5884
end c21bd59d7

-- Original draft: clause:sha256:7f0a3152266fea8aa7b83b95df70891dc2ef40ff07a33cffa3f57c565f56b9d9
-- 12 U.S.C. § 4116 (kernel_status=pass)
namespace c7131d30c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "prepayment_of_the_mortgage", conditions := ["adjunct_eligible_low_income_housing", "purpose_approval_of_a_plan_of_action_involving_a_homeownership_program", "purpose_housing"], exceptions := [], temporal := [] }

theorem shardTransport5872 :
    readRule rule = ("F", "secretary",
      "require", "prepayment_of_the_mortgage",
      ["adjunct_eligible_low_income_housing", "purpose_approval_of_a_plan_of_action_involving_a_homeownership_program", "purpose_housing"], [],
      []) := rfl

#print axioms shardTransport5872
end c7131d30c

-- Original draft: clause:sha256:8fc41a01a8c53ded9898df45387dfd14945794a8d700a89d09842a11ac7aa999
-- 12 U.S.C. § 4116 (kernel_status=pass)
namespace c1ea2c25b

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

def rule : CanonicalRule := { modality := "O", actor := "access_the_secretary", action := "havem", object := "access", conditions := ["purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_c99b28c3", "recipient_assistance_received_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5885 :
    readRule rule = ("O", "access_the_secretary",
      "havem", "access",
      ["purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_c99b28c3", "recipient_assistance_received_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5885
end c1ea2c25b

-- Original draft: clause:sha256:9b624a2309539c7735c5667162588240d6a801dfc66c35f26821169c4d102e48
-- 12 U.S.C. § 4116 (kernel_status=pass)
namespace c54f0d7fe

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

def rule : CanonicalRule := { modality := "O", actor := "resident_council", action := "utilize", object := "written_tenant_selection_policies_plus_criteria", conditions := ["adjunct_purpose_of_providing_housing", "condition_property_continues_toward_be_operated_plus_managed_asm_rental_housing", "manner_secretary_asm_consistent", "object_qualifier_thatm_arem_approved", "purpose_very_low_income_families", "temporal_throughout_the_interim_period_when_the_property_continues_044fb30e"], exceptions := [], temporal := [] }

theorem shardTransport5882 :
    readRule rule = ("O", "resident_council",
      "utilize", "written_tenant_selection_policies_plus_criteria",
      ["adjunct_purpose_of_providing_housing", "condition_property_continues_toward_be_operated_plus_managed_asm_rental_housing", "manner_secretary_asm_consistent", "object_qualifier_thatm_arem_approved", "purpose_very_low_income_families", "temporal_throughout_the_interim_period_when_the_property_continues_044fb30e"], [],
      []) := rfl

#print axioms shardTransport5882
end c54f0d7fe

-- Original draft: clause:sha256:9dcb3a356aaee5c03fa934df66b6a4780570278b5229f393a1590fad2b24ab7e
-- 12 U.S.C. § 4116 (kernel_status=pass)
namespace cb330bc6a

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

def rule : CanonicalRule := { modality := "O", actor := "assumption_conditions_any_entity", action := "comply", object := "with_any_low_income_affordability_restrictions", conditions := ["actor_qualifier_thatm_assumes_a_mortgage_covering_low_income_housing_75dfea0d", "purpose_remaining_useful_life_of_the_housing_asm_determined_under", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport5887 :
    readRule rule = ("O", "assumption_conditions_any_entity",
      "comply", "with_any_low_income_affordability_restrictions",
      ["actor_qualifier_thatm_assumes_a_mortgage_covering_low_income_housing_75dfea0d", "purpose_remaining_useful_life_of_the_housing_asm_determined_under", "scope_10"], [],
      []) := rfl

#print axioms shardTransport5887
end cb330bc6a

-- Original draft: clause:sha256:a0da4be0cd548dd96b4bd94b2f849dbe82711fd70253f0b0bf2cd8449be7cc28
-- 12 U.S.C. § 4116 (kernel_status=pass)
namespace c83c4879f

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

def rule : ConstitutiveRule := { preamble := "Any system for preferences established under section 1437f(d)(1)(A) or 1437f( o )(6)(A) of title 42", verb := "shall not apply", complement := "to the provision of assistance to such families", scope := [], crossRefs := ["section 1437f(d)(1)(a)", "title 42"] }

theorem shardTransport5879 :
    readConstitutive rule = ("Any system for preferences established under section 1437f(d)(1)(A) or 1437f( o )(6)(A) of title 42", "shall not apply", "to the provision of assistance to such families", [], ["section 1437f(d)(1)(a)", "title 42"]) := rfl

#print axioms shardTransport5879
end c83c4879f

-- Original draft: clause:sha256:b2cbd32fb9f2d3f308d922253938f3ff864cd3b504961dac21639e885be2e355
-- 12 U.S.C. § 4116 (kernel_status=pass)
namespace cf39b1687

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

def rule : CanonicalRule := { modality := "O", actor := "resident_council", action := "notify", object := "in_writing_any_rejected_applicant_of_the_grounds", conditions := ["manner_promptly", "purpose_any_rejection"], exceptions := [], temporal := [] }

theorem shardTransport5883 :
    readRule rule = ("O", "resident_council",
      "notify", "in_writing_any_rejected_applicant_of_the_grounds",
      ["manner_promptly", "purpose_any_rejection"], [],
      []) := rfl

#print axioms shardTransport5883
end cf39b1687

-- Original draft: clause:sha256:bc9bf6fb7159364a27086359b3ba9d43ff855a7422c2752ccc48a8b46dc361a2
-- 12 U.S.C. § 4116 (kernel_status=pass)
namespace c4c55f113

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

def rule : CanonicalRule := { modality := "O", actor := "formation", action := "organize", object := "resident_council", conditions := ["actor_qualifier_of_resident_council_tenants_seeking_toward_purchase_eligible_9e76d4c8", "manner_secretary", "manner_standards_established", "purpose_purpose_of_developing_a_resident_homeownership_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5867 :
    readRule rule = ("O", "formation",
      "organize", "resident_council",
      ["actor_qualifier_of_resident_council_tenants_seeking_toward_purchase_eligible_9e76d4c8", "manner_secretary", "manner_standards_established", "purpose_purpose_of_developing_a_resident_homeownership_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5867
end c4c55f113

-- Original draft: clause:sha256:c880b61920085a9d4ad5f7a8f9d2ecd5d03be16b3bc794a4f0330417b1ba570c
-- 12 U.S.C. § 4116 (kernel_status=pass)
namespace c54e4938f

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

def rule : CanonicalRule := { modality := "P", actor := "restrictions_on_resale_by_homeowners_a", action := "transfer", object := "homeowner_s_ownership_interest", conditions := ["adjunct_3cb3357ae0f5", "locative_267274d3200c", "locative_7fd1fa0120eb", "scope_97ce6126f9ba"], exceptions := ["exception_e99c9d947c3a"], temporal := [] }

theorem shardTransport5876 :
    readRule rule = ("P", "restrictions_on_resale_by_homeowners_a",
      "transfer", "homeowner_s_ownership_interest",
      ["adjunct_3cb3357ae0f5", "locative_267274d3200c", "locative_7fd1fa0120eb", "scope_97ce6126f9ba"], ["exception_e99c9d947c3a"],
      []) := rfl

#print axioms shardTransport5876
end c54e4938f

-- Original draft: clause:sha256:f0e0625c5518d67dea2b614309acad99711d215eda30ce905526eeaf4ba53ff7
-- 12 U.S.C. § 4116 (kernel_status=pass)
namespace c15d3b0fd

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

def rule : CanonicalRule := { modality := "O", actor := "such_organization_alt_public_body", action := "be_approved", object := "approved", conditions := ["manner_ed53ddd6bfaa"], exceptions := [], temporal := [] }

theorem shardTransport5870 :
    readRule rule = ("O", "such_organization_alt_public_body",
      "be_approved", "approved",
      ["manner_ed53ddd6bfaa"], [],
      []) := rfl

#print axioms shardTransport5870
end c15d3b0fd

-- Original draft: clause:sha256:f0f735cacf35ed6402230b550722c33e29b838bdaddc405dc387a423144c07b5
-- 12 U.S.C. § 4116 (kernel_status=pass)
namespace c2c193ca2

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

def rule : CanonicalRule := { modality := "O", actor := "resident_council", action := "work", object := "with_a_public_alt_private_nonprofit_organization_alt_a_public_body_including_an_agency_alt_instrumentality_thereof", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5868 :
    readRule rule = ("O", "resident_council",
      "work", "with_a_public_alt_private_nonprofit_organization_alt_a_public_body_including_an_agency_alt_instrumentality_thereof",
      [], [],
      []) := rfl

#print axioms shardTransport5868
end c2c193ca2

-- Original draft: clause:sha256:fcc5ec00272c377d72a32fb6ef73ae3a1ba791ab355a13bb0ac8d11e68dedf13
-- 12 U.S.C. § 4116 (kernel_status=pass)
namespace ce519364a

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

def rule : CanonicalRule := { modality := "O", actor := "timely_homeownership_exceptm", action := "transfer", object := "ownership_of_the_property", conditions := ["condition_limited_equity_cooperatives_resident_councils", "recipient_be_reasonable", "recipient_tenants", "scope_8"], exceptions := [], temporal := ["within_a_specified_period_of_time_thatm_the_secretary_determines"] }

theorem shardTransport5881 :
    readRule rule = ("O", "timely_homeownership_exceptm",
      "transfer", "ownership_of_the_property",
      ["condition_limited_equity_cooperatives_resident_councils", "recipient_be_reasonable", "recipient_tenants", "scope_8"], [],
      ["within_a_specified_period_of_time_thatm_the_secretary_determines"]) := rfl

#print axioms shardTransport5881
end ce519364a

-- Registration of usc:us:12:4116 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4116
