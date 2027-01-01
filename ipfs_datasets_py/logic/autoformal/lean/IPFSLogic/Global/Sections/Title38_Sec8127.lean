-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:152664e8f852f7b9c2e78f95b03bedcb7f2ab1acac8b66901641c85c13946491
-- 38 U.S.C. § 8127 (kernel_status=pass)
namespace c9d8aaf6f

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

def rule : CanonicalRule := { modality := "O", actor := "any_business_concern", action := "be_debarred", object := "from_contracting", conditions := ["actor_qualifier_thatm_ism_determined_by_the_secretary", "adjunct_department", "manner_service_disabled_veterans", "manner_veterans_alt_asm_a_small_business_concern_owned_plus_controlled", "purpose_period_of_non_less_thanm_five_years", "purpose_purposes_of_this_subsection", "recipient_havem_willfully_plus_intentionally_misrepresented_the_status_of_174c56eb", "scope_1", "scope_1_2021_g_enforcement_penalties_for_misrepresentation"], exceptions := [], temporal := [] }

theorem shardTransport5172 :
    readRule rule = ("O", "any_business_concern",
      "be_debarred", "from_contracting",
      ["actor_qualifier_thatm_ism_determined_by_the_secretary", "adjunct_department", "manner_service_disabled_veterans", "manner_veterans_alt_asm_a_small_business_concern_owned_plus_controlled", "purpose_period_of_non_less_thanm_five_years", "purpose_purposes_of_this_subsection", "recipient_havem_willfully_plus_intentionally_misrepresented_the_status_of_174c56eb", "scope_1", "scope_1_2021_g_enforcement_penalties_for_misrepresentation"], [],
      []) := rfl

#print axioms shardTransport5172
end c9d8aaf6f

