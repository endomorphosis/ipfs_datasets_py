-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9858m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:083279c0f3db6579c285220696b6de49e8142ebaa1ed7604c0be9d70274acbb2
-- 42 U.S.C. § 9858m (kernel_status=pass)
namespace cba063304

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

def rule : CanonicalRule := { modality := "O", actor := "reallotments_the_amount", action := "be_similarly", object := "reallotted_among_states", conditions := ["actor_qualifier_of_such_reduction", "locative_allotment_alt_reallotment_ism_required", "manner_this_subsection", "purpose_whichm_none_reduction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39840 :
    readRule rule = ("O", "reallotments_the_amount",
      "be_similarly", "reallotted_among_states",
      ["actor_qualifier_of_such_reduction", "locative_allotment_alt_reallotment_ism_required", "manner_this_subsection", "purpose_whichm_none_reduction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39840
end cba063304

-- Original draft: clause:sha256:17ab589dab6b0b3a9ae0af3d3ee0feda4748db5575272092fe90013c5d81a97b
-- 42 U.S.C. § 9858m (kernel_status=pass)
namespace c48b9b2a0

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

def rule : ConstitutiveRule := { preamble := "Amounts reallotted For purposes of any other section of this subchapter, any amount reallotted to a State under this subsection", verb := "shall be considered", complement := "to be part of the allotment made under subsection (b) to the State", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport39841 :
    readConstitutive rule = ("Amounts reallotted For purposes of any other section of this subchapter, any amount reallotted to a State under this subsection", "shall be considered", "to be part of the allotment made under subsection (b) to the State", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport39841
end c48b9b2a0

-- Original draft: clause:sha256:2df4c94e08bd34542662cc15b243be82aa837218c4c22bd220fba20a80e554d5
-- 42 U.S.C. § 9858m (kernel_status=pass)
namespace ce68e3f82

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "take", object := "into_consideration_a_the_availability_of_child_care_services_provided", conditions := ["actor_qualifier_of_secretarial_approval_in_determining_whether_toward_approve_4b228358", "cross_reference_this_section", "locative_whichm_the_applicant_proposes", "manner_state_alt_states", "manner_this_subchapter", "recipient_carry_out_a_program", "recipient_provide_child_care_services_plus_b_whether_the_b599406f", "recipient_satisfactorily_carry_out_the_proposed_program_alt_activity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39833 :
    readRule rule = ("O", "consideration",
      "take", "into_consideration_a_the_availability_of_child_care_services_provided",
      ["actor_qualifier_of_secretarial_approval_in_determining_whether_toward_approve_4b228358", "cross_reference_this_section", "locative_whichm_the_applicant_proposes", "manner_state_alt_states", "manner_this_subchapter", "recipient_carry_out_a_program", "recipient_provide_child_care_services_plus_b_whether_the_b599406f", "recipient_satisfactorily_carry_out_the_proposed_program_alt_activity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39833
end ce68e3f82

-- Original draft: clause:sha256:2fd39d78a7f04378a56a3838872c7801431e4aef461fdc8c6a5234519aa9f963
-- 42 U.S.C. § 9858m (kernel_status=pass)
namespace c5dc0ebe2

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_despite_subparagraph_a_the_secretary", action := "reserve", object := "amount", conditions := ["condition_7b5ac2a72cb0", "condition_c29d071ef789", "condition_f905b19542ed", "cross_reference_fcb939c8ac24", "locative_4aedf88cf1a3", "locative_62d00246efc8", "object_qualifier_51828ca22405", "purpose_2075a7c59be1", "purpose_71e10b2c8aa8", "purpose_9f15ec0aad70", "purpose_b2fdcc5d7b2b", "purpose_c091b3bc4d1a", "purpose_cb253b7623b3", "recipient_663ea1bfffe5", "recipient_e6fee0928804", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport39823 :
    readRule rule = ("O", "limitations_despite_subparagraph_a_the_secretary",
      "reserve", "amount",
      ["condition_7b5ac2a72cb0", "condition_c29d071ef789", "condition_f905b19542ed", "cross_reference_fcb939c8ac24", "locative_4aedf88cf1a3", "locative_62d00246efc8", "object_qualifier_51828ca22405", "purpose_2075a7c59be1", "purpose_71e10b2c8aa8", "purpose_9f15ec0aad70", "purpose_b2fdcc5d7b2b", "purpose_c091b3bc4d1a", "purpose_cb253b7623b3", "recipient_663ea1bfffe5", "recipient_e6fee0928804", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport39823
end c5dc0ebe2

-- Original draft: clause:sha256:30c7f25b62ec1558d055113f66daf0cee6bb191f6d0a025a945df91724bfc851
-- 42 U.S.C. § 9858m (kernel_status=pass)
namespace ca9ed2d65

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

def rule : CanonicalRule := { modality := "O", actor := "indians_tribes_a", action := "reserve", object := "non_less_thanm_2_percent_of_the_amount_appropriated_under", conditions := ["adjunct_846f3096d948", "cross_reference_d9fa8d2f6855", "locative_1e268fcaef93", "locative_337450219692", "purpose_688118ceacf5", "recipient_fa30a76cc09a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport39822 :
    readRule rule = ("O", "indians_tribes_a",
      "reserve", "non_less_thanm_2_percent_of_the_amount_appropriated_under",
      ["adjunct_846f3096d948", "cross_reference_d9fa8d2f6855", "locative_1e268fcaef93", "locative_337450219692", "purpose_688118ceacf5", "recipient_fa30a76cc09a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport39822
end ca9ed2d65

-- Original draft: clause:sha256:45d9c44198d6f213077b1822c7a6c8236069dc5d6f64e4a21e07eda75ac99dcc
-- 42 U.S.C. § 9858m (kernel_status=pass)
namespace c81de2b92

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

def rule : CanonicalRule := { modality := "P", actor := "construction_alt_renovation", action := "submit", object := "toward_the_secretary_a_request", conditions := ["actor_qualifier_of_facilities_a_request_for_use_of_funds_005b6079", "cross_reference_this_subsection", "purpose_construction_alt_renovation_purposes", "recipient_use_amounts_provided", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport39835 :
    readRule rule = ("P", "construction_alt_renovation",
      "submit", "toward_the_secretary_a_request",
      ["actor_qualifier_of_facilities_a_request_for_use_of_funds_005b6079", "cross_reference_this_subsection", "purpose_construction_alt_renovation_purposes", "recipient_use_amounts_provided", "scope_6"], [],
      []) := rfl

#print axioms shardTransport39835
end c81de2b92

-- Original draft: clause:sha256:4916a193f19e54f98a3fca7c531cfa4865189b1a53009ba7c8a72a72c7ac6317
-- 42 U.S.C. § 9858m (kernel_status=pass)
namespace c945d6c50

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_the_secretary", action := "waive", object := "limitation", conditions := ["adjunct_1c436eede6f8", "adjunct_830c1b00dbd0", "condition_60bfac9870c0", "condition_baa6c2532c45", "locative_8c8f988b13ec", "locative_96e87a1ab4b3", "manner_758ff0204454", "manner_a6e3105e040d", "object_qualifier_4249a1a0ce3a", "recipient_a646498f3e63", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport39837 :
    readRule rule = ("O", "waiver_the_secretary",
      "waive", "limitation",
      ["adjunct_1c436eede6f8", "adjunct_830c1b00dbd0", "condition_60bfac9870c0", "condition_baa6c2532c45", "locative_8c8f988b13ec", "locative_96e87a1ab4b3", "manner_758ff0204454", "manner_a6e3105e040d", "object_qualifier_4249a1a0ce3a", "recipient_a646498f3e63", "scope_18e46062c2ae"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport39837
end c945d6c50

-- Original draft: clause:sha256:76a4fe7c0618bf1972fadb6490bf82e65179ae85dff3056dc99d0ea874f858af
-- 42 U.S.C. § 9858m (kernel_status=pass)
namespace cfe8be59e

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "make", object := "grants", conditions := ["adjunct_amounts_reserved", "adjunct_indian_tribes_alt_tribal_organizations_thatm_submit_applications", "adjunct_purposes_of_this_subchapter", "cross_reference_a_2_the_secretary", "cross_reference_this_section", "locative_contracts", "purpose_benefit_of_indian_children_1_general_authority", "purpose_planning_plus_carrying_out_of_programs_alt_activities_consistent", "recipient_alt_enter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39830 :
    readRule rule = ("P", "payments",
      "make", "grants",
      ["adjunct_amounts_reserved", "adjunct_indian_tribes_alt_tribal_organizations_thatm_submit_applications", "adjunct_purposes_of_this_subchapter", "cross_reference_a_2_the_secretary", "cross_reference_this_section", "locative_contracts", "purpose_benefit_of_indian_children_1_general_authority", "purpose_planning_plus_carrying_out_of_programs_alt_activities_consistent", "recipient_alt_enter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39830
end cfe8be59e

-- Original draft: clause:sha256:83e57117f69eba143449832c7717080ff47ce1442b9c4f79449f6ab38a5ddc7d
-- 42 U.S.C. § 9858m (kernel_status=pass)
namespace cad9ffa3f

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "reserve", object := "up", conditions := ["purpose_df4943405dd7", "recipient_959c51570c30", "recipient_b77538f9885d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport39825 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "reserve", "up",
      ["purpose_df4943405dd7", "recipient_959c51570c30", "recipient_b77538f9885d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport39825
end cad9ffa3f

-- Original draft: clause:sha256:9c81ad3b062dbb861ad1d98381ed6ad13183524496faf05936af215fe1c470d5
-- 42 U.S.C. § 9858m (kernel_status=pass)
namespace c563b7b6c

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_a_reduction_the_amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_060c134837e9", "actor_qualifier_3f0a0561756b", "locative_d57945f4de4d", "object_qualifier_ac8a119b5017", "recipient_853fe9014bbf", "recipient_9c40094d0580", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport39839 :
    readRule rule = ("O", "limitations_a_reduction_the_amount",
      "be_reduced", "reduced",
      ["actor_qualifier_060c134837e9", "actor_qualifier_3f0a0561756b", "locative_d57945f4de4d", "object_qualifier_ac8a119b5017", "recipient_853fe9014bbf", "recipient_9c40094d0580", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport39839
end c563b7b6c

-- Original draft: clause:sha256:9cecbea1c9afbadcc34f8eed996c5691af968133943734229e00a3eefb33faae
-- 42 U.S.C. § 9858m (kernel_status=pass)
namespace c67d99844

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

def rule : CanonicalRule := { modality := "F", actor := "dual_eligibility", action := "affect", object := "eligibility_of_any_indian_child", conditions := ["actor_qualifier_of_indian_children_the_awarding_of_a_grant_alt_contract", "cross_reference_this_section", "locative_programs_plus_activities_carried_out_under_a_grant", "locative_state_alt_states", "purpose_programs_alt_activities", "recipient_be_conducted", "recipient_participate", "recipient_receive_services_provided_alt", "recipient_state_alt_states_under_this_subchapter", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport39834 :
    readRule rule = ("F", "dual_eligibility",
      "affect", "eligibility_of_any_indian_child",
      ["actor_qualifier_of_indian_children_the_awarding_of_a_grant_alt_contract", "cross_reference_this_section", "locative_programs_plus_activities_carried_out_under_a_grant", "locative_state_alt_states", "purpose_programs_alt_activities", "recipient_be_conducted", "recipient_participate", "recipient_receive_services_provided_alt", "recipient_state_alt_states_under_this_subchapter", "scope_5"], [],
      []) := rfl

#print axioms shardTransport39834
end c67d99844

-- Original draft: clause:sha256:9e0d51787e77fa2f1b7a850a61b4f9b1b1d42bb5b39a24eadb7175ae6c075041
-- 42 U.S.C. § 9858m (kernel_status=pass)
namespace c8cb0bce1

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "permit", object := "tribe_alt_organization", conditions := ["actor_coordination_plus_exceptm_asm_provided_in_subparagraph_c_upon_a_determination", "adjunct_respect", "cross_reference_this_subsection", "locative_future_the_secretary", "manner_secretary_thatm_adequate_facilities_arem_non_otherwisem_available", "manner_this_subchapter_plus_thatm_the_lack_of_such_adf1ded4", "purpose_construction_alt_renovation_of_facilities_thatm_will_be_used", "recipient_carry_out_child_care_programs", "recipient_carry_out_such_programs", "recipient_enable_such_tribe_alt_organization", "recipient_indian_tribe_alt_tribal_organization", "recipient_make_payments", "recipient_request_submitted_under_subparagraph_a", "recipient_use_assistance_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39836 :
    readRule rule = ("P", "determination",
      "permit", "tribe_alt_organization",
      ["actor_coordination_plus_exceptm_asm_provided_in_subparagraph_c_upon_a_determination", "adjunct_respect", "cross_reference_this_subsection", "locative_future_the_secretary", "manner_secretary_thatm_adequate_facilities_arem_non_otherwisem_available", "manner_this_subchapter_plus_thatm_the_lack_of_such_adf1ded4", "purpose_construction_alt_renovation_of_facilities_thatm_will_be_used", "recipient_carry_out_child_care_programs", "recipient_carry_out_such_programs", "recipient_enable_such_tribe_alt_organization", "recipient_indian_tribe_alt_tribal_organization", "recipient_make_payments", "recipient_request_submitted_under_subparagraph_a", "recipient_use_assistance_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39836
end c8cb0bce1

-- Original draft: clause:sha256:9f709b90a056b40ff5fcd840004564efb6d6ec6a2804ccc2759313a8f735c08c
-- 42 U.S.C. § 9858m (kernel_status=pass)
namespace c92f462c6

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_reserved_1_territories_plus_possessions_the_secretary", action := "reserve", object := "non", conditions := ["locative_337450219692", "manner_ea60dfa7ce92", "purpose_688118ceacf5", "recipient_0073961a2947", "recipient_7de00283bb4b", "recipient_ed8ea09ced50", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport39821 :
    readRule rule = ("O", "amounts_reserved_1_territories_plus_possessions_the_secretary",
      "reserve", "non",
      ["locative_337450219692", "manner_ea60dfa7ce92", "purpose_688118ceacf5", "recipient_0073961a2947", "recipient_7de00283bb4b", "recipient_ed8ea09ced50", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport39821
end c92f462c6

-- Original draft: clause:sha256:a1cabe1c70d238a3df6acb52fb2fa70f0a419328d118d749c9fddbd35de70ce0
-- 42 U.S.C. § 9858m (kernel_status=pass)
namespace cd0ea1ca3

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

def rule : EnumeratedObligationRule := { preamble := "State allotment (1) General rule From the amounts appropriated under for each fiscal year remaining after reservations under subsection (a), the Secretary", verb := "shall allot to each State an amount equal to the sum of", items := ["(A) an amount that bears the same ratio to 50 percent of such remainder as the product of the young child factor of the State and the allotment percentage of the State bears to the sum of the corresponding products for all States", "(B) an amount that bears the same ratio to 50 percent of such remainder as the product of the school lunch factor of the State and the allotment percentage of the State bears to the sum of the corresponding products for all States"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport39826 :
    readEnumerated rule = ("State allotment (1) General rule From the amounts appropriated under for each fiscal year remaining after reservations under subsection (a), the Secretary", "shall allot to each State an amount equal to the sum of", ["(A) an amount that bears the same ratio to 50 percent of such remainder as the product of the young child factor of the State and the allotment percentage of the State bears to the sum of the corresponding products for all States", "(B) an amount that bears the same ratio to 50 percent of such remainder as the product of the school lunch factor of the State and the allotment percentage of the State bears to the sum of the corresponding products for all States"], ["(b)"], []) := rfl

#print axioms shardTransport39826
end cd0ea1ca3

-- Original draft: clause:sha256:aae7fa53932060b8af124bfb2dc58a7a3af3db9a557fe5d86a3380f5f194dc97
-- 42 U.S.C. § 9858m (kernel_status=pass)
namespace c52dabd29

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

def rule : EnumeratedObligationRule := { preamble := "Per capita income For purposes of subparagraph (A), per capita income", verb := "shall be", items := ["(i) determined at 2-year intervals", "(ii) applied for the 2-year period beginning on October 1 of the first fiscal year beginning on the date such determination is made", "(iii) equal to the average of the annual per capita incomes for the most recent period of 3 consecutive years for which satisfactory data are available from the Department of Commerce at the time such determination is made"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport39829 :
    readEnumerated rule = ("Per capita income For purposes of subparagraph (A), per capita income", "shall be", ["(i) determined at 2-year intervals", "(ii) applied for the 2-year period beginning on October 1 of the first fiscal year beginning on the date such determination is made", "(iii) equal to the average of the annual per capita incomes for the most recent period of 3 consecutive years for which satisfactory data are available from the Department of Commerce at the time such determination is made"], ["(C)"], []) := rfl

#print axioms shardTransport39829
end c52dabd29

-- Original draft: clause:sha256:b117f4aea206c5277a17df1d1f5b7424d40899320aa7660f143adf20596faf83
-- 42 U.S.C. § 9858m (kernel_status=pass)
namespace c6593e3ac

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

def rule : CanonicalRule := { modality := "O", actor := "national_toll_free_hotline_plus_web_site_the_secretary", action := "reserve", object := "up", conditions := ["purpose_62bf3b5319d2", "purpose_df4943405dd7", "recipient_a0bc60589b84", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport39824 :
    readRule rule = ("O", "national_toll_free_hotline_plus_web_site_the_secretary",
      "reserve", "up",
      ["purpose_62bf3b5319d2", "purpose_df4943405dd7", "recipient_a0bc60589b84", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport39824
end c6593e3ac

-- Original draft: clause:sha256:b60a9bffa53db93d9cfc0ea13210923403d81e020b0e5abfe6707ae223b2b435
-- 42 U.S.C. § 9858m (kernel_status=pass)
namespace c17255ad1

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

def rule : CanonicalRule := { modality := "O", actor := "uniform_procedures_the_secretary", action := "develop", object := "plus_implement_uniform_procedures", conditions := ["purpose_solicitation_plus_consideration_of_requests_under_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport39838 :
    readRule rule = ("O", "uniform_procedures_the_secretary",
      "develop", "plus_implement_uniform_procedures",
      ["purpose_solicitation_plus_consideration_of_requests_under_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport39838
end c17255ad1

-- Original draft: clause:sha256:c91791f770cd82abeca7ab9df5717940b6c659f301d838944c40fb9050807735
-- 42 U.S.C. § 9858m (kernel_status=pass)
namespace cc763aaae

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

def rule : CanonicalRule := { modality := "O", actor := "applications_plus_requirements_an_application", action := "provide", object := "thatm_a_coordination_the_applicant_will_coordinate", conditions := ["adjunct_lead_agency", "cross_reference_this_section", "locative_state_alt_states", "locative_whichm_the_applicant_will_carry_out_programs_alt_activities", "purpose_grant_alt_contract", "recipient_maximum_extent_feasible", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39831 :
    readRule rule = ("O", "applications_plus_requirements_an_application",
      "provide", "thatm_a_coordination_the_applicant_will_coordinate",
      ["adjunct_lead_agency", "cross_reference_this_section", "locative_state_alt_states", "locative_whichm_the_applicant_will_carry_out_programs_alt_activities", "purpose_grant_alt_contract", "recipient_maximum_extent_feasible", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39831
end cc763aaae

-- Original draft: clause:sha256:dc46d88470dee65446b738c585aa84011cb4761b747247f489c0c76384023e8e
-- 42 U.S.C. § 9858m (kernel_status=pass)
namespace c69dd02fd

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

def rule : CanonicalRule := { modality := "O", actor := "services_on_reservations", action := "be_carried", object := "out", conditions := ["adjunct_indian_reservation", "condition_applicant_located", "cross_reference_this_section", "locative_state", "purpose_benefit_of_indian_children", "scope_b"], exceptions := ["exception_alaska_california_alt_oklahoma_programs_plus_activities"], temporal := [] }

theorem shardTransport39832 :
    readRule rule = ("O", "services_on_reservations",
      "be_carried", "out",
      ["adjunct_indian_reservation", "condition_applicant_located", "cross_reference_this_section", "locative_state", "purpose_benefit_of_indian_children", "scope_b"], ["exception_alaska_california_alt_oklahoma_programs_plus_activities"],
      []) := rfl

#print axioms shardTransport39832
end c69dd02fd

-- Original draft: clause:sha256:f245cc93769abf2fb720780aec845c82e58328df60bd6bd5c2eea651cc97877a
-- 42 U.S.C. § 9858m (kernel_status=pass)
namespace cb4d6eb6b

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribes_alt_tribal_organizations_any_portion", action := "be_allotted", object := "allotted", conditions := ["actor_qualifier_made_toward_an_indian_tribe_alt_tribal_organization", "actor_qualifier_of_a_grant_alt_contract", "adjunct_provision_of_this_subchapter", "cross_reference_c", "cross_reference_c_thatm_the_secretary_determines_ism_non_being_used", "locative_manner_consistent", "locative_period", "manner_secretary", "manner_their_respective_needs", "purpose_whichm_the_grant_alt_contract_ism_made_available", "recipient_other_tribes_alt_organizations_thatm_havem_submitted_applications", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39842 :
    readRule rule = ("O", "indian_tribes_alt_tribal_organizations_any_portion",
      "be_allotted", "allotted",
      ["actor_qualifier_made_toward_an_indian_tribe_alt_tribal_organization", "actor_qualifier_of_a_grant_alt_contract", "adjunct_provision_of_this_subchapter", "cross_reference_c", "cross_reference_c_thatm_the_secretary_determines_ism_non_being_used", "locative_manner_consistent", "locative_period", "manner_secretary", "manner_their_respective_needs", "purpose_whichm_the_grant_alt_contract_ism_made_available", "recipient_other_tribes_alt_organizations_thatm_havem_submitted_applications", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39842
end cb4d6eb6b

-- Original draft: clause:sha256:f6e63d860961a3df63dad10e0bd68cd21dc22cb94d6661b4caa331eb05f2a766
-- 42 U.S.C. § 9858m (kernel_status=pass)
namespace ca69855ed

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

def rule : ConstitutiveRule := { preamble := "and (ii) is less than 0.8 percent, then the allotment percentage of the State", verb := "shall be considered", complement := "to be 0.8 percent", scope := ["(B)", "Limitations If an allotment percentage determined under subparagraph (A)—", "(i)"], crossRefs := [] }

theorem shardTransport39828 :
    readConstitutive rule = ("and (ii) is less than 0.8 percent, then the allotment percentage of the State", "shall be considered", "to be 0.8 percent", ["(B)", "Limitations If an allotment percentage determined under subparagraph (A)—", "(i)"], []) := rfl

#print axioms shardTransport39828
end ca69855ed

-- Registration of usc:us:42:9858m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9858m
