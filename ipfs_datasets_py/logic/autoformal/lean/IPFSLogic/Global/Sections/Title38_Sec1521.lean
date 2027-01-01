-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:073d170406b57cdd481ab2d1838b47d8defd7f8a12c667fe4df0d05c3da4b64d
-- 38 U.S.C. § 1521 (kernel_status=pass)
namespace c90a340d1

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate", action := "be_increased", object := "increased", conditions := ["actor_qualifier_df2bbbdf414e", "condition_61dd940c111a", "condition_86a799864503", "locative_4c5231d96427", "manner_b8c5bc8dc003", "purpose_bfecdda0c32c"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("O", "annual_rate",
      "be_increased", "increased",
      ["actor_qualifier_df2bbbdf414e", "condition_61dd940c111a", "condition_86a799864503", "locative_4c5231d96427", "manner_b8c5bc8dc003", "purpose_bfecdda0c32c"], [],
      []) := rfl

#print axioms shardTransport311
end c90a340d1

-- Original draft: clause:sha256:0ad794217cdafcf9990f7e01ab84a398d975bfe7b2a9212743064e94caad2110
-- 38 U.S.C. § 1521 (kernel_status=pass)
namespace c4bb4eff9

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

def rule : CanonicalRule := { modality := "O", actor := "rate_payable", action := "be_reduced", object := "reduced", conditions := ["condition_subsection_h_1_of_this_section_the_amount_f49d57ba", "manner_amount_of_the_veteran_s_annual_income_plus"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("O", "rate_payable",
      "be_reduced", "reduced",
      ["condition_subsection_h_1_of_this_section_the_amount_f49d57ba", "manner_amount_of_the_veteran_s_annual_income_plus"], [],
      []) := rfl

#print axioms shardTransport308
end c4bb4eff9

-- Original draft: clause:sha256:0eea3ed2925f534ea0509c31cf3771a202ec3dbcd9ac66423d9cb7986381ca23
-- 38 U.S.C. § 1521 (kernel_status=pass)
namespace cb0dedf67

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

def rule : CanonicalRule := { modality := "O", actor := "rate_payable", action := "be_reduced", object := "reduced", conditions := ["condition_subsection_h_1_of_this_section_the_amount_f49d57ba", "manner_amount_of_the_veteran_s_annual_income_plus"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("O", "rate_payable",
      "be_reduced", "reduced",
      ["condition_subsection_h_1_of_this_section_the_amount_f49d57ba", "manner_amount_of_the_veteran_s_annual_income_plus"], [],
      []) := rfl

#print axioms shardTransport312
end cb0dedf67

-- Original draft: clause:sha256:1bb8868c437c6a8987ccc27c011ac379b01a98624193fcbad37cf7f8b813d86e
-- 38 U.S.C. § 1521 (kernel_status=pass)
namespace c7d7d3d57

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

def rule : ConstitutiveRule := { preamble := "A veteran", verb := "shall be considered", complement := "as living with a spouse, even though they reside apart, unless they are estranged", scope := ["(2)"], crossRefs := [] }

theorem shardTransport324 :
    readConstitutive rule = ("A veteran", "shall be considered", "as living with a spouse, even though they reside apart, unless they are estranged", ["(2)"], []) := rfl

#print axioms shardTransport324
end c7d7d3d57

-- Original draft: clause:sha256:1fb10d6263db7e3db12b0f47f4bf9ca018a83bd3c8b14ce043b86238bb31cfdd
-- 38 U.S.C. § 1521 (kernel_status=pass)
namespace c58497e3b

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

def rule : CanonicalRule := { modality := "O", actor := "pension", action := "be_paid", object := "paid", conditions := ["adjunct_alt_reasonably_contributing", "condition_cond_the_veteran_ism_unmarried_alt_married_but_non_living", "locative_custody_of_the_veteran_alt", "manner_amount_of_the_veteran_s_annual_income", "manner_subsection_d_1_alt_e_of_this_section", "recipient_pension_at_the_rate_provided", "recipient_support_of_such_veteran_s_spouse_plus_there_f3907159", "recipient_veteran_at_the_annual_rate_of_11_830_reduced", "recipient_whose_support_the_veteran_ism_reasonably_contributing", "recipient_whose_support_the_veteran_ism_reasonably_contributing_plus", "scope_b"], exceptions := ["exception_veteran_ism_entitled", "exception_veteran_ism_entitled_toward_pension_at_the_rate_5b7d9e4f"], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("O", "pension",
      "be_paid", "paid",
      ["adjunct_alt_reasonably_contributing", "condition_cond_the_veteran_ism_unmarried_alt_married_but_non_living", "locative_custody_of_the_veteran_alt", "manner_amount_of_the_veteran_s_annual_income", "manner_subsection_d_1_alt_e_of_this_section", "recipient_pension_at_the_rate_provided", "recipient_support_of_such_veteran_s_spouse_plus_there_f3907159", "recipient_veteran_at_the_annual_rate_of_11_830_reduced", "recipient_whose_support_the_veteran_ism_reasonably_contributing", "recipient_whose_support_the_veteran_ism_reasonably_contributing_plus", "scope_b"], ["exception_veteran_ism_entitled", "exception_veteran_ism_entitled_toward_pension_at_the_rate_5b7d9e4f"],
      []) := rfl

#print axioms shardTransport305
end c58497e3b

-- Original draft: clause:sha256:2507d0309193717f54fbc1430e0affd58afb1e66e3ae767831a886eee2de20a3
-- 38 U.S.C. § 1521 (kernel_status=pass)
namespace ca5ac098e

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_pension_payable", "condition_veterans_of_such_period_of_war_werem_non_c3805186", "cross_reference_this_section", "manner_2_686", "recipient_any_veteran_whomarker_ism_a_veteran_of_a_period_of_war", "recipient_those_provided", "recipient_veterans_of_later_periods_of_war_under_chapters_34_plus_37", "recipient_veterans_of_later_periods_of_war_under_chapters_7d811cd7", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("O", "annual_rate",
      "be_increased", "increased",
      ["actor_qualifier_of_pension_payable", "condition_veterans_of_such_period_of_war_werem_non_c3805186", "cross_reference_this_section", "manner_2_686", "recipient_any_veteran_whomarker_ism_a_veteran_of_a_period_of_war", "recipient_those_provided", "recipient_veterans_of_later_periods_of_war_under_chapters_34_plus_37", "recipient_veterans_of_later_periods_of_war_under_chapters_7d811cd7", "scope_g"], [],
      []) := rfl

#print axioms shardTransport322
end ca5ac098e

-- Original draft: clause:sha256:2cc3824bdc4b1a0a3ebeec13f1f1b673bba9b5504e72629e992babc6a75318f3
-- 38 U.S.C. § 1521 (kernel_status=pass)
namespace c81c39e56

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate", action := "be_amount", object := "19_736_reduced", conditions := ["actor_qualifier_of_pension_payable_toward_the_veteran", "condition_cond_the_veteran_ism_in_need_of_regular_aid_plus_attendance", "cross_reference_this_section", "manner_amount_of_the_veteran_s_annual_income", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("O", "annual_rate",
      "be_amount", "19_736_reduced",
      ["actor_qualifier_of_pension_payable_toward_the_veteran", "condition_cond_the_veteran_ism_in_need_of_regular_aid_plus_attendance", "cross_reference_this_section", "manner_amount_of_the_veteran_s_annual_income", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport309
end c81c39e56

-- Original draft: clause:sha256:4e742b9760916f133bebb3bff3e725de38fb0740dc56f71fcde666144d62d1d4
-- 38 U.S.C. § 1521 (kernel_status=pass)
namespace cf7e13c5b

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate_provided_by_paragraph_1", action := "be_amount", object := "23_396", conditions := ["actor_qualifier_of_this_subsection", "condition_cond_either_such_veteran_ism_in_need_of_regular_aid_plus_attendance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("O", "annual_rate_provided_by_paragraph_1",
      "be_amount", "23_396",
      ["actor_qualifier_of_this_subsection", "condition_cond_either_such_veteran_ism_in_need_of_regular_aid_plus_attendance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport316
end cf7e13c5b

-- Original draft: clause:sha256:51c01da863d64c0cee1c28326f0663869962d6c08b6058241bdc808154728de3
-- 38 U.S.C. § 1521 (kernel_status=pass)
namespace ca760ff36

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate", action := "be_a", object := "combined_annual_rate_of_15_493", conditions := ["actor_qualifier_of_pension_payable_toward_such_veterans", "condition_cond_two_veterans_arem_married_toward_one_another_9806f0c7", "condition_two_veterans_arem_married_toward_one_another_plus_cfadc81f", "locative_in", "locative_subsections_a_plus_j_respectively_of_this_section_76e548b2", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "annual_rate",
      "be_a", "combined_annual_rate_of_15_493",
      ["actor_qualifier_of_pension_payable_toward_such_veterans", "condition_cond_two_veterans_arem_married_toward_one_another_9806f0c7", "condition_two_veterans_arem_married_toward_one_another_plus_cfadc81f", "locative_in", "locative_subsections_a_plus_j_respectively_of_this_section_76e548b2", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport315
end ca760ff36

-- Original draft: clause:sha256:5951b2507e43cd76734cab332c21364dd84add82de8718705f6982962af33783
-- 38 U.S.C. § 1521 (kernel_status=pass)
namespace c6f8320a7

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate_provided_by_paragraph_1_2_3_alt_4", action := "a", object := "be_increased", conditions := ["actor_qualifier_72dad54841fe", "condition_0ba841040832", "locative_982ed2719336", "manner_b8c5bc8dc003", "manner_d60627e19ba6", "purpose_ae49f78860f7", "recipient_9a89fb75c5a9", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("O", "annual_rate_provided_by_paragraph_1_2_3_alt_4",
      "a", "be_increased",
      ["actor_qualifier_72dad54841fe", "condition_0ba841040832", "locative_982ed2719336", "manner_b8c5bc8dc003", "manner_d60627e19ba6", "purpose_ae49f78860f7", "recipient_9a89fb75c5a9", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport321
end c6f8320a7

-- Original draft: clause:sha256:5aca494821a3e15ea881f4bc58870013e8c401c1418dd707e534070940736fa8
-- 38 U.S.C. § 1521 (kernel_status=pass)
namespace cab8fd347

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate_provided_by_paragraph_1", action := "be_amount", object := "26_018", conditions := ["actor_qualifier_of_this_subsection", "condition_cond_one_such_veteran_ism_in_need_of_3d7bdbd9", "condition_non_married", "condition_non_married_toward_a_veteran_toward_the_rate_c6ecf6cf", "cross_reference_this_section", "purpose_for", "recipient_rate_provided", "recipient_veteran", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("O", "annual_rate_provided_by_paragraph_1",
      "be_amount", "26_018",
      ["actor_qualifier_of_this_subsection", "condition_cond_one_such_veteran_ism_in_need_of_3d7bdbd9", "condition_non_married", "condition_non_married_toward_a_veteran_toward_the_rate_c6ecf6cf", "cross_reference_this_section", "purpose_for", "recipient_rate_provided", "recipient_veteran", "scope_4"], [],
      []) := rfl

#print axioms shardTransport320
end cab8fd347

-- Original draft: clause:sha256:79a4575e3e01fd288b9196fd46e80fbd1ee4bd0347838684f47f5287794a975b
-- 38 U.S.C. § 1521 (kernel_status=pass)
namespace c005ea7d5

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate_provided_by_paragraph_1", action := "be_amount", object := "18_120", conditions := ["actor_qualifier_of_this_subsection", "condition_cond_either_such_veteran_wouldm_be_entitled", "condition_non_married", "condition_non_married_toward_a_veteran_toward_pension_at_b06c416b", "manner_subsection_e_of_this_section", "recipient_pension_at_the_rate_provided", "recipient_veteran", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("O", "annual_rate_provided_by_paragraph_1",
      "be_amount", "18_120",
      ["actor_qualifier_of_this_subsection", "condition_cond_either_such_veteran_wouldm_be_entitled", "condition_non_married", "condition_non_married_toward_a_veteran_toward_pension_at_b06c416b", "manner_subsection_e_of_this_section", "recipient_pension_at_the_rate_provided", "recipient_veteran", "scope_3"], [],
      []) := rfl

#print axioms shardTransport318
end c005ea7d5

-- Original draft: clause:sha256:865425b38e3b2233f793fe7959cd3aaa771d5631f5d10ecd5a9ada6edd394df4
-- 38 U.S.C. § 1521 (kernel_status=pass)
namespace c37eed371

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate", action := "be_increased", object := "increased", conditions := ["actor_qualifier_df2bbbdf414e", "condition_61dd940c111a", "condition_86a799864503", "locative_4c5231d96427", "manner_b8c5bc8dc003", "purpose_bfecdda0c32c"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("O", "annual_rate",
      "be_increased", "increased",
      ["actor_qualifier_df2bbbdf414e", "condition_61dd940c111a", "condition_86a799864503", "locative_4c5231d96427", "manner_b8c5bc8dc003", "purpose_bfecdda0c32c"], [],
      []) := rfl

#print axioms shardTransport313
end c37eed371

-- Original draft: clause:sha256:a0514d1c9e041c207bf5185a56c2bd31d0d39649879ee8df0dd708ebf6b55d07
-- 38 U.S.C. § 1521 (kernel_status=pass)
namespace ce37492b8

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

def rule : CanonicalRule := { modality := "O", actor := "rate_payable", action := "be_reduced", object := "reduced", conditions := ["condition_subsection_h_1_of_this_section_the_annual_4a1e7315", "manner_amount_of_the_veteran_s_annual_income_plus"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "rate_payable",
      "be_reduced", "reduced",
      ["condition_subsection_h_1_of_this_section_the_annual_4a1e7315", "manner_amount_of_the_veteran_s_annual_income_plus"], [],
      []) := rfl

#print axioms shardTransport314
end ce37492b8

-- Original draft: clause:sha256:a3eaf8ae2df68c82362af23ce77e9ed286fd8ac2334250ea9d5857fbf30ade8e
-- 38 U.S.C. § 1521 (kernel_status=pass)
namespace c69699f8f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "such_veteran_only_the_greater_benefit", conditions := ["basis_168fe3c413f8", "basis_9dc1b5e7904f", "condition_5428335dd159", "recipient_c0458d59821d", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("O", "secretary",
      "pay", "such_veteran_only_the_greater_benefit",
      ["basis_168fe3c413f8", "basis_9dc1b5e7904f", "condition_5428335dd159", "recipient_c0458d59821d", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport325
end c69699f8f

-- Original draft: clause:sha256:ab9d198907844851ac04056e923fec79e4f04449738ac7f28e067debbe3fb5a8
-- 38 U.S.C. § 1521 (kernel_status=pass)
namespace c6ba94c3d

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

def rule : CanonicalRule := { modality := "O", actor := "such_rate", action := "be_amount", object := "32_433", conditions := ["condition_cond_both_such_veterans_arem_in_need_of_regular_aid_plus_attendance"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("O", "such_rate",
      "be_amount", "32_433",
      ["condition_cond_both_such_veterans_arem_in_need_of_regular_aid_plus_attendance"], [],
      []) := rfl

#print axioms shardTransport317
end c6ba94c3d

-- Original draft: clause:sha256:c66725d0665036852f3630c00f88cc6660b59683a40e197cdc2689a11708295b
-- 38 U.S.C. § 1521 (kernel_status=pass)
namespace c42a5bc38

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

def rule : CanonicalRule := { modality := "O", actor := "pension", action := "be_paid", object := "paid", conditions := ["adjunct_alt_reasonably_contributing", "condition_cond_the_veteran_ism_married_plus_living", "condition_there_ism_a_child_of_the_veteran", "condition_there_ism_a_child_of_the_veteran_in_216d13b9", "condition_veteran_ism_married_plus_living_with_alt_reasonably_b897eaa0", "locative_custody_of_the_veteran_alt", "manner_subsection_d_2_e_alt_f_of_this_section", "recipient_pension_at_the_rate_provided", "recipient_support_of_such_veteran_s_spouse_alt", "recipient_veteran_at_the_annual_rate_of_15_493", "recipient_whose_support_the_veteran_ism_reasonably_contributing", "scope_c"], exceptions := ["exception_veteran_ism_entitled", "exception_veteran_ism_entitled_toward_pension_at_the_rate_2f405b16"], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("O", "pension",
      "be_paid", "paid",
      ["adjunct_alt_reasonably_contributing", "condition_cond_the_veteran_ism_married_plus_living", "condition_there_ism_a_child_of_the_veteran", "condition_there_ism_a_child_of_the_veteran_in_216d13b9", "condition_veteran_ism_married_plus_living_with_alt_reasonably_b897eaa0", "locative_custody_of_the_veteran_alt", "manner_subsection_d_2_e_alt_f_of_this_section", "recipient_pension_at_the_rate_provided", "recipient_support_of_such_veteran_s_spouse_alt", "recipient_veteran_at_the_annual_rate_of_15_493", "recipient_whose_support_the_veteran_ism_reasonably_contributing", "scope_c"], ["exception_veteran_ism_entitled", "exception_veteran_ism_entitled_toward_pension_at_the_rate_2f405b16"],
      []) := rfl

#print axioms shardTransport306
end c42a5bc38

-- Original draft: clause:sha256:d12935200572b5fe3ecd27be01bc4363f55ad01d34661e656d3538efa8d8c126
-- 38 U.S.C. § 1521 (kernel_status=pass)
namespace cb3d63f82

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

def rule : CanonicalRule := { modality := "O", actor := "such_annual_rate", action := "be_increased", object := "increased", conditions := ["condition_924d75b21684", "locative_4c5231d96427", "manner_b8c5bc8dc003", "purpose_bfecdda0c32c"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "such_annual_rate",
      "be_increased", "increased",
      ["condition_924d75b21684", "locative_4c5231d96427", "manner_b8c5bc8dc003", "purpose_bfecdda0c32c"], [],
      []) := rfl

#print axioms shardTransport307
end cb3d63f82

-- Original draft: clause:sha256:e5eafb42000d39183e944183c26e9c212de5e85a041ec27cfdd15b1d1ee83ee9
-- 38 U.S.C. § 1521 (kernel_status=pass)
namespace cbcbb1b05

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this section: (1) In determining the annual income of a veteran, if there is a child of the veteran who is in the custody of the veteran or to whose support the veteran is reasonably contributing, that portion of the annual income of the child that is reasonably available to or for the veteran", verb := "shall be considered", complement := "to be income of the veteran, unless in the judgment of the Secretary to do so would work a hardship on the veteran", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport323 :
    readConstitutive rule = ("For the purposes of this section: (1) In determining the annual income of a veteran, if there is a child of the veteran who is in the custody of the veteran or to whose support the veteran is reasonably contributing, that portion of the annual income of the child that is reasonably available to or for the veteran", "shall be considered", "to be income of the veteran, unless in the judgment of the Secretary to do so would work a hardship on the veteran", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport323
end cbcbb1b05

-- Original draft: clause:sha256:e68d0474450bead5c16998d3c9d23bd011b265ebfb3bf766264235d401ef7d48
-- 38 U.S.C. § 1521 (kernel_status=pass)
namespace ca6876368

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate", action := "be_amount", object := "23_396", conditions := ["actor_qualifier_of_pension_payable_toward_the_veteran", "condition_cond_the_veteran_ism_in_need_of_regular_aid_plus_attendance", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "annual_rate",
      "be_amount", "23_396",
      ["actor_qualifier_of_pension_payable_toward_the_veteran", "condition_cond_the_veteran_ism_in_need_of_regular_aid_plus_attendance", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport310
end ca6876368

-- Original draft: clause:sha256:f519c238da6d0b417e05874a5c15cdb7eb65c3a8a6183c54c3f332ba18836b4b
-- 38 U.S.C. § 1521 (kernel_status=pass)
namespace c6596f957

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

def rule : CanonicalRule := { modality := "O", actor := "such_rate", action := "be_amount", object := "20_747", conditions := ["condition_both_such_veterans_wouldm_be_entitled", "condition_cond_both_such_veterans_wouldm_be_entitled_cond_988323b2", "condition_non_married_toward_one_another_toward_such_rate"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("O", "such_rate",
      "be_amount", "20_747",
      ["condition_both_such_veterans_wouldm_be_entitled", "condition_cond_both_such_veterans_wouldm_be_entitled_cond_988323b2", "condition_non_married_toward_one_another_toward_such_rate"], [],
      []) := rfl

#print axioms shardTransport319
end c6596f957

-- Registration of usc:us:38:1521 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1521