-- Original draft: clause:sha256:1820378e9da30b9b7cd422f782827dd93f291ad588050427db2112ab9737a075
-- 38 U.S.C. § 8127 (kernel_status=pass)
namespace c626be454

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "jointly", object := "refer_any_violations_alt_suspected_violations", conditions := ["actor_qualifier_of_small_plus_disadvantaged_business_utilization_plus_the_chief_acquisition_officer", "object_qualifier_of_this_subsection", "recipient_inspector_general_of_the_department", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5184 :
    readRule rule = ("O", "director",
      "jointly", "refer_any_violations_alt_suspected_violations",
      ["actor_qualifier_of_small_plus_disadvantaged_business_utilization_plus_the_chief_acquisition_officer", "object_qualifier_of_this_subsection", "recipient_inspector_general_of_the_department", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5184
end c626be454

-- Original draft: clause:sha256:184d5f1eb1bf060089031f08ad1fab181c5655d798459522b227e79ac6f7b9a8
-- 38 U.S.C. § 8127 (kernel_status=pass)
namespace cc95a7430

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "complete", object := "debarment_actions_against_such_concern", conditions := ["condition_in_the_case_of_a_debarment_under_paragraph_1", "manner_by", "scope_2"], exceptions := [], temporal := ["after_such_determination", "within_90_days"] }

theorem shardTransport5174 :
    readRule rule = ("O", "secretary",
      "complete", "debarment_actions_against_such_concern",
      ["condition_in_the_case_of_a_debarment_under_paragraph_1", "manner_by", "scope_2"], [],
      ["after_such_determination", "within_90_days"]) := rfl

#print axioms shardTransport5174
end cc95a7430

-- Original draft: clause:sha256:4202a22f8775fb99f8000f1ce569e893eb40ec47f30180970ef2853b19562396
-- 38 U.S.C. § 8127 (kernel_status=pass)
namespace c540a9189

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

def rule : CanonicalRule := { modality := "P", actor := "contracting_officer", action := "award", object := "contract", conditions := ["actor_qualifier_of_the_department", "adjunct_respect", "adjunct_service_connected_disabilities_using_procedures", "condition_1_such_concern_ism_determined", "condition_1_such_concern_ism_determined_toward_be_a_97e10238", "locative_but_will_non_exceed_5_000_000_plus_3", "locative_estimation_of_the_contracting_officer_the_contract_award_9960726f", "manner_veterans", "manner_veterans_alt_a_small_business_concern_owned_plus_controlled", "recipient_be_a_responsible_source", "recipient_performance_of_such_contract_opportunity_2_the_anticipated_c89fb3ca", "recipient_small_business_concern_owned_plus_controlled", "recipient_united_states", "scope_c", "scope_sole_source_contracts_for_contracts_above_simplified_acquisition_threshold"], exceptions := ["exception_competitive_procedures", "exception_exceptm_asm_provided_in_subsection_d_2_for_6fd35f3d"], temporal := [] }

theorem shardTransport5169 :
    readRule rule = ("P", "contracting_officer",
      "award", "contract",
      ["actor_qualifier_of_the_department", "adjunct_respect", "adjunct_service_connected_disabilities_using_procedures", "condition_1_such_concern_ism_determined", "condition_1_such_concern_ism_determined_toward_be_a_97e10238", "locative_but_will_non_exceed_5_000_000_plus_3", "locative_estimation_of_the_contracting_officer_the_contract_award_9960726f", "manner_veterans", "manner_veterans_alt_a_small_business_concern_owned_plus_controlled", "recipient_be_a_responsible_source", "recipient_performance_of_such_contract_opportunity_2_the_anticipated_c89fb3ca", "recipient_small_business_concern_owned_plus_controlled", "recipient_united_states", "scope_c", "scope_sole_source_contracts_for_contracts_above_simplified_acquisition_threshold"], ["exception_competitive_procedures", "exception_exceptm_asm_provided_in_subsection_d_2_for_6fd35f3d"],
      []) := rfl

#print axioms shardTransport5169
end c540a9189

-- Original draft: clause:sha256:43b1b61de9df095bca92f99f577a0fab96f3a25d41c2e8d77acb630578ce0fe8
-- 38 U.S.C. § 8127 (kernel_status=pass)
namespace c4ba5e4fa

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "jointly", object := "implement_a_process_using_the_systems", conditions := ["actor_coordination_established_pursuant_toward_section_15_k_of_the_c2a47419", "actor_qualifier_of_small_plus_disadvantaged_business_utilization_for_the_department", "adjunct_this_subsection", "locative_section_16_g_2_of_the_small_business_5fd6dc79", "object_qualifier_described", "recipient_monitor_compliance", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5183 :
    readRule rule = ("O", "director",
      "jointly", "implement_a_process_using_the_systems",
      ["actor_coordination_established_pursuant_toward_section_15_k_of_the_c2a47419", "actor_qualifier_of_small_plus_disadvantaged_business_utilization_for_the_department", "adjunct_this_subsection", "locative_section_16_g_2_of_the_small_business_5fd6dc79", "object_qualifier_described", "recipient_monitor_compliance", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5183
end c4ba5e4fa

-- Original draft: clause:sha256:5419f002ea6a5dca412aa47f1b6dec3fd85c4d6ae37222719a8482be67492263
-- 38 U.S.C. § 8127 (kernel_status=pass)
namespace c1e0d3bda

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reimburse", object := "administrator", conditions := ["actor_qualifier_15ee9b9851bd", "locative_5ad19c504ed0", "manner_12156898d9e1", "manner_96b442c1185a", "manner_eaf74decaef7", "purpose_267262f0e71b", "purpose_565a3d4ef80e", "purpose_e35e2277e50a", "recipient_afb64082d886", "scope_5bd02ee9f2fc", "scope_a360fe571eb5", "scope_fac97d8aa42d"], exceptions := [], temporal := [] }

theorem shardTransport5177 :
    readRule rule = ("O", "secretary",
      "reimburse", "administrator",
      ["actor_qualifier_15ee9b9851bd", "locative_5ad19c504ed0", "manner_12156898d9e1", "manner_96b442c1185a", "manner_eaf74decaef7", "purpose_267262f0e71b", "purpose_565a3d4ef80e", "purpose_e35e2277e50a", "recipient_afb64082d886", "scope_5bd02ee9f2fc", "scope_a360fe571eb5", "scope_fac97d8aa42d"], [],
      []) := rfl

#print axioms shardTransport5177
end c1e0d3bda

-- Original draft: clause:sha256:732e3b576c74b99708bac75fe8e659f5615ffce0cb30896b0416a8141717a877
-- 38 U.S.C. § 8127 (kernel_status=pass)
namespace cea6aee02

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_concern", action := "be_subject", object := "subject", conditions := ["adjunct_0b84f473fa9c", "adjunct_db938145505a", "condition_0e0fa7777f6b", "condition_1519249058a3", "cross_reference_97948f81ba97", "cross_reference_cfb26ff231dd", "locative_01e4cc8b2b3d", "locative_a96efcf59276", "purpose_addc9c8d124c", "recipient_00c2c7749edc", "recipient_5519a9b741be", "recipient_a611d185e7bc", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5185 :
    readRule rule = ("O", "small_business_concern",
      "be_subject", "subject",
      ["adjunct_0b84f473fa9c", "adjunct_db938145505a", "condition_0e0fa7777f6b", "condition_1519249058a3", "cross_reference_97948f81ba97", "cross_reference_cfb26ff231dd", "locative_01e4cc8b2b3d", "locative_a96efcf59276", "purpose_addc9c8d124c", "recipient_00c2c7749edc", "recipient_5519a9b741be", "recipient_a611d185e7bc", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5185
end cea6aee02

-- Original draft: clause:sha256:73f25f45f54811a81d2447efa9d82f1dc5ca948f5055ca8cc4a9e535c1ec952d
-- 38 U.S.C. § 8127 (kernel_status=pass)
namespace cddbc520f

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

def rule : CanonicalRule := { modality := "O", actor := "goal", action := "be_non", object := "less_thanm_the_government_wide_goal", conditions := ["actor_qualifier_under_paragraph_1_b", "adjunct_service_connected_disabilities", "cross_reference_section_15_g_1", "manner_small_business_concerns_owned_plus_controlled", "manner_veterans", "purpose_fiscal_year", "purpose_participation", "purpose_thatm_fiscal_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5167 :
    readRule rule = ("O", "goal",
      "be_non", "less_thanm_the_government_wide_goal",
      ["actor_qualifier_under_paragraph_1_b", "adjunct_service_connected_disabilities", "cross_reference_section_15_g_1", "manner_small_business_concerns_owned_plus_controlled", "manner_veterans", "purpose_fiscal_year", "purpose_participation", "purpose_thatm_fiscal_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5167
end cddbc520f

-- Original draft: clause:sha256:84f1931673835e8bd90754db87328effc72d8d8e9884827eba1987f3816dff22
-- 38 U.S.C. § 8127 (kernel_status=pass)
namespace c81df3a56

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

def rule : CanonicalRule := { modality := "O", actor := "preferences", action := "be_applied", object := "in_the_following_order_of_priority_1_contracts_awarded_pursuant", conditions := ["adjunct_service_connected_disabilities", "manner_veterans", "purpose_awarding_contracts", "recipient_small_business_concerns", "recipient_small_business_concerns_owned_plus_controlled", "recipient_subsection_b_c_alt_d", "scope_h", "scope_priority_for_contracting_preferences"], exceptions := [], temporal := [] }

theorem shardTransport5175 :
    readRule rule = ("O", "preferences",
      "be_applied", "in_the_following_order_of_priority_1_contracts_awarded_pursuant",
      ["adjunct_service_connected_disabilities", "manner_veterans", "purpose_awarding_contracts", "recipient_small_business_concerns", "recipient_small_business_concerns_owned_plus_controlled", "recipient_subsection_b_c_alt_d", "scope_h", "scope_priority_for_contracting_preferences"], [],
      []) := rfl

#print axioms shardTransport5175
end c81df3a56

-- Original draft: clause:sha256:ab09f863509172806a231c3e2932ad41e2271f653f4ee839de870ab1d9f59cc6
-- 38 U.S.C. § 8127 (kernel_status=pass)
namespace ccb9ab240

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

def rule : EnumeratedObligationRule := { preamble := "In order to increase contracting opportunities for small business concerns owned and controlled by veterans and small business concerns owned and controlled by veterans with service-connected disabilities, the Secretary", verb := "shall", items := ["(A) establish a goal for each fiscal year for participation in Department contracts (including subcontracts) by small business concerns owned and controlled by veterans who are not veterans with service-connected disabilities in accordance with paragraph (2)", "(B) establish a goal for each fiscal year for participation in Department contracts (including subcontracts) by small business concerns owned and controlled by veterans with service-connected disabilities in accordance with paragraph (3)"], scope := ["(a)", "Contracting Goals .—", "(1)"], crossRefs := [] }

theorem shardTransport5165 :
    readEnumerated rule = ("In order to increase contracting opportunities for small business concerns owned and controlled by veterans and small business concerns owned and controlled by veterans with service-connected disabilities, the Secretary", "shall", ["(A) establish a goal for each fiscal year for participation in Department contracts (including subcontracts) by small business concerns owned and controlled by veterans who are not veterans with service-connected disabilities in accordance with paragraph (2)", "(B) establish a goal for each fiscal year for participation in Department contracts (including subcontracts) by small business concerns owned and controlled by veterans with service-connected disabilities in accordance with paragraph (3)"], ["(a)", "Contracting Goals .—", "(1)"], []) := rfl

#print axioms shardTransport5165
end ccb9ab240

-- Original draft: clause:sha256:ae55f071449c7743f4211c590b7d684b94cf25d14a9a80250e1ce6f9ba7dd036
-- 38 U.S.C. § 8127 (kernel_status=pass)
namespace cfe11ca03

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_provided", object := "from_fees_collected", conditions := ["actor_qualifier_of_any_such_reimbursement", "manner_secretary_under_multiple_award_schedule_contracts"], exceptions := [], temporal := [] }

theorem shardTransport5179 :
    readRule rule = ("O", "amount",
      "be_provided", "from_fees_collected",
      ["actor_qualifier_of_any_such_reimbursement", "manner_secretary_under_multiple_award_schedule_contracts"], [],
      []) := rfl

#print axioms shardTransport5179
end cfe11ca03

-- Original draft: clause:sha256:b03f99ab8f55bc48c343fb85cee150e7f2f88dccab3b94d93265248e33d66ee2
-- 38 U.S.C. § 8127 (kernel_status=pass)
namespace cc63010d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "review_mechanism", conditions := ["condition_subcontract_of_a_department_contract_thatm_ism_counted", "purpose_purposes_of_meeting_a_goal_established_pursuant", "purpose_purposes_of_meeting_thatm_goal", "recipient_business_concern_thatm_maym_be_counted", "recipient_ensure_thatm", "recipient_this_section_the_subcontract_wasm_actually_awarded", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5168 :
    readRule rule = ("O", "secretary",
      "establish", "review_mechanism",
      ["condition_subcontract_of_a_department_contract_thatm_ism_counted", "purpose_purposes_of_meeting_a_goal_established_pursuant", "purpose_purposes_of_meeting_thatm_goal", "recipient_business_concern_thatm_maym_be_counted", "recipient_ensure_thatm", "recipient_this_section_the_subcontract_wasm_actually_awarded", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5168
end cc63010d1

-- Original draft: clause:sha256:c329466542b912023e0f49e56df99045ea0ff4bc2d2ccd19c6750ad552075c68
-- 38 U.S.C. § 8127 (kernel_status=pass)
namespace c8fcaad06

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to supersede or otherwise affect the authorities provided under the Small Business Act ( et seq.)", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport5176 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to supersede or otherwise affect the authorities provided under the Small Business Act ( et seq.)", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport5176
end c8fcaad06

-- Original draft: clause:sha256:c7fffa4c453fe64b7d45ed62bb0861cbdb267dd16e1cc6e4b1647e0efaccb03f
-- 38 U.S.C. § 8127 (kernel_status=pass)
namespace c64616620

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "contract", conditions := ["adjunct_offeror_a_certification_thatm_the_offeror_will_comply", "adjunct_requirements_described", "condition_awarded_the_contract", "cross_reference_this_section", "locative_paragraph_1_a", "scope_2"], exceptions := [], temporal := ["after_the_secretary_obtains"] }

theorem shardTransport5181 :
    readRule rule = ("P", "secretary",
      "award", "contract",
      ["adjunct_offeror_a_certification_thatm_the_offeror_will_comply", "adjunct_requirements_described", "condition_awarded_the_contract", "cross_reference_this_section", "locative_paragraph_1_a", "scope_2"], [],
      ["after_the_secretary_obtains"]) := rfl

#print axioms shardTransport5181
end c64616620

-- Original draft: clause:sha256:d3af00d01a05927f38eee226cdc973eeb15afe7b8b955014c81a4e1749d9822c
-- 38 U.S.C. § 8127 (kernel_status=pass)
namespace c7d817482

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "procure", object := "such_product_alt_service", conditions := ["actor_qualifier_of_the_department", "adjunct_source_designated_under_chapter_85_of_title_41_plus", "manner_regulations_prescribed_under_such_chapter", "scope_2", "scope_a"], exceptions := ["exception_despite_paragraph_1_plus_exceptm_asm_provided_by_e3c3ed60"], temporal := [] }

theorem shardTransport5171 :
    readRule rule = ("O", "contracting_officer",
      "procure", "such_product_alt_service",
      ["actor_qualifier_of_the_department", "adjunct_source_designated_under_chapter_85_of_title_41_plus", "manner_regulations_prescribed_under_such_chapter", "scope_2", "scope_a"], ["exception_despite_paragraph_1_plus_exceptm_asm_provided_by_e3c3ed60"],
      []) := rfl

#print axioms shardTransport5171
end c7d817482

-- Original draft: clause:sha256:de84bd0a4a437444e4a313079badf3771557e1021fc915fa95841edffd724092
-- 38 U.S.C. § 8127 (kernel_status=pass)
namespace c8e72b910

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

def rule : CanonicalRule := { modality := "O", actor := "any_disagreement_about_the_amount", action := "be_resolved", object := "resolved", conditions := ["manner_director_of_the_office_of_management_plus_budget"], exceptions := [], temporal := [] }

theorem shardTransport5180 :
    readRule rule = ("O", "any_disagreement_about_the_amount",
      "be_resolved", "resolved",
      ["manner_director_of_the_office_of_management_plus_budget"], [],
      []) := rfl

#print axioms shardTransport5180
end c8e72b910

-- Original draft: clause:sha256:ed08849c39aa4a5d534b8e2b898ace2d3a14e6f749eee58a3dea6be2e339ee2e
-- 38 U.S.C. § 8127 (kernel_status=pass)
namespace c423ab158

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

def rule : CanonicalRule := { modality := "O", actor := "goal", action := "be_determined", object := "determined", conditions := ["actor_qualifier_under_paragraph_1_a", "manner_secretary", "purpose_fiscal_year", "purpose_participation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5166 :
    readRule rule = ("O", "goal",
      "be_determined", "determined",
      ["actor_qualifier_under_paragraph_1_a", "manner_secretary", "purpose_fiscal_year", "purpose_participation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5166
end c423ab158

-- Original draft: clause:sha256:f436b57a65922985a2726b2d82726b42f43c5664a17dbf07c227d24d87783c5c
-- 38 U.S.C. § 8127 (kernel_status=pass)
namespace ce8ffbfe0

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

def rule : EnumeratedObligationRule := { preamble := "Such certification", verb := "shall", items := ["(A) specify the exact performance requirements applicable under such paragraph", "(B) explicitly acknowledge that the certification is subject to"], scope := [], crossRefs := [] }

theorem shardTransport5182 :
    readEnumerated rule = ("Such certification", "shall", ["(A) specify the exact performance requirements applicable under such paragraph", "(B) explicitly acknowledge that the certification is subject to"], [], []) := rfl

#print axioms shardTransport5182
end ce8ffbfe0

-- Original draft: clause:sha256:f9ec586b4153a7c4153d071e97de969405826401cc3a225f69b4f58106ebcaa9
-- 38 U.S.C. § 8127 (kernel_status=pass)
namespace c6740721a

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "award", object := "contracts", conditions := ["actor_qualifier_of_the_department", "adjunct_service_connected_disabilities", "adjunct_service_connected_disabilities_will_submit_offers_plus_thatm_9612fe91", "basis_competition_restricted", "condition_contracting_officer_hasm_a_reasonable_expectation_thatm_two_17f63974", "cross_reference_a_plus", "locative_subsections_b_plus_c", "manner_this_section", "manner_veterans", "manner_veterans_alt_small_business_concerns_owned_plus_controlled", "purpose_purposes_of_meeting_the_goals", "recipient_small_business_concerns_owned_plus_controlled", "recipient_united_states", "scope_1", "scope_d", "scope_use_of_restricted_competition"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_plus"], temporal := [] }

theorem shardTransport5170 :
    readRule rule = ("O", "contracting_officer",
      "award", "contracts",
      ["actor_qualifier_of_the_department", "adjunct_service_connected_disabilities", "adjunct_service_connected_disabilities_will_submit_offers_plus_thatm_9612fe91", "basis_competition_restricted", "condition_contracting_officer_hasm_a_reasonable_expectation_thatm_two_17f63974", "cross_reference_a_plus", "locative_subsections_b_plus_c", "manner_this_section", "manner_veterans", "manner_veterans_alt_small_business_concerns_owned_plus_controlled", "purpose_purposes_of_meeting_the_goals", "recipient_small_business_concerns_owned_plus_controlled", "recipient_united_states", "scope_1", "scope_d", "scope_use_of_restricted_competition"], ["exception_exceptm_asm_provided_in_paragraph_2_plus"],
      []) := rfl

#print axioms shardTransport5170
end c6740721a

-- Registration of usc:us:38:8127 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8127
