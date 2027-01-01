-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1187
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0340a27b14cf382c788aa61c6f65ddb1b21f4572f0ab861781e1293acb6662fa
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace ca213559e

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

def rule : CanonicalRule := { modality := "O", actor := "redesignation", action := "redesignate", object := "country", conditions := ["actor_qualifier_under_this_paragraph_the_secretary_of_homeland_security", "adjunct_4", "adjunct_regard", "adjunct_secretary_of_state_determines_thatm_the_country_ism_conducting_the_screening_required", "condition_secretary_of_homeland_security", "condition_termination", "locative_consultation", "manner_subsection_c_2_g", "object_qualifier_asm_a_program_country", "recipient_paragraph_2_alt_3_of_subsection_c_alt_paragraphs_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("O", "redesignation",
      "redesignate", "country",
      ["actor_qualifier_under_this_paragraph_the_secretary_of_homeland_security", "adjunct_4", "adjunct_regard", "adjunct_secretary_of_state_determines_thatm_the_country_ism_conducting_the_screening_required", "condition_secretary_of_homeland_security", "condition_termination", "locative_consultation", "manner_subsection_c_2_g", "object_qualifier_asm_a_program_country", "recipient_paragraph_2_alt_3_of_subsection_c_alt_paragraphs_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport686
end ca213559e

-- Original draft: clause:sha256:0abcb0195eee7f48123255ad178d0a3f031f8ffcd5add62dd057fe2a78038158
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c19d96ca5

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

def rule : CanonicalRule := { modality := "O", actor := "termination_of_designation", action := "terminate", object := "country_s_designation", conditions := ["condition_paragraph_3", "condition_program_country_s_disqualification_rate_ism_3_5_ccaebb65", "condition_program_country_s_disqualification_rate_ism_3_5_percent_alt_more", "locative_whichm_the_determination_under_subparagraph_a_ism_made", "object_qualifier_asm_a_program_country_effective_at_the_beginning_1e9f5b65", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("O", "termination_of_designation",
      "terminate", "country_s_designation",
      ["condition_paragraph_3", "condition_program_country_s_disqualification_rate_ism_3_5_ccaebb65", "condition_program_country_s_disqualification_rate_ism_3_5_percent_alt_more", "locative_whichm_the_determination_under_subparagraph_a_ism_made", "object_qualifier_asm_a_program_country_effective_at_the_beginning_1e9f5b65", "scope_c"], [],
      []) := rfl

#print axioms shardTransport678
end c19d96ca5

-- Original draft: clause:sha256:1502c828b7d550cd2356d8724573f7738912d21a18a9906da2c047c95e325542
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace ccd9da805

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

def rule : EnumeratedObligationRule := { preamble := "Criteria In making a determination under clause (i), the Secretary", verb := "shall consider", items := ["(I) whether the presence of an alien in the country or area increases the likelihood that the alien is a credible threat to the national security of the United States", "(II) whether a foreign terrorist organization has a significant presence in the country or area", "(III) whether the country or area is a safe haven for terrorists"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport642 :
    readEnumerated rule = ("Criteria In making a determination under clause (i), the Secretary", "shall consider", ["(I) whether the presence of an alien in the country or area increases the likelihood that the alien is a credible threat to the national security of the United States", "(II) whether a foreign terrorist organization has a significant presence in the country or area", "(III) whether the country or area is a safe haven for terrorists"], ["(ii)"], []) := rfl

#print axioms shardTransport642
end ccd9da805

-- Original draft: clause:sha256:1512b1e4a71cf78036b722f994075d1019164cf10320c3ab281dac0dfb56c839
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace ce5db4b74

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "program_office", conditions := ["actor_qualifier_of_homeland_security", "adjunct_all_the_requirements_of_the_program", "locative_addition", "locative_program", "recipient_be_able", "recipient_effectively_monitor_compliance_of_the_countries_participating", "recipient_its_duties", "recipient_provide_such_technical_assistance"], exceptions := [], temporal := ["within_the_department_of_homeland_security_ism_adequately_staffed_plus_hasm_resources"] }

theorem shardTransport665 :
    readRule rule = ("O", "secretary",
      "ensure", "program_office",
      ["actor_qualifier_of_homeland_security", "adjunct_all_the_requirements_of_the_program", "locative_addition", "locative_program", "recipient_be_able", "recipient_effectively_monitor_compliance_of_the_countries_participating", "recipient_its_duties", "recipient_provide_such_technical_assistance"], [],
      ["within_the_department_of_homeland_security_ism_adequately_staffed_plus_hasm_resources"]) := rfl

#print axioms shardTransport665
end ce5db4b74

-- Original draft: clause:sha256:18f88fd850c33b4cdd3beb2b00f753ccd7957c89ffb0029032e3e35a41232086
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace cb6939f47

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "as in any way abrogating the reporting requirements under subsection (i)(3)", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport659 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "as in any way abrogating the reporting requirements under subsection (i)(3)", ["(iv)"], []) := rfl

#print axioms shardTransport659
end cb6939f47

-- Original draft: clause:sha256:19f744f07133bf4619e517a08e13b712bf8139e5b6ae56d0168385250c60d032
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c40a6b24f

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_congress_the_secretary", action := "notify", object := "congress", conditions := ["adjunct_367723c43041", "locative_13dcf68555d8", "locative_69f5107b3178", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("O", "notification_toward_congress_the_secretary",
      "notify", "congress",
      ["adjunct_367723c43041", "locative_13dcf68555d8", "locative_69f5107b3178", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport657
end c40a6b24f

-- Original draft: clause:sha256:1acef38c2e38e10b365bdbc19b4376bbb6acec8db88e0a5314afb492131b1868
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c43bcb049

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

def rule : CanonicalRule := { modality := "O", actor := "program_suspension_authority_the_director", action := "immediately", object := "inform_the_secretary_of_homeland_security", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_country_participating", "locative_visa_waiver_program", "object_qualifier_of_any_current_plus_credible_threat", "object_qualifier_whichm_poses_an_imminent_danger", "recipient_united_states_alt_its_citizens_plus_originates", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("O", "program_suspension_authority_the_director",
      "immediately", "inform_the_secretary_of_homeland_security",
      ["actor_qualifier_of_national_intelligence", "adjunct_country_participating", "locative_visa_waiver_program", "object_qualifier_of_any_current_plus_credible_threat", "object_qualifier_whichm_poses_an_imminent_danger", "recipient_united_states_alt_its_citizens_plus_originates", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport654
end c43bcb049

-- Original draft: clause:sha256:1f250d2207c9c31e12f7de3e408c3b3336545bab6792fd30e9a0a93f2a9b4c85
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c55dfa7f4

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

def rule : EnumeratedObligationRule := { preamble := "Subsequent adjustment During fiscal year 2026 and each subsequent fiscal year, the amount specified in clause (i)(II) for a fiscal year", verb := "shall be equal to the sum of", items := ["(I) the amount of the fee required under this subparagraph during the most recently concluded fiscal year", "(II) the product of the amount referred to in subclause (I) multiplied by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport695 :
    readEnumerated rule = ("Subsequent adjustment During fiscal year 2026 and each subsequent fiscal year, the amount specified in clause (i)(II) for a fiscal year", "shall be equal to the sum of", ["(I) the amount of the fee required under this subparagraph during the most recently concluded fiscal year", "(II) the product of the amount referred to in subclause (I) multiplied by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year"], ["(iv)"], []) := rfl

#print axioms shardTransport695
end c55dfa7f4

-- Original draft: clause:sha256:2cbe3d09373dad3e22659ac696b70c5229283f0dabfaf19802a09e1bca2756e1
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c7844c352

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_the_alien", conditions := ["actor_qualifier_of_homeland_security", "condition_upon_review_of_such_biographical_information", "object_qualifier_ism_eligible", "recipient_travel", "recipient_united_states_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("O", "secretary",
      "determine", "whether_the_alien",
      ["actor_qualifier_of_homeland_security", "condition_upon_review_of_such_biographical_information", "object_qualifier_ism_eligible", "recipient_travel", "recipient_united_states_under_the_program"], [],
      []) := rfl

#print axioms shardTransport640
end c7844c352

-- Original draft: clause:sha256:3f95e50b8fa94c20f12f16718f3d6a1e0b6ba527404a6fdf24781d5e927cb32e
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c271a4903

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

def rule : CanonicalRule := { modality := "P", actor := "redesignation_the_secretary", action := "redesignate", object := "country", conditions := ["actor_qualifier_e0a8f910165f", "adjunct_21c141b079f6", "adjunct_4bd5c2b7bfe6", "adjunct_c38e5660d3cb", "condition_4ddd758c600c", "condition_703a438b9b04", "locative_9ae2036d42f3", "object_qualifier_dfdf0c52e2ca", "purpose_260fa513b2b5", "purpose_ee79114351b3", "recipient_056f55cf1876", "scope_212f47543151"], exceptions := [], temporal := ["during_such_period", "during_the_period_of_termination_under_this_subparagraph_wasm_less_thanm_3_0_percent_of_the_total_number_of_nonimmigrant_visitor_visas"] }

theorem shardTransport653 :
    readRule rule = ("P", "redesignation_the_secretary",
      "redesignate", "country",
      ["actor_qualifier_e0a8f910165f", "adjunct_21c141b079f6", "adjunct_4bd5c2b7bfe6", "adjunct_c38e5660d3cb", "condition_4ddd758c600c", "condition_703a438b9b04", "locative_9ae2036d42f3", "object_qualifier_dfdf0c52e2ca", "purpose_260fa513b2b5", "purpose_ee79114351b3", "recipient_056f55cf1876", "scope_212f47543151"], [],
      ["during_such_period", "during_the_period_of_termination_under_this_subparagraph_wasm_less_thanm_3_0_percent_of_the_total_number_of_nonimmigrant_visitor_visas"]) := rfl

#print axioms shardTransport653
end c271a4903

-- Original draft: clause:sha256:4540af33477f91526e349476579c53de25e7b89111dc66c2160159fecf79d08c
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c47176530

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

def rule : CanonicalRule := { modality := "O", actor := "independent_review_a", action := "conduct", object := "independent_intelligence_assessment", conditions := ["actor_coordination_plus_in_conjunction_with_the_periodic_evaluations_required_7b04a4db", "cross_reference_this_section", "locative_general_prior", "locative_program", "object_qualifier_of_a_nominated_country_plus_member_of_the_program", "recipient_admission_of_a_new_country", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "independent_review_a",
      "conduct", "independent_intelligence_assessment",
      ["actor_coordination_plus_in_conjunction_with_the_periodic_evaluations_required_7b04a4db", "cross_reference_this_section", "locative_general_prior", "locative_program", "object_qualifier_of_a_nominated_country_plus_member_of_the_program", "recipient_admission_of_a_new_country", "scope_11"], [],
      []) := rfl

#print axioms shardTransport666
end c47176530

-- Original draft: clause:sha256:461d40eee281d042ff550ad6b30ea08d6bb6ee09115f40db49260ad27c9490a4
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace cbcc81378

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_credited", object := "credited", conditions := ["actor_qualifier_4ae9c48ce7fb", "manner_877b30506216", "recipient_b91a6de08ad5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("O", "disposition",
      "be_credited", "credited",
      ["actor_qualifier_4ae9c48ce7fb", "manner_877b30506216", "recipient_b91a6de08ad5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport693
end cbcc81378

-- Original draft: clause:sha256:4a20b67872da4298cb129a8066f6090fea30d8eebf38d7ec2db792e9750f1521
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace cbc0d3ba2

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

def rule : CanonicalRule := { modality := "O", actor := "all_fees_collected", action := "be_deposited", object := "into_the_immigration_user_fee_account_established_under", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("O", "all_fees_collected",
      "be_deposited", "into_the_immigration_user_fee_account_established_under",
      ["actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport675
end cbc0d3ba2

-- Original draft: clause:sha256:4b4b26444c2fd71ce617fa68a95d6b3d61bbfff1f34a58543f78de1c1b5bb604
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace ca9d0ca2f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revoke", object := "any_such_determination_alt_shorten_the_period", conditions := ["actor_qualifier_of_homeland_security", "object_qualifier_of_eligibility_under_any_such_determination_at_any_time_plus", "purpose_any_reason"], exceptions := ["exception_despite_any_other_provision_under_this_section"], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("P", "secretary",
      "revoke", "any_such_determination_alt_shorten_the_period",
      ["actor_qualifier_of_homeland_security", "object_qualifier_of_eligibility_under_any_such_determination_at_any_time_plus", "purpose_any_reason"], ["exception_despite_any_other_provision_under_this_section"],
      []) := rfl

#print axioms shardTransport696
end ca9d0ca2f

-- Original draft: clause:sha256:4bfe8199330775a0c874d0d1bdf94136a9f291cdd23b0423af4bb6450fb23543
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c709f4157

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "designate", object := "any_country", conditions := ["actor_qualifier_139ff6c6c0ea", "condition_c0f04ed4fbcd", "object_qualifier_dfdf0c52e2ca", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("P", "designation",
      "designate", "any_country",
      ["actor_qualifier_139ff6c6c0ea", "condition_c0f04ed4fbcd", "object_qualifier_dfdf0c52e2ca", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport646
end c709f4157

-- Original draft: clause:sha256:4e172821852612b7b705123daa6c8500d3816b57994032d66cbaac2157fb9b9e
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c177caa1e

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

def rule : CanonicalRule := { modality := "F", actor := "continuing_plus_subsequent_qualifications", action := "be_designated", object := "asm_a_program_country", conditions := ["actor_qualifier_d444e429bdb0", "condition_d150516cec13", "purpose_5bd02ee9f2fc", "purpose_603056626bf0", "purpose_91f41a9b988c", "scope_46f789d1efee", "temporal_01d11d8fed32", "temporal_686ee2bc4cad", "temporal_94aa3a969746", "temporal_b2764abd536f", "temporal_d40fbe4ee1b3"], exceptions := ["exception_6e4314ed9043", "exception_92fcc400f433"], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("F", "continuing_plus_subsequent_qualifications",
      "be_designated", "asm_a_program_country",
      ["actor_qualifier_d444e429bdb0", "condition_d150516cec13", "purpose_5bd02ee9f2fc", "purpose_603056626bf0", "purpose_91f41a9b988c", "scope_46f789d1efee", "temporal_01d11d8fed32", "temporal_686ee2bc4cad", "temporal_94aa3a969746", "temporal_b2764abd536f", "temporal_d40fbe4ee1b3"], ["exception_6e4314ed9043", "exception_92fcc400f433"],
      []) := rfl

#print axioms shardTransport650
end c177caa1e

-- Original draft: clause:sha256:4e488899aa2e8f9f8abdaa6104b4ec215f8bb4dc1e01020522f43d6f6a02e263
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace cc51e9656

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "suspend", object := "designation_of_a_program_country_based", conditions := ["actor_qualifier_of_designation_the_secretary_of_homeland_security_in_9eefc1b7", "adjunct_determination_thatm_the_country_presents_a_high_risk", "recipient_national_security_of_the_united_states_under_subparagraph_a", "scope_c"], exceptions := [], temporal := ["until_such_time_asm_the_secretary_determines_thatm_the_country_none_longer_presents_such_a_risk"] }

theorem shardTransport671 :
    readRule rule = ("P", "suspension",
      "suspend", "designation_of_a_program_country_based",
      ["actor_qualifier_of_designation_the_secretary_of_homeland_security_in_9eefc1b7", "adjunct_determination_thatm_the_country_presents_a_high_risk", "recipient_national_security_of_the_united_states_under_subparagraph_a", "scope_c"], [],
      ["until_such_time_asm_the_secretary_determines_thatm_the_country_none_longer_presents_such_a_risk"]) := rfl

#print axioms shardTransport671
end cc51e9656

-- Original draft: clause:sha256:4ec15c36a0e0e80a2bcbecbff20614d484bd1a37349f560aea783a03be22119d
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace ce51d5bbf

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

def rule : CanonicalRule := { modality := "O", actor := "till_such_date_nationals", action := "remain", object := "eligible", conditions := ["actor_qualifier_of_the_country", "cross_reference_a", "purpose_waiver"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("O", "till_such_date_nationals",
      "remain", "eligible",
      ["actor_qualifier_of_the_country", "cross_reference_a", "purpose_waiver"], [],
      []) := rfl

#print axioms shardTransport681
end ce51d5bbf

-- Original draft: clause:sha256:54d712cf4796c9a03dcb286c2e81e34f4adb8bd25ceb03da9f73f02763158ae2
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c57f3ed08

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "sufficient", conditions := ["actor_qualifier_of_homeland_security_ism_authorized", "actor_qualifier_thatm_title_toward_give_suitable_plus_proper_bond_74966a7e", "adjunct_indemnification_requirements_of_this_section_asm_a_term_of_such_an_agreement", "recipient_alt_a_domestic_corporation_conducting_operations_under_part_91_of", "recipient_ensure_compliance", "recipient_require_a_carrier_conducting_operations_under_part_135_0786e557"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("P", "secretary",
      "deem", "sufficient",
      ["actor_qualifier_of_homeland_security_ism_authorized", "actor_qualifier_thatm_title_toward_give_suitable_plus_proper_bond_74966a7e", "adjunct_indemnification_requirements_of_this_section_asm_a_term_of_such_an_agreement", "recipient_alt_a_domestic_corporation_conducting_operations_under_part_91_of", "recipient_ensure_compliance", "recipient_require_a_carrier_conducting_operations_under_part_135_0786e557"], [],
      []) := rfl

#print axioms shardTransport637
end c57f3ed08

-- Original draft: clause:sha256:574d25a3ac21dcf2e1956aa4240b30f7bec34448736c65e98dbf0cccca0a9682
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace cfa1211a2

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

def rule : CanonicalRule := { modality := "F", actor := "new_countries", action := "be_designated", object := "asm_a_program_country", conditions := ["condition_04c03d92f640", "locative_b7594e0cf5e2", "purpose_260fa513b2b5", "purpose_ee79114351b3", "scope_79398e2d8cad"], exceptions := ["exception_1bc4a5e3a6e1"], temporal := ["during_the_two_previous_full_fiscal_years_wasm_less_thanm_2_percent_of_the_total_number_of_nonimmigrant_visitor_visas", "during_those_years"] }

theorem shardTransport651 :
    readRule rule = ("F", "new_countries",
      "be_designated", "asm_a_program_country",
      ["condition_04c03d92f640", "locative_b7594e0cf5e2", "purpose_260fa513b2b5", "purpose_ee79114351b3", "scope_79398e2d8cad"], ["exception_1bc4a5e3a6e1"],
      ["during_the_two_previous_full_fiscal_years_wasm_less_thanm_2_percent_of_the_total_number_of_nonimmigrant_visitor_visas", "during_those_years"]) := rfl

#print axioms shardTransport651
end cfa1211a2

-- Original draft: clause:sha256:5798466e9fb1056a456561eb1d8be2df1852ca61c612121bc782a8dec84623de
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c14cf8178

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "application_of_subparagraph_a", conditions := ["actor_qualifier_of_homeland_security", "condition_secretary_determines_thatm_such_a_waiver_ism", "condition_secretary_determines_thatm_such_a_waiver_ism_in_681e09d8", "locative_law_enforcement_alt_national_security_interests_of_the_united_states", "recipient_alien", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "application_of_subparagraph_a",
      ["actor_qualifier_of_homeland_security", "condition_secretary_determines_thatm_such_a_waiver_ism", "condition_secretary_determines_thatm_such_a_waiver_ism_in_681e09d8", "locative_law_enforcement_alt_national_security_interests_of_the_united_states", "recipient_alien", "scope_c"], [],
      []) := rfl

#print axioms shardTransport641
end c14cf8178

-- Original draft: clause:sha256:62f3166e13a7116757f56fdb124bcd343688708b424cf349e4454cd92d18dc85
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c167d6857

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

def rule : ConstitutiveRule := { preamble := "This requirement", verb := "shall not apply", complement := "to travel between countries which fall within the Schengen Zone", scope := [], crossRefs := [] }

theorem shardTransport648 :
    readConstitutive rule = ("This requirement", "shall not apply", "to travel between countries which fall within the Schengen Zone", [], []) := rfl

#print axioms shardTransport648
end c167d6857

-- Original draft: clause:sha256:68205d6039e2f472fa1d67b77a554985a205588be8baa424d05c7242d2c4e205
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace ccf846a12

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "identify", object := "any_program_country_the_admission_of_nationals", conditions := ["actor_qualifier_of_high_risk_program_countries_a", "adjunct_director_of_national_intelligence_plus_the_secretary_of_state", "adjunct_whichm_under_the_visa_waiver_program", "cross_reference_this_section", "locative_consultation", "locative_general_the_secretary_of_homeland_security", "recipient_national_security_of_the_united_states", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("O", "designation",
      "identify", "any_program_country_the_admission_of_nationals",
      ["actor_qualifier_of_high_risk_program_countries_a", "adjunct_director_of_national_intelligence_plus_the_secretary_of_state", "adjunct_whichm_under_the_visa_waiver_program", "cross_reference_this_section", "locative_consultation", "locative_general_the_secretary_of_homeland_security", "recipient_national_security_of_the_united_states", "scope_12"], [],
      []) := rfl

#print axioms shardTransport670
end ccf846a12

-- Original draft: clause:sha256:687a390b638743c196f0a1a4c981e93855ae134416871fa37bc486df23684dd0
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c604dd663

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

def rule : CanonicalRule := { modality := "O", actor := "annual_review_the_secretary", action := "conduct", object := "review", conditions := ["adjunct_99c0c82642b7", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("O", "annual_review_the_secretary",
      "conduct", "review",
      ["adjunct_99c0c82642b7", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport643
end c604dd663

-- Original draft: clause:sha256:6a1c87ef6f1484ecba3497978cb1a678b9c6c5104410bf6e1b45e7cb9fa474da
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c11a1f975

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

def rule : CanonicalRule := { modality := "F", actor := "sunset", action := "collect", object := "fee_authorized", conditions := ["actor_qualifier_ac5bf4cc1f33", "manner_e4cd8067609f", "purpose_c4c22cc2bdfd", "scope_212f47543151"], exceptions := [], temporal := ["after_october_31_2034"] }

theorem shardTransport694 :
    readRule rule = ("F", "sunset",
      "collect", "fee_authorized",
      ["actor_qualifier_ac5bf4cc1f33", "manner_e4cd8067609f", "purpose_c4c22cc2bdfd", "scope_212f47543151"], [],
      ["after_october_31_2034"]) := rfl

#print axioms shardTransport694
end c11a1f975

-- Original draft: clause:sha256:6a81b47778c74cb61f430727b20d27d4b214575cf2f270f84bef78877df0ae55
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c23175bc0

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 180 days after August 3, 2007 , the Secretary", verb := "shall submit to Congress a report that describes", items := ["(A) the progress made in developing and deploying the exit system established under this subsection", "(B) the procedures by which the Secretary shall improve the method of calculating the rates of nonimmigrants who overstay their authorized period of stay in the United States"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport702 :
    readEnumerated rule = ("Report Not later than 180 days after August 3, 2007 , the Secretary", "shall submit to Congress a report that describes", ["(A) the progress made in developing and deploying the exit system established under this subsection", "(B) the procedures by which the Secretary shall improve the method of calculating the rates of nonimmigrants who overstay their authorized period of stay in the United States"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport702
end c23175bc0

-- Original draft: clause:sha256:6c26ff9a4881201638534c45dff40045c8953d4a6acc1d77a9fa39eaeb79b8f2
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c8d07e7e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "any_information_so_collected", conditions := ["condition_making_determinations_asm", "condition_making_determinations_asm_toward_the_eligibility_of_the_da56e6a2", "locative_account", "purpose_admission_pursuant", "recipient_eligibility_of_the_alien", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("O", "secretary",
      "take", "any_information_so_collected",
      ["condition_making_determinations_asm", "condition_making_determinations_asm_toward_the_eligibility_of_the_da56e6a2", "locative_account", "purpose_admission_pursuant", "recipient_eligibility_of_the_alien", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport700
end c8d07e7e3

-- Original draft: clause:sha256:6f6f28c9e805b7ebd75f9539f7e363e62df66779b39b60e6aedb2cef48e93491
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace cdf57420b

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

def rule : CanonicalRule := { modality := "O", actor := "automated_data_sharing_system_a_system_the_secretary", action := "develop", object := "plus_implement_an_automated_data_sharing_system", conditions := ["actor_qualifier_of_homeland_security_plus_the_secretary_of_state", "adjunct_their_respective_records_systems_regarding_the_admissibility_of_172c8b66", "locative_electronic_form", "object_qualifier_thatm_will_permit_them", "recipient_share_data", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("O", "automated_data_sharing_system_a_system_the_secretary",
      "develop", "plus_implement_an_automated_data_sharing_system",
      ["actor_qualifier_of_homeland_security_plus_the_secretary_of_state", "adjunct_their_respective_records_systems_regarding_the_admissibility_of_172c8b66", "locative_electronic_form", "object_qualifier_thatm_will_permit_them", "recipient_share_data", "scope_2"], [],
      []) := rfl

#print axioms shardTransport689
end cdf57420b

-- Original draft: clause:sha256:72a5c88acf15f5e410369befae1944f846558ff117fc4157c88e127cb81c1b66
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c1d368edb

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_the_director", action := "provide", object := "toward_the_secretary_of_homeland_security_the_secretary_of_state", conditions := ["object_qualifier_plus_the_attorney_general_the_independent_intelligence_assessment", "object_qualifier_required_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("O", "reporting_requirement_the_director",
      "provide", "toward_the_secretary_of_homeland_security_the_secretary_of_state",
      ["object_qualifier_plus_the_attorney_general_the_independent_intelligence_assessment", "object_qualifier_required_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport667
end c1d368edb

-- Original draft: clause:sha256:7b84f05515fb45b2b3a9aafe1bc3f15e2c6f99cd405cce3aeccfbee96711fc62
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c965914f4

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

def rule : CanonicalRule := { modality := "O", actor := "duration_plus_termination", action := "notify", object := "secretary_of_state", conditions := ["actor_qualifier_of_designation_1_in_general_a_determination_plus_494684fe", "actor_qualifier_thatm_a_program_country_s_disqualification_rate_ism_7cb79205", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("O", "duration_plus_termination",
      "notify", "secretary_of_state",
      ["actor_qualifier_of_designation_1_in_general_a_determination_plus_494684fe", "actor_qualifier_thatm_a_program_country_s_disqualification_rate_ism_7cb79205", "scope_f"], [],
      []) := rfl

#print axioms shardTransport676
end c965914f4

-- Original draft: clause:sha256:8662aa819ff17777f190023a1140bdb0ae71536d5f32d175bc6aba387b50623d
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace ce6c9f38a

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

def rule : EnumeratedObligationRule := { preamble := "The initial fee", verb := "shall be the sum of", items := ["(I) $17 per travel authorization", "(II) an amount of not less than $10 that will at least ensure recovery of the full costs of providing and administering the System, as determined by the Secretary", "(III) not less than $13 per travel authorization"], scope := [], crossRefs := [] }

theorem shardTransport692 :
    readEnumerated rule = ("The initial fee", "shall be the sum of", ["(I) $17 per travel authorization", "(II) an amount of not less than $10 that will at least ensure recovery of the full costs of providing and administering the System, as determined by the Secretary", "(III) not less than $13 per travel authorization"], [], []) := rfl

#print axioms shardTransport692
end ce6c9f38a

-- Original draft: clause:sha256:88bffce1a90c14ac4255dc8a22089c37722c2fdd543c29e46a0b984b5db58c20
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace cfd9ba5fc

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_report_passport_thefts_cond_the_secretary", action := "terminate", object := "designation_of_the_country", conditions := ["actor_qualifier_asm_required_by_subsection_c_2_d_the_secretary_of_homeland_security", "actor_qualifier_of_homeland_security_plus_the_secretary_of_state_jointly_determine", "actor_qualifier_thatm_the_program_country_ism_non_reporting_the_2c94eed0", "condition_alt_loss_of_passports", "condition_secretary_of_homeland_security_plus_the_secretary_of_fe896886", "object_qualifier_asm_a_program_country", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("O", "failure_toward_report_passport_thefts_cond_the_secretary",
      "terminate", "designation_of_the_country",
      ["actor_qualifier_asm_required_by_subsection_c_2_d_the_secretary_of_homeland_security", "actor_qualifier_of_homeland_security_plus_the_secretary_of_state_jointly_determine", "actor_qualifier_thatm_the_program_country_ism_non_reporting_the_2c94eed0", "condition_alt_loss_of_passports", "condition_secretary_of_homeland_security_plus_the_secretary_of_fe896886", "object_qualifier_asm_a_program_country", "scope_5"], [],
      []) := rfl

#print axioms shardTransport682
end cfd9ba5fc

-- Original draft: clause:sha256:8e92f891f4e6ba1b9d8fcda9a560e05356e43c70f81ccf9f7b713a87b8bd09ad
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c3dbadcae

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

def rule : ConstitutiveRule := { preamble := "This requirement", verb := "shall not apply", complement := "to travel between countries which fall within the Schengen Zone", scope := [], crossRefs := [] }

theorem shardTransport649 :
    readConstitutive rule = ("This requirement", "shall not apply", "to travel between countries which fall within the Schengen Zone", [], []) := rfl

#print axioms shardTransport649
end c3dbadcae

-- Original draft: clause:sha256:944431ecbad974b86d288dba895a528ecaeb304b35f0854b0b8f59f256e4c922
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c2988bf73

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

def rule : CanonicalRule := { modality := "F", actor := "non_a_determination", action := "preclude", object := "alien", conditions := ["actor_qualifier_of_visa_eligibility_a_determination_by_the_secretary_of_homeland_security", "actor_qualifier_thatm_an_alien_whomarker_applied_for_authorization", "adjunct_applying", "adjunct_system_ism_non_eligible", "purpose_visa", "recipient_travel", "recipient_travel_under_the_program_ism_non_a_determination_of_eligibility", "recipient_united_states", "recipient_united_states_plus", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("F", "non_a_determination",
      "preclude", "alien",
      ["actor_qualifier_of_visa_eligibility_a_determination_by_the_secretary_of_homeland_security", "actor_qualifier_thatm_an_alien_whomarker_applied_for_authorization", "adjunct_applying", "adjunct_system_ism_non_eligible", "purpose_visa", "recipient_travel", "recipient_travel_under_the_program_ism_non_a_determination_of_eligibility", "recipient_united_states", "recipient_united_states_plus", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport697
end c2988bf73

-- Original draft: clause:sha256:95dbd60db9ea081f05e1eba1ea4f7981e38fadcdedafd68d910aabc951274abd
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c7abe9495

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

def rule : CanonicalRule := { modality := "F", actor := "qualifications_exceptm_asm_provided", action := "be_designated", object := "asm_a_program_country", conditions := ["locative_0e40ceffecf9", "purpose_260fa513b2b5", "purpose_ee79114351b3", "scope_0e77e68ba547", "temporal_17ef50340ab8", "temporal_a34c75689582", "temporal_b18932c33059", "temporal_d28c85903cff", "temporal_fda734b32063"], exceptions := ["exception_fd8655feda28"], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("F", "qualifications_exceptm_asm_provided",
      "be_designated", "asm_a_program_country",
      ["locative_0e40ceffecf9", "purpose_260fa513b2b5", "purpose_ee79114351b3", "scope_0e77e68ba547", "temporal_17ef50340ab8", "temporal_a34c75689582", "temporal_b18932c33059", "temporal_d28c85903cff", "temporal_fda734b32063"], ["exception_fd8655feda28"],
      []) := rfl

#print axioms shardTransport647
end c7abe9495

-- Original draft: clause:sha256:9843719a3e95020140d64dd82302ddc30bf838f34475fe6cbc39841fd3b64853
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c89e38351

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

def rule : CanonicalRule := { modality := "O", actor := "report_beginning_non_later_thanm_one_year_later_december_18", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_872c9e60ed37", "adjunct_0f4baff0733b", "adjunct_188733848119", "adjunct_44b319b7bf30", "adjunct_7884ce1042bb", "adjunct_965ce35085dc", "adjunct_a56f35097ee0", "adjunct_b42d0be1df26", "adjunct_e0907fa03970", "locative_979c28478063", "scope_cf725bc17907"], exceptions := [], temporal := ["during_the_previous_year"] }

theorem shardTransport644 :
    readRule rule = ("O", "report_beginning_non_later_thanm_one_year_later_december_18",
      "submit", "toward_the_committee",
      ["actor_coordination_872c9e60ed37", "adjunct_0f4baff0733b", "adjunct_188733848119", "adjunct_44b319b7bf30", "adjunct_7884ce1042bb", "adjunct_965ce35085dc", "adjunct_a56f35097ee0", "adjunct_b42d0be1df26", "adjunct_e0907fa03970", "locative_979c28478063", "scope_cf725bc17907"], [],
      ["during_the_previous_year"]) := rfl

#print axioms shardTransport644
end c89e38351

-- Original draft: clause:sha256:9d16ff6c28a78c2f439fc3c4cfbf583a1747d2f89352088ae1483dca76275625
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c5668c78a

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_system", action := "develop", object := "plus_implement_a_fully_automated_electronic_system", conditions := ["adjunct_secretary_of_state", "locative_advance_of_travel_the_eligibility_of_plus_whether_dd845a24", "locative_consultation", "locative_permitting_the_alien", "locative_this_paragraph_asm_the_system", "purpose_travel_authorization_a_system_the_secretary_of_homeland_security", "purpose_travel_authorization_referred", "recipient_collect_such_biographical_plus_other_information_asm_the_46edf7f8", "recipient_determine", "recipient_toward", "recipient_travel", "recipient_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("O", "electronic_system",
      "develop", "plus_implement_a_fully_automated_electronic_system",
      ["adjunct_secretary_of_state", "locative_advance_of_travel_the_eligibility_of_plus_whether_dd845a24", "locative_consultation", "locative_permitting_the_alien", "locative_this_paragraph_asm_the_system", "purpose_travel_authorization_a_system_the_secretary_of_homeland_security", "purpose_travel_authorization_referred", "recipient_collect_such_biographical_plus_other_information_asm_the_46edf7f8", "recipient_determine", "recipient_toward", "recipient_travel", "recipient_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport691
end c5668c78a

-- Original draft: clause:sha256:ad424a204bc2a1ddcb10a4090f1a6ac34d74a4ce3daa40e22fd2a10249d90feb
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c656706e4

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_later_certification_by_the_secretary_under_subparagraph_a_the_secretary", action := "waive", object := "application_of_paragraph_2_a", conditions := ["adjunct_827e62bd5af6", "adjunct_99292e1b2081", "adjunct_e2a3321d2d1b", "condition_e654873d4c4a", "locative_6195b1026947", "locative_7956fdad43e8", "locative_9ae2036d42f3", "locative_9bfd59295b98", "purpose_12fcf1d7db8c", "purpose_23a49bf9b13d", "purpose_50250c4410f3", "purpose_60d6292c706a", "purpose_6b78eacd16a4", "purpose_97f8554be324", "purpose_b2cdc0b4bb49", "recipient_f5f3eefb99f9", "scope_79398e2d8cad", "temporal_04d695d51c3c", "temporal_4243835f7393", "temporal_8a01a701f595"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("P", "waiver_later_certification_by_the_secretary_under_subparagraph_a_the_secretary",
      "waive", "application_of_paragraph_2_a",
      ["adjunct_827e62bd5af6", "adjunct_99292e1b2081", "adjunct_e2a3321d2d1b", "condition_e654873d4c4a", "locative_6195b1026947", "locative_7956fdad43e8", "locative_9ae2036d42f3", "locative_9bfd59295b98", "purpose_12fcf1d7db8c", "purpose_23a49bf9b13d", "purpose_50250c4410f3", "purpose_60d6292c706a", "purpose_6b78eacd16a4", "purpose_97f8554be324", "purpose_b2cdc0b4bb49", "recipient_f5f3eefb99f9", "scope_79398e2d8cad", "temporal_04d695d51c3c", "temporal_4243835f7393", "temporal_8a01a701f595"], [],
      []) := rfl

#print axioms shardTransport660
end c656706e4

-- Original draft: clause:sha256:addc2fc8ed421fbbe2bcb89363e9e0ca73a0b91f14646f6b2377025c51115676
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace cd132e4cf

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction_under_this_paragraph", conditions := ["manner_secretary_of_homeland_security_the_secretary_s_computation_e35ea0d2", "recipient_review_any_visa_refusal_the_denial_of_admission", "recipient_united_states_of_any_alien"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction_under_this_paragraph",
      ["manner_secretary_of_homeland_security_the_secretary_s_computation_e35ea0d2", "recipient_review_any_visa_refusal_the_denial_of_admission", "recipient_united_states_of_any_alien"], [],
      []) := rfl

#print axioms shardTransport655
end cd132e4cf

-- Original draft: clause:sha256:b0985bfbea29f61348a25e77723e41c6ca1c06377197af918a5e98d1ce60bb94
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c425679be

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

def rule : CanonicalRule := { modality := "O", actor := "redesignation", action := "redesignate", object := "country", conditions := ["actor_qualifier_under_this_paragraph_the_secretary_of_homeland_security", "adjunct_4", "adjunct_regard", "adjunct_secretary_of_state_determines_thatm_the_country_ism_sharing_information_asm_required", "condition_secretary_of_homeland_security", "condition_termination", "locative_consultation", "manner_subsection_c_2_f", "object_qualifier_asm_a_program_country", "recipient_paragraph_2_alt_3_of_subsection_c_alt_paragraphs_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("O", "redesignation",
      "redesignate", "country",
      ["actor_qualifier_under_this_paragraph_the_secretary_of_homeland_security", "adjunct_4", "adjunct_regard", "adjunct_secretary_of_state_determines_thatm_the_country_ism_sharing_information_asm_required", "condition_secretary_of_homeland_security", "condition_termination", "locative_consultation", "manner_subsection_c_2_f", "object_qualifier_asm_a_program_country", "recipient_paragraph_2_alt_3_of_subsection_c_alt_paragraphs_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport684
end c425679be

-- Original draft: clause:sha256:b184048477f30a0d8271ceab51e44a670dcaaea52af82ac2c34a920276e10473
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c1c0cbbda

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

def rule : EnumeratedObligationRule := { preamble := "Discretionary security-related considerations In determining whether to waive the application of paragraph (2)(A) for a country, pursuant to paragraph (8), the Secretary of Homeland Security, in consultation with the Secretary of State,", verb := "shall take into consideration other factors affecting the security of the United States, including", items := ["(A) airport security standards in the country", "(B) whether the country assists in the operation of an effective air marshal program", "(C) the standards of passports and travel documents issued by the country", "(D) other security-related factors, including the country’s cooperation with the United States’ initiatives toward combating terrorism and the country’s cooperation with the United States intelligence community in sharing information regarding terrorist threats"], scope := ["(9)"], crossRefs := [] }

theorem shardTransport663 :
    readEnumerated rule = ("Discretionary security-related considerations In determining whether to waive the application of paragraph (2)(A) for a country, pursuant to paragraph (8), the Secretary of Homeland Security, in consultation with the Secretary of State,", "shall take into consideration other factors affecting the security of the United States, including", ["(A) airport security standards in the country", "(B) whether the country assists in the operation of an effective air marshal program", "(C) the standards of passports and travel documents issued by the country", "(D) other security-related factors, including the country’s cooperation with the United States’ initiatives toward combating terrorism and the country’s cooperation with the United States intelligence community in sharing information regarding terrorist threats"], ["(9)"], []) := rfl

#print axioms shardTransport663
end c1c0cbbda

-- Original draft: clause:sha256:b350ffac840148a9b95f4e41bf36e04f1b5be4ea2fc69638c7fe3b3410ce8634
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace cfab92807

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "provide", object := "all_of_the_information", conditions := ["actor_qualifier_of_countries_in_the_visa_waiver_program_upon_3d93b1cb", "actor_qualifier_thatm_a_country_ism_under_consideration_for_inclusion_572068c7", "locative_subparagraph_b", "object_qualifier_described", "recipient_secretary_of_homeland_security", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "consideration",
      "provide", "all_of_the_information",
      ["actor_qualifier_of_countries_in_the_visa_waiver_program_upon_3d93b1cb", "actor_qualifier_thatm_a_country_ism_under_consideration_for_inclusion_572068c7", "locative_subparagraph_b", "object_qualifier_described", "recipient_secretary_of_homeland_security", "scope_d"], [],
      []) := rfl

#print axioms shardTransport656
end cfab92807

-- Original draft: clause:sha256:b48e5040aec85451624c151c297543050b8c1fef8e9a161b99ff608808936f3e
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c82355c62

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

def rule : CanonicalRule := { modality := "O", actor := "calculation_the_system", action := "contain", object := "sufficient_data", conditions := ["locative_e6fd8db14c7d", "purpose_4c372d4f5aac", "purpose_f3daaf31da53", "recipient_5d9dbdd75ee1", "recipient_75e6220407b3", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("O", "calculation_the_system",
      "contain", "sufficient_data",
      ["locative_e6fd8db14c7d", "purpose_4c372d4f5aac", "purpose_f3daaf31da53", "recipient_5d9dbdd75ee1", "recipient_75e6220407b3", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport687
end c82355c62

-- Original draft: clause:sha256:ba686c95edcc0685609d3bf2fa20c81f817aca793b209be3efe015ab6348575c
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c017d34ff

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

def rule : CanonicalRule := { modality := "P", actor := "report_required_by_this_clause", action := "be_combined", object := "with_the_annual_report", conditions := ["adjunct_thatm_date_under", "object_qualifier_required", "recipient_be_submitted"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("P", "report_required_by_this_clause",
      "be_combined", "with_the_annual_report",
      ["adjunct_thatm_date_under", "object_qualifier_required", "recipient_be_submitted"], [],
      []) := rfl

#print axioms shardTransport688
end c017d34ff

-- Original draft: clause:sha256:be8f57188d10f571fd9e67bd579f0ca782ef701781220bee03f4d0ee8297cbe0
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace ca31ca146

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

def rule : ConstitutiveRule := { preamble := "Contents The independent intelligence assessment conducted by the Director", verb := "shall include", complement := "— (i) a review of all current, credible terrorist threats of the subject country; (ii) an evaluation of the subject country’s counterterrorism efforts; (iii) an evaluation as to the extent of the country’s sharing of information beneficial to suppressing terrorist movements, financing, or actions; (iv) an assessment of the risks associated with including the subject country in the program; and (v) recommendations to mitigate the risks identified in clause (iv)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport668 :
    readConstitutive rule = ("Contents The independent intelligence assessment conducted by the Director", "shall include", "— (i) a review of all current, credible terrorist threats of the subject country; (ii) an evaluation of the subject country’s counterterrorism efforts; (iii) an evaluation as to the extent of the country’s sharing of information beneficial to suppressing terrorist movements, financing, or actions; (iv) an assessment of the risks associated with including the subject country in the program; and (v) recommendations to mitigate the risks identified in clause (iv)", ["(C)"], []) := rfl

#print axioms shardTransport668
end ca31ca146

-- Original draft: clause:sha256:c5fcd8be10ed25a57bcaa77203e880ddcc8c4020b09db836051c216ba959ed79
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c68d38e50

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

def rule : CanonicalRule := { modality := "O", actor := "report_plus_publication_the_secretary", action := "on", object := "same_date_submit", conditions := ["actor_qualifier_e0a8f910165f", "locative_184bd6c96bdd", "recipient_7727705f48e5", "recipient_ded73c78c688", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "report_plus_publication_the_secretary",
      "on", "same_date_submit",
      ["actor_qualifier_e0a8f910165f", "locative_184bd6c96bdd", "recipient_7727705f48e5", "recipient_ded73c78c688", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport662
end c68d38e50

-- Original draft: clause:sha256:cb884163f973d48433d77ed04aae1fd0eeb869ee2d543932f423e1f4c112d860
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace cf62cfea2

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

def rule : CanonicalRule := { modality := "P", actor := "automated_system_check_the_identity", action := "be_inadmissible", object := "inadmissible", conditions := ["actor_qualifier_of_the_alien_hasm_beenm_checked", "actor_qualifier_using_an_automated_electronic_database_containing_information_about_319437a7", "object_qualifier_hasm_beenm_found", "recipient_united_states_plus_none_such_ground", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("P", "automated_system_check_the_identity",
      "be_inadmissible", "inadmissible",
      ["actor_qualifier_of_the_alien_hasm_beenm_checked", "actor_qualifier_using_an_automated_electronic_database_containing_information_about_319437a7", "object_qualifier_hasm_beenm_found", "recipient_united_states_plus_none_such_ground", "scope_9"], [],
      []) := rfl

#print axioms shardTransport638
end cf62cfea2

-- Original draft: clause:sha256:cc8f43d461f051e45ad4388deb8031165fa3fe08e5b35aaf6bfefce46d36ee18
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c74377cec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_the_provision_of_such_information", conditions := ["actor_qualifier_of_homeland_security", "object_qualifier_asm_the_secretary_of_homeland_security_deems_necessary", "recipient_identify_the_domestic_corporation_its_officers_employees_shareholders_9d3620e6"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_the_provision_of_such_information",
      ["actor_qualifier_of_homeland_security", "object_qualifier_asm_the_secretary_of_homeland_security_deems_necessary", "recipient_identify_the_domestic_corporation_its_officers_employees_shareholders_9d3620e6"], [],
      []) := rfl

#print axioms shardTransport674
end c74377cec

-- Original draft: clause:sha256:dc88d0b49b6f4dfc2b38e836ca0ce3f153c01429e941af7ed1b5cc670fb5a4b1
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c98bc5520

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "waive", object := "any_eligibility_requirement", conditions := ["actor_qualifier_of_homeland_security", "adjunct_appropriations", "adjunct_appropriations_plus", "adjunct_foreign_affairs_plus_the_committee", "adjunct_foreign_relations_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_the_committee", "adjunct_homeland_security_the_committee", "adjunct_judiciary_the_committee", "adjunct_respect", "cross_reference_this_section", "recipient_house_of_representatives_the_committee", "recipient_senate_the_committee"], exceptions := ["exception_secretary_notifies"], temporal := ["before_the_effective_date_of_such_waiver", "within_30_days"] }

theorem shardTransport673 :
    readRule rule = ("F", "secretary",
      "waive", "any_eligibility_requirement",
      ["actor_qualifier_of_homeland_security", "adjunct_appropriations", "adjunct_appropriations_plus", "adjunct_foreign_affairs_plus_the_committee", "adjunct_foreign_relations_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_the_committee", "adjunct_homeland_security_the_committee", "adjunct_judiciary_the_committee", "adjunct_respect", "cross_reference_this_section", "recipient_house_of_representatives_the_committee", "recipient_senate_the_committee"], ["exception_secretary_notifies"],
      ["before_the_effective_date_of_such_waiver", "within_30_days"]) := rfl

#print axioms shardTransport673
end c98bc5520

-- Original draft: clause:sha256:ddccd31957b11f6369a01c0bd6d8fd0cdc4802b41d804fde9388525fc9f102d2
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c71bf346e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "redesignate", object := "country", conditions := ["actor_qualifier_of_homeland_security", "condition_cond_the_secretary_of_homeland_security_determines_thatm_f5ddf630", "condition_plus_hasm_a_disqualification_rate_of_less_thanm_2_percent", "object_qualifier_asm_a_program_country"], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("O", "secretary",
      "redesignate", "country",
      ["actor_qualifier_of_homeland_security", "condition_cond_the_secretary_of_homeland_security_determines_thatm_f5ddf630", "condition_plus_hasm_a_disqualification_rate_of_less_thanm_2_percent", "object_qualifier_asm_a_program_country"], [],
      []) := rfl

#print axioms shardTransport680
end c71bf346e

-- Original draft: clause:sha256:de4d55eb2a8d09f36ec8fa0f7b804ea76235143a8b34a8eec87880553e94e1fc
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c9c872089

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

def rule : CanonicalRule := { modality := "O", actor := "additional_plus_previous_countries", action := "collect", object := "from_an_applicant", conditions := ["actor_qualifier_of_citizenship_the_secretary_of_homeland_security", "adjunct_any_additional_alt_previous_countries_of_citizenship_of_thatm_applicant", "purpose_admission_pursuant", "recipient_this_section_information", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("O", "additional_plus_previous_countries",
      "collect", "from_an_applicant",
      ["actor_qualifier_of_citizenship_the_secretary_of_homeland_security", "adjunct_any_additional_alt_previous_countries_of_citizenship_of_thatm_applicant", "purpose_admission_pursuant", "recipient_this_section_information", "scope_e"], [],
      []) := rfl

#print axioms shardTransport699
end c9c872089

-- Original draft: clause:sha256:dfe8d2fb50e75f2ec5d80d871502ea0308a0a199bf0768df3f88deb2109fbb60
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c763e6c70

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

def rule : EnumeratedObligationRule := { preamble := "System requirements The system established under paragraph (1)", verb := "shall", items := ["(A) match biometric information of the alien against relevant watch lists and immigration information", "(B) compare such biometric information against manifest information collected by air carriers on passengers departing the United States to confirm such aliens have departed the United States"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport701 :
    readEnumerated rule = ("System requirements The system established under paragraph (1)", "shall", ["(A) match biometric information of the alien against relevant watch lists and immigration information", "(B) compare such biometric information against manifest information collected by air carriers on passengers departing the United States to confirm such aliens have departed the United States"], ["(2)"], []) := rfl

#print axioms shardTransport701
end c763e6c70

-- Original draft: clause:sha256:e001e955bdb82966b2cf7747ff0f9572cbd5bca998d4bf863118058183c3160f
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c2c1026b6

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

def rule : CanonicalRule := { modality := "O", actor := "fraud_detection_the_secretary", action := "research", object := "opportunities", conditions := ["actor_qualifier_of_homeland_security", "locative_system", "locative_system_technology_thatm_will_detect_plus_prevent_fraud_plus_deception", "recipient_incorporate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("O", "fraud_detection_the_secretary",
      "research", "opportunities",
      ["actor_qualifier_of_homeland_security", "locative_system", "locative_system_technology_thatm_will_detect_plus_prevent_fraud_plus_deception", "recipient_incorporate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport698
end c2c1026b6

-- Original draft: clause:sha256:e43912df656fb90f246f462e44219baf82c632083a6d097c2b9a20fef58a10cc
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c2bde28bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "certify", object := "toward_congress", conditions := ["actor_qualifier_of_homeland_security", "object_qualifier_thatm_such_rate_wouldm_non_compromise_the_law_17904c02"], exceptions := [], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("O", "secretary",
      "certify", "toward_congress",
      ["actor_qualifier_of_homeland_security", "object_qualifier_thatm_such_rate_wouldm_non_compromise_the_law_17904c02"], [],
      []) := rfl

#print axioms shardTransport661
end c2bde28bd

-- Original draft: clause:sha256:e43938d8184dbe36213c381889824348dcf09e525a424d307272867a6a684971
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c9f37dc62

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

def rule : CanonicalRule := { modality := "O", actor := "probationary_status_cond_the_program_country_s_disqualification_rate_ism_greater_thanm_2_percent_but_less_thanm_3_5_percent_the_secretary", action := "place", object := "program_country", conditions := ["actor_qualifier_of_homeland_security", "condition_program_country_s_disqualification_rate_ism_greater_thanm_ecde3456", "locative_probationary_status", "locative_whichm_the_determination_under_subparagraph_a_ism_made", "purpose_period_non", "recipient_exceed_2_full_fiscal_years_following_the_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "probationary_status_cond_the_program_country_s_disqualification_rate_ism_greater_thanm_2_percent_but_less_thanm_3_5_percent_the_secretary",
      "place", "program_country",
      ["actor_qualifier_of_homeland_security", "condition_program_country_s_disqualification_rate_ism_greater_thanm_ecde3456", "locative_probationary_status", "locative_whichm_the_determination_under_subparagraph_a_ism_made", "purpose_period_non", "recipient_exceed_2_full_fiscal_years_following_the_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport677
end c9f37dc62

-- Original draft: clause:sha256:e4f1ab7905108a9469a53c1a484975edaf333d16babe596832076a928b7c3b77
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c2a593957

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_electronically", object := "transmitted_non_less_thanm_one_hour_prior", conditions := ["purpose_inadmissibility_using_the_automated_electronic_database", "purpose_purposes_of_checking", "recipient_arrival_at_the_port_of_entry"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("O", "such_information",
      "be_electronically", "transmitted_non_less_thanm_one_hour_prior",
      ["purpose_inadmissibility_using_the_automated_electronic_database", "purpose_purposes_of_checking", "recipient_arrival_at_the_port_of_entry"], [],
      []) := rfl

#print axioms shardTransport639
end c2a593957

-- Original draft: clause:sha256:e559680406d94a4dab72dd51a00bfd2f9f9e98cd3dce90b248b1dbbeff9f0e95
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c4ce9f67a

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_suspension", action := "be_suspended", object := "beginning", conditions := ["actor_qualifier_3921769c1f07", "actor_qualifier_617fbdb055c3", "adjunct_af32d52e4c63", "condition_96d39d0eb0e6", "manner_7d3e3137a96e", "manner_e1fbe73f5561", "scope_212f47543151"], exceptions := [], temporal := ["until_such_time_asm_the_secretary_makes_such_notification"] }

theorem shardTransport658 :
    readRule rule = ("O", "temporary_suspension",
      "be_suspended", "beginning",
      ["actor_qualifier_3921769c1f07", "actor_qualifier_617fbdb055c3", "adjunct_af32d52e4c63", "condition_96d39d0eb0e6", "manner_7d3e3137a96e", "manner_e1fbe73f5561", "scope_212f47543151"], [],
      ["until_such_time_asm_the_secretary_makes_such_notification"]) := rfl

#print axioms shardTransport658
end c4ce9f67a

-- Original draft: clause:sha256:e6aeee3b586cee38cc3fc8d95825a21bfde72e8b6c27eeb3aa801d43572e90da
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace cbaf83452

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

def rule : CanonicalRule := { modality := "O", actor := "redesignation", action := "redesignate", object := "country", conditions := ["actor_qualifier_under_this_subparagraph_the_secretary_of_homeland_security", "adjunct_regard", "adjunct_secretary_of_state_determines_thatm_all_causes_of_8b158ae3", "condition_secretary_of_homeland_security", "condition_termination", "locative_consultation", "object_qualifier_asm_a_program_country", "recipient_subsection_f_alt_paragraph_2_alt_3", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("O", "redesignation",
      "redesignate", "country",
      ["actor_qualifier_under_this_subparagraph_the_secretary_of_homeland_security", "adjunct_regard", "adjunct_secretary_of_state_determines_thatm_all_causes_of_8b158ae3", "condition_secretary_of_homeland_security", "condition_termination", "locative_consultation", "object_qualifier_asm_a_program_country", "recipient_subsection_f_alt_paragraph_2_alt_3", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport652
end cbaf83452

-- Original draft: clause:sha256:ee94d22255305af464df80170f07db7c03fb6909615145b8037bf546568f9a8a
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c5db330d9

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

def rule : CanonicalRule := { modality := "O", actor := "supplying_photographs", action := "permit", object := "secretary_of_homeland_security_electronically", conditions := ["actor_qualifier_of_inadmissible_aliens_the_system", "locative_records_of_the_secretary_of_state_pertaining", "recipient_alien_whomarker_ism_a_national_of_a_program_63bb30dd", "recipient_be_ineligible", "recipient_obtain_any_photograph_contained", "recipient_receive_a_visa", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("O", "supplying_photographs",
      "permit", "secretary_of_homeland_security_electronically",
      ["actor_qualifier_of_inadmissible_aliens_the_system", "locative_records_of_the_secretary_of_state_pertaining", "recipient_alien_whomarker_ism_a_national_of_a_program_63bb30dd", "recipient_be_ineligible", "recipient_obtain_any_photograph_contained", "recipient_receive_a_visa", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport690
end c5db330d9

-- Original draft: clause:sha256:eeb1979e5a59f90c1771e44bb4f2912a975fe6359e4089d2307d2ff257c4e40a
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c53e5b9a8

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_share_information_a", action := "terminate", object := "designation_of_the_country", conditions := ["actor_qualifier_asm_required_by_subsection_c_2_f_the_secretary_of_homeland_security", "actor_qualifier_thatm_the_program_country_ism_non_sharing_information", "condition_secretary_of_homeland_security_plus_the_secretary_of_91865c34", "condition_secretary_of_homeland_security_plus_the_secretary_of_state_jointly_determine", "locative_general", "object_qualifier_asm_a_program_country", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("O", "failure_toward_share_information_a",
      "terminate", "designation_of_the_country",
      ["actor_qualifier_asm_required_by_subsection_c_2_f_the_secretary_of_homeland_security", "actor_qualifier_thatm_the_program_country_ism_non_sharing_information", "condition_secretary_of_homeland_security_plus_the_secretary_of_91865c34", "condition_secretary_of_homeland_security_plus_the_secretary_of_state_jointly_determine", "locative_general", "object_qualifier_asm_a_program_country", "scope_6"], [],
      []) := rfl

#print axioms shardTransport683
end c53e5b9a8

-- Original draft: clause:sha256:f23dd1e15cfdfb330282d607b07a8d418c53370e5c912b6d61fc7c6301e1451c
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c5f63f7eb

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_screen_a", action := "terminate", object := "designation_of_the_country", conditions := ["actor_qualifier_thatm_ism_270_days_later_december_18_2015", "adjunct_date", "condition_secretary_of_homeland_security_plus_the_secretary_of_dba42d95", "locative_general_beginning", "manner_subsection_c_2_g", "manner_subsection_c_2_g_the_secretary_of_homeland_security", "object_qualifier_asm_a_program_country", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("O", "failure_toward_screen_a",
      "terminate", "designation_of_the_country",
      ["actor_qualifier_thatm_ism_270_days_later_december_18_2015", "adjunct_date", "condition_secretary_of_homeland_security_plus_the_secretary_of_dba42d95", "locative_general_beginning", "manner_subsection_c_2_g", "manner_subsection_c_2_g_the_secretary_of_homeland_security", "object_qualifier_asm_a_program_country", "scope_7"], [],
      []) := rfl

#print axioms shardTransport685
end c5f63f7eb

-- Original draft: clause:sha256:f4459725d89340abf706ffc62b37aad264a3419479366dfdb036d1e484f0f80c
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace cc4a10074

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_homeland_security_in_consultation_with_the_secretary_of_state", "cross_reference_this_section", "locative_meeting_the_requirements", "recipient_assist_those_countries", "recipient_program_countries", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["actor_qualifier_of_homeland_security_in_consultation_with_the_secretary_of_state", "cross_reference_this_section", "locative_meeting_the_requirements", "recipient_assist_those_countries", "recipient_program_countries", "scope_10"], [],
      []) := rfl

#print axioms shardTransport664
end cc4a10074

-- Original draft: clause:sha256:f482cf191269c0f47814d1bcad0321c1b58de3b6d904a832010afeaab80d994b
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace cc0a11a60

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

def rule : CanonicalRule := { modality := "P", actor := "authority_despite_any_other_provision", action := "for", object := "any_reason_including_national_security_refrain", conditions := ["actor_qualifier_of_this_section_the_secretary_of_homeland_security_bb8b61b4", "adjunct_waiving_the_visa_requirement", "cross_reference_this_section", "locative_respect", "purpose_designation_alt_maym_at_any_time_rescind_any_4754e199", "recipient_nationals_of_any_country_whichm_maym_otherwisem_qualify", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("P", "authority_despite_any_other_provision",
      "for", "any_reason_including_national_security_refrain",
      ["actor_qualifier_of_this_section_the_secretary_of_homeland_security_bb8b61b4", "adjunct_waiving_the_visa_requirement", "cross_reference_this_section", "locative_respect", "purpose_designation_alt_maym_at_any_time_rescind_any_4754e199", "recipient_nationals_of_any_country_whichm_maym_otherwisem_qualify", "scope_d"], [],
      []) := rfl

#print axioms shardTransport672
end cc0a11a60

-- Original draft: clause:sha256:f770bce5676cf4a3d5a30fb2fdbfbe8f85819aba506b6892b0a02fdf59578b27
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c7e0a0f26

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "designation_of_the_country", conditions := ["actor_qualifier_described_in_paragraph_1_b_thatm_the_program_country_placed", "actor_qualifier_of_probationary_status_a_in_general_cond_the_a0e9cf7f", "condition_secretary_of_homeland_security_determines_at_the_end_3bf2dd28", "locative_paragraph_1_b_thatm_the_program_country_placed", "locative_probationary_status_under_such_paragraph_hasm_failed", "manner_section_c_2_c", "manner_section_c_2_c_alt_hasm_a_disqualification_0debaccd", "object_qualifier_asm_a_program_country", "recipient_develop_a_machine_readable_passport_program_asm_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("O", "termination",
      "terminate", "designation_of_the_country",
      ["actor_qualifier_described_in_paragraph_1_b_thatm_the_program_country_placed", "actor_qualifier_of_probationary_status_a_in_general_cond_the_a0e9cf7f", "condition_secretary_of_homeland_security_determines_at_the_end_3bf2dd28", "locative_paragraph_1_b_thatm_the_program_country_placed", "locative_probationary_status_under_such_paragraph_hasm_failed", "manner_section_c_2_c", "manner_section_c_2_c_alt_hasm_a_disqualification_0debaccd", "object_qualifier_asm_a_program_country", "recipient_develop_a_machine_readable_passport_program_asm_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport679
end c7e0a0f26

-- Original draft: clause:sha256:fcbc657147e37bb1c514e1a057d68063614cb0d565f2d81a316f031bf1c82202
-- 8 U.S.C. § 1187 (kernel_status=pass)
namespace c541f6183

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "be_provided", object := "waiver_under_the_program", conditions := ["actor_qualifier_of_rights_an_alien", "basis_application", "cross_reference_this_chapter", "locative_united_states", "locative_united_states_alt_2", "purpose_asylum_any_action", "purpose_removal_of_the_alien", "recipient_admissibility_of_the_alien_at_the_port_of_entry", "recipient_contest", "recipient_review_alt_appeal", "scope_b"], exceptions := ["exception_alien_hasm_waived_any_right_1", "exception_other_thanm"], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("F", "waiver",
      "be_provided", "waiver_under_the_program",
      ["actor_qualifier_of_rights_an_alien", "basis_application", "cross_reference_this_chapter", "locative_united_states", "locative_united_states_alt_2", "purpose_asylum_any_action", "purpose_removal_of_the_alien", "recipient_admissibility_of_the_alien_at_the_port_of_entry", "recipient_contest", "recipient_review_alt_appeal", "scope_b"], ["exception_alien_hasm_waived_any_right_1", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport645
end c541f6183

-- Registration of usc:us:8:1187 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1187
