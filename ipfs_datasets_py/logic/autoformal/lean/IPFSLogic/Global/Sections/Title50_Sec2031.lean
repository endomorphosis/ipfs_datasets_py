-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f67347309f68674270a9b25536b8cb17dc771cd4f75236609df7a0b88f5505b
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace cb3eba204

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

def rule : CanonicalRule := { modality := "F", actor := "total_reduction", action := "exceed", object := "40_percent", conditions := ["actor_qualifier_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("F", "total_reduction",
      "exceed", "40_percent",
      ["actor_qualifier_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport680
end cb3eba204

-- Original draft: clause:sha256:1075414aece9d01c1a39ad66caab60df462dfb033d31eae62704981c645212c7
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c311527ab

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_information_requested_the_director", action := "request", object := "only_such_information_as_the_director_determines_is_necessary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("O", "limitation_on_information_requested_the_director",
      "request", "only_such_information_as_the_director_determines_is_necessary",
      [], [],
      []) := rfl

#print axioms shardTransport700
end c311527ab

-- Original draft: clause:sha256:129f5c2f119dd512f3f41a968cc9f77fc417671b7a8654d243ced9e31550233d
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c599d0c11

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

def rule : CanonicalRule := { modality := "O", actor := "crediting", action := "be_the", object := "sum_of_the_amounts_determined_under_subparagraphs_b_plus_c", conditions := ["actor_qualifier_of_part_time_service_a_in_general", "adjunct_part_time_basis_performed", "condition_participant_whose_service_includes_service", "scope_3"], exceptions := [], temporal := ["after_april_6_1986_the_participant_s_annuity"] }

theorem shardTransport655 :
    readRule rule = ("O", "crediting",
      "be_the", "sum_of_the_amounts_determined_under_subparagraphs_b_plus_c",
      ["actor_qualifier_of_part_time_service_a_in_general", "adjunct_part_time_basis_performed", "condition_participant_whose_service_includes_service", "scope_3"], [],
      ["after_april_6_1986_the_participant_s_annuity"]) := rfl

#print axioms shardTransport655
end c599d0c11

-- Original draft: clause:sha256:12c8a2fc2fce92ba07d1f79117a57be9bdfe613a21af689f4621056f0df028ae
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c2eb9c1f8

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

def rule : CanonicalRule := { modality := "O", actor := "offset", action := "be_reduced", object := "in_a_manner_consistent", conditions := ["actor_qualifier_of_annuities_by_amount_of_social_security_benefit_0d0ab8d9", "actor_qualifier_under_this_subchapter_toward_an_individual_described", "adjunct_conditions_prescribed", "adjunct_under_conditions_consistent", "basis_service_of_such_individual", "locative_sections_2021_d_1_plus_2151_c_1_59bc3999", "locative_thatm_section", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("O", "offset",
      "be_reduced", "in_a_manner_consistent",
      ["actor_qualifier_of_annuities_by_amount_of_social_security_benefit_0d0ab8d9", "actor_qualifier_under_this_subchapter_toward_an_individual_described", "adjunct_conditions_prescribed", "adjunct_under_conditions_consistent", "basis_service_of_such_individual", "locative_sections_2021_d_1_plus_2151_c_1_59bc3999", "locative_thatm_section", "scope_k"], [],
      []) := rfl

#print axioms shardTransport699
end c2eb9c1f8

-- Original draft: clause:sha256:153d1b983a57b4414efb08faa1153c3522874f579f0da85ae36fa2b777526790
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace cdfb515df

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

def rule : CanonicalRule := { modality := "F", actor := "such_annuity", action := "commence", object := "till_any_lump_sum", conditions := ["object_qualifier_thatm_hasm_beenm_paid_ism_returned", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("F", "such_annuity",
      "commence", "till_any_lump_sum",
      ["object_qualifier_thatm_hasm_beenm_paid_ism_returned", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport676
end cdfb515df

-- Original draft: clause:sha256:1a451bba9fac355ccb06e2f9f2f32df05f9719662eb99f0242f9f5675fd7d6ae
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace cc200c2c1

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_such_an_annuity", "recipient_55_percent_of_the_participant_s_reduced_annuity"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_such_an_annuity", "recipient_55_percent_of_the_participant_s_reduced_annuity"], [],
      []) := rfl

#print axioms shardTransport678
end cc200c2c1

-- Original draft: clause:sha256:20cb96d1773cb6a1fdd8bde61856b5095ff9149b25d00c8f75f28bbaea0eff4c
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c70c1f9e3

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

def rule : CanonicalRule := { modality := "P", actor := "unilateral_elections", action := "prescribe", object := "regulations_under", conditions := ["adjunct_participant_s_spouse_alt_former_spouse", "condition_participant_establishes", "locative_absence_of_spouse_alt_former_spouse_the_director", "object_qualifier_whichm_a_participant_alt_former_participant_maym_make_467b31d9", "recipient_determine_the_whereabouts_of_the_spouse_alt_former_spouse", "recipient_satisfaction_of_the_director_thatm_the_participant_does_fe0fd7b8", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("P", "unilateral_elections",
      "prescribe", "regulations_under",
      ["adjunct_participant_s_spouse_alt_former_spouse", "condition_participant_establishes", "locative_absence_of_spouse_alt_former_spouse_the_director", "object_qualifier_whichm_a_participant_alt_former_participant_maym_make_467b31d9", "recipient_determine_the_whereabouts_of_the_spouse_alt_former_spouse", "recipient_satisfaction_of_the_director_thatm_the_participant_does_fe0fd7b8", "scope_d"], [],
      []) := rfl

#print axioms shardTransport663
end c70c1f9e3

-- Original draft: clause:sha256:222f8fba92e4ab4449785029b17f552db2bf2c0f978445718edbec599dd22425
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c12dc7910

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_6ad99445dca1", "cross_reference_069f4c0ca159", "locative_0f577b6b7dc1", "manner_ae835fd147d7", "manner_f2cbe3774df7", "purpose_a1064ca3fde1", "recipient_0474060938fe", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_6ad99445dca1", "cross_reference_069f4c0ca159", "locative_0f577b6b7dc1", "manner_ae835fd147d7", "manner_f2cbe3774df7", "purpose_a1064ca3fde1", "recipient_0474060938fe", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport693
end c12dc7910

-- Original draft: clause:sha256:24d9f59ed7b35902c4c9075991f5a9fa2b0723fa02089cb94910103ae72eabcf
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c3421ecba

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

def rule : CanonicalRule := { modality := "O", actor := "effects", action := "be_effective", object := "on_the_first_day_of_the_month_beginning_9_months", conditions := ["actor_qualifier_of_election_an_election", "actor_qualifier_under_this_paragraph_plus_the_reduction_in_the_participant_s_annuity", "scope_c"], exceptions := [], temporal := ["after_the_date_of_remarriage"] }

theorem shardTransport691 :
    readRule rule = ("O", "effects",
      "be_effective", "on_the_first_day_of_the_month_beginning_9_months",
      ["actor_qualifier_of_election_an_election", "actor_qualifier_under_this_paragraph_plus_the_reduction_in_the_participant_s_annuity", "scope_c"], [],
      ["after_the_date_of_remarriage"]) := rfl

#print axioms shardTransport691
end c3421ecba

-- Original draft: clause:sha256:25146c9697e50d679f0c2557d9fb19d453abc78c531f0b095e0000bd9a65c2d9
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c3f9033d4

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

def rule : CanonicalRule := { modality := "F", actor := "total_reduction", action := "exceed", object := "40_percent", conditions := ["actor_qualifier_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("F", "total_reduction",
      "exceed", "40_percent",
      ["actor_qualifier_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport694
end c3f9033d4

-- Original draft: clause:sha256:312693013b4c6eb8e3cb673dd88f540efab8dffe57b8903c478ba6d99260e7c8
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c2d61b111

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

def rule : EnumeratedObligationRule := { preamble := "Information on rights under system The Director", verb := "shall, on an annual basis", items := ["(1) inform each retired participant of the participant’s right of election under subsections (c), (f)(2), and (g)", "(2) to the maximum extent practicable, inform spouses and former spouses of participants, former participants, and retired participants of their rights under this chapter"], scope := ["(m)"], crossRefs := ["this chapter"] }

theorem shardTransport702 :
    readEnumerated rule = ("Information on rights under system The Director", "shall, on an annual basis", ["(1) inform each retired participant of the participant’s right of election under subsections (c), (f)(2), and (g)", "(2) to the maximum extent practicable, inform spouses and former spouses of participants, former participants, and retired participants of their rights under this chapter"], ["(m)"], ["this chapter"]) := rfl

#print axioms shardTransport702
end c2d61b111

-- Original draft: clause:sha256:4aa2e046d3ac9578d647a4f23af384b64e00410e16d368d938f84f680010feee
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c420ea7e5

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate", action := "be_amount", object := "6_percent", conditions := ["actor_qualifier_ad230e87f5b5", "actor_qualifier_f71b7e1db653", "condition_7e42b0ebf86f", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("O", "annual_rate",
      "be_amount", "6_percent",
      ["actor_qualifier_ad230e87f5b5", "actor_qualifier_f71b7e1db653", "condition_7e42b0ebf86f", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport688
end c420ea7e5

-- Original draft: clause:sha256:4ad8ad25659e839c29f590ea277fd319db5ae07eef375e19573e9b09fcaf0b05
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c0cd6fb59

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

def rule : CanonicalRule := { modality := "O", actor := "such_supplemental_survivor_annuity", action := "be_equal", object := "equal", conditions := ["recipient_55_percent_of_the_supplemental_annuity_of_the_annuitant"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("O", "such_supplemental_survivor_annuity",
      "be_equal", "equal",
      ["recipient_55_percent_of_the_supplemental_annuity_of_the_annuitant"], [],
      []) := rfl

#print axioms shardTransport697
end c0cd6fb59

-- Original draft: clause:sha256:4f844bbc36991c51068ec60e35c0d43e1de8a69de07ece358b1a653e407c1e9a
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace cebf4d328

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

def rule : ConstitutiveRule := { preamble := "Treatment of employment on temporary or intermittent basis Employment on a temporary or intermittent basis", verb := "shall not be considered", complement := "to be service on a part-time basis for purposes of this paragraph", scope := ["(D)"], crossRefs := [] }

theorem shardTransport658 :
    readConstitutive rule = ("Treatment of employment on temporary or intermittent basis Employment on a temporary or intermittent basis", "shall not be considered", "to be service on a part-time basis for purposes of this paragraph", ["(D)"], []) := rfl

#print axioms shardTransport658
end cebf4d328

-- Original draft: clause:sha256:51c3920ea67d9d30330bf1f53172794e6f5d612d6dac05bd8ebb2af283b1ca8a
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c7f73eec1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_director", action := "prescribe", object := "regulations", conditions := ["locative_any_case", "locative_whichm_an_annuitant_hasm_a_former_spouse_whomarker_wasm_married", "purpose_annuity_under", "purpose_application_of_paragraph_1_of_this_subsection_plus_of_subsection_b_of", "recipient_provide", "recipient_recalled_annuitant_at_any_time", "scope_2"], exceptions := [], temporal := ["during_the_period_of_recall_service_plus_whomarker_qualifies"] }

theorem shardTransport698 :
    readRule rule = ("O", "regulations_the_director",
      "prescribe", "regulations",
      ["locative_any_case", "locative_whichm_an_annuitant_hasm_a_former_spouse_whomarker_wasm_married", "purpose_annuity_under", "purpose_application_of_paragraph_1_of_this_subsection_plus_of_subsection_b_of", "recipient_provide", "recipient_recalled_annuitant_at_any_time", "scope_2"], [],
      ["during_the_period_of_recall_service_plus_whomarker_qualifies"]) := rfl

#print axioms shardTransport698
end c7f73eec1

-- Original draft: clause:sha256:58655546d07d578eb1ac965d967f4760ccec36764c302bd1f9827c48fd1c8e18
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c7477377f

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

def rule : CanonicalRule := { modality := "P", actor := "deposit_required_by_this_subparagraph", action := "be", object := "made_by_the_surviving_spouse_of_the_retired_participant", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("P", "deposit_required_by_this_subparagraph",
      "be", "made_by_the_surviving_spouse_of_the_retired_participant",
      [], [],
      []) := rfl

#print axioms shardTransport690
end c7477377f

-- Original draft: clause:sha256:5d2280ff566ce3f105c29cbe36d6bc861c6ee38c6c60ad2cee53464aafc779fb
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c5bc0fd7b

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "irrevocably", object := "elect", conditions := ["actor_qualifier_of_survivor_annuity_upon_subsequent_remarriage_a_in_eb3af00c", "locative_event_such_spouse_survives_the_retired_participant", "manner_director", "manner_means_of_a_signed_writing_received", "purpose_new_spouse_of_the_retired_participant", "purpose_purpose_of_providing_an_annuity", "recipient_receive_a_reduced_annuity", "scope_2"], exceptions := [], temporal := ["after_such_remarriage", "within_two_years"] }

theorem shardTransport684 :
    readRule rule = ("P", "election",
      "irrevocably", "elect",
      ["actor_qualifier_of_survivor_annuity_upon_subsequent_remarriage_a_in_eb3af00c", "locative_event_such_spouse_survives_the_retired_participant", "manner_director", "manner_means_of_a_signed_writing_received", "purpose_new_spouse_of_the_retired_participant", "purpose_purpose_of_providing_an_annuity", "recipient_receive_a_reduced_annuity", "scope_2"], [],
      ["after_such_remarriage", "within_two_years"]) := rfl

#print axioms shardTransport684
end c5bc0fd7b

-- Original draft: clause:sha256:742e692a5f1430df86dc2c875efbd5cfb3213d0ff26729b55aa4bcd7f3e45e39
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c18e6cb6c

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

def rule : CanonicalRule := { modality := "P", actor := "retired_participant", action := "make", object := "election_under_the_first_sentence", conditions := ["condition_358cbac4a347", "condition_819e07fd85ff", "condition_b0d2c9d070dd", "object_qualifier_19035408f447", "purpose_e5a1b8eea3a5", "recipient_daed01bed963", "recipient_dfae21e378e0", "scope_79398e2d8cad"], exceptions := ["exception_b70486803335"], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("P", "retired_participant",
      "make", "election_under_the_first_sentence",
      ["condition_358cbac4a347", "condition_819e07fd85ff", "condition_b0d2c9d070dd", "object_qualifier_19035408f447", "purpose_e5a1b8eea3a5", "recipient_daed01bed963", "recipient_dfae21e378e0", "scope_79398e2d8cad"], ["exception_b70486803335"],
      []) := rfl

#print axioms shardTransport686
end c18e6cb6c

-- Original draft: clause:sha256:7deed1e1afb8002af5ce52b2f74157081ee6ea5fc6bca20a5ac4f916af7c0b91
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c107c8903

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

def rule : CanonicalRule := { modality := "F", actor := "base_used", action := "exceed", object := "portion_of_the_participant_s_annuity_designated_under_this_subparagraph", conditions := ["condition_cond_the_marriage_ism_dissolved_following_an_election_2af0709e", "locative_calculating_any_annuity_of_the_former_spouse_under"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("F", "base_used",
      "exceed", "portion_of_the_participant_s_annuity_designated_under_this_subparagraph",
      ["condition_cond_the_marriage_ism_dissolved_following_an_election_2af0709e", "locative_calculating_any_annuity_of_the_former_spouse_under"], [],
      []) := rfl

#print axioms shardTransport660
end c107c8903

-- Original draft: clause:sha256:7f2dccfc9481be626249f40fbb659b65606b97eee52f54b54bcafbdde0b71a36
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c44153a7c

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

def rule : CanonicalRule := { modality := "O", actor := "rights_plus_obligations_resulting", action := "be_the", object := "same", conditions := ["adjunct_election_of_a_reduced_annuity", "adjunct_reduced_annuity_election_rights_plus_obligations_resulting", "cross_reference_this_subsection", "object_qualifier_asm_the_rights_plus_obligations_thatm_wouldm_havem_9203462e", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("O", "rights_plus_obligations_resulting",
      "be_the", "same",
      ["adjunct_election_of_a_reduced_annuity", "adjunct_reduced_annuity_election_rights_plus_obligations_resulting", "cross_reference_this_subsection", "object_qualifier_asm_the_rights_plus_obligations_thatm_wouldm_havem_9203462e", "scope_5"], [],
      []) := rfl

#print axioms shardTransport672
end c44153a7c

-- Original draft: clause:sha256:7f6bffcaf2bd6e08924a8f05d7fff45cce3de5a19cff29aff47196bee909e1f4
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace cc1ca85d8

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_the_annuity", "recipient_55_percent_of_the_participant_s_reduced_annuity"], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_the_annuity", "recipient_55_percent_of_the_participant_s_reduced_annuity"], [],
      []) := rfl

#print axioms shardTransport692
end cc1ca85d8

-- Original draft: clause:sha256:815fb76755cce75c095d818bab40b53c3d86b1c0d60bf0294ffe20faed8faa31
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace cfed7db70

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "irrevocably", object := "elect", conditions := ["actor_qualifier_of_survivor_annuity_upon_subsequent_marriage_a_participant", "actor_qualifier_whomarker_ism_unmarried_at_the_time_of_retirement_plus_whomarker_later_marries", "locative_signed_writing_received", "locative_subsection_b", "manner_director", "recipient_receive_a_reduced_annuity_asm_provided", "scope_2"], exceptions := [], temporal := ["after_the_marriage", "within_two_years"] }

theorem shardTransport682 :
    readRule rule = ("P", "election",
      "irrevocably", "elect",
      ["actor_qualifier_of_survivor_annuity_upon_subsequent_marriage_a_participant", "actor_qualifier_whomarker_ism_unmarried_at_the_time_of_retirement_plus_whomarker_later_marries", "locative_signed_writing_received", "locative_subsection_b", "manner_director", "recipient_receive_a_reduced_annuity_asm_provided", "scope_2"], [],
      ["after_the_marriage", "within_two_years"]) := rfl

#print axioms shardTransport682
end cfed7db70

-- Original draft: clause:sha256:820c63498b0b9858fe8680775701c41c0f4cb8d3db28176eaf1ca817ce94dad2
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace cc3c73589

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_36e3ff174dcf", "cross_reference_a307ed8bcfeb", "object_qualifier_2ee4db4c72fb", "purpose_ea6ac30b5818", "recipient_518ea312c9e1"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_36e3ff174dcf", "cross_reference_a307ed8bcfeb", "object_qualifier_2ee4db4c72fb", "purpose_ea6ac30b5818", "recipient_518ea312c9e1"], [],
      []) := rfl

#print axioms shardTransport667
end cc3c73589

-- Original draft: clause:sha256:88de7a6d96c00fc875dbf6ca3d641dd32132c94f02cb6befbeed241873a3547c
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace ca083d673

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

def rule : CanonicalRule := { modality := "O", actor := "annuities", action := "be_recomputed", object := "plus_paid", conditions := ["actor_qualifier_of_any_other_children", "adjunct_thatm_date_asm_though_the_annuities_of_all_809b5089", "condition_cond_the_annuity_of_a_surviving_child_whomarker_d7ec39a8"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("O", "annuities",
      "be_recomputed", "plus_paid",
      ["actor_qualifier_of_any_other_children", "adjunct_thatm_date_asm_though_the_annuities_of_all_809b5089", "condition_cond_the_annuity_of_a_surviving_child_whomarker_d7ec39a8"], [],
      []) := rfl

#print axioms shardTransport675
end ca083d673

-- Original draft: clause:sha256:947119a772b2786f5a3008811503e3dcccda78cb0df041bd3ce5a86b5d5a5d0a
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace cb5e99288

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

def rule : CanonicalRule := { modality := "P", actor := "joint_election", action := "jointly", object := "elect", conditions := ["actor_qualifier_of_participant_plus_former_spouse_cond_a_participant_45d11928", "condition_participant_alt_former_participant_hasm_a_former_spouse", "manner_spousal_agreement_under", "purpose_thatm_former_spouse", "recipient_waive_reduce_alt_increase_a_survivor_annuity_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("P", "joint_election",
      "jointly", "elect",
      ["actor_qualifier_of_participant_plus_former_spouse_cond_a_participant_45d11928", "condition_participant_alt_former_participant_hasm_a_former_spouse", "manner_spousal_agreement_under", "purpose_thatm_former_spouse", "recipient_waive_reduce_alt_increase_a_survivor_annuity_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport661
end cb5e99288

-- Original draft: clause:sha256:98752055f7c160e32b5df3bee84622ff7ffa90e37402dc10210d9a43db34f055
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c3ba2db88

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

def rule : CanonicalRule := { modality := "F", actor := "days", action := "be_counted", object := "in_determining_average_basic_pay_alt_eligibility", conditions := ["actor_qualifier_of_unused_sick_leave", "purpose_annuity_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("F", "days",
      "be_counted", "in_determining_average_basic_pay_alt_eligibility",
      ["actor_qualifier_of_unused_sick_leave", "purpose_annuity_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport653
end c3ba2db88

-- Original draft: clause:sha256:9ed35554da04a7eacdad8f83f327914e061dcf15e3a246b2b8dd740d55c6a6a0
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c092b6f3f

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_the", object := "amount_computed_under_paragraph_1_using_the_participant_s_length", conditions := ["actor_qualifier_of_pre_april_7_1986_annuity_the_portion_090debc0", "adjunct_respect", "locative_thatm_position", "manner_unused_sick_leave", "manner_using_the_annual_rate_of_basic_pay_thatm_wouldm_be_payable", "object_qualifier_of_service", "purpose_full_time_service", "recipient_credit_of_the_participant_at_the_time_of_69e063e7", "recipient_service", "scope_b"], exceptions := [], temporal := ["before_april_7_1986", "before_thatm_date_increased"] }

theorem shardTransport656 :
    readRule rule = ("O", "computation",
      "be_the", "amount_computed_under_paragraph_1_using_the_participant_s_length",
      ["actor_qualifier_of_pre_april_7_1986_annuity_the_portion_090debc0", "adjunct_respect", "locative_thatm_position", "manner_unused_sick_leave", "manner_using_the_annual_rate_of_basic_pay_thatm_wouldm_be_payable", "object_qualifier_of_service", "purpose_full_time_service", "recipient_credit_of_the_participant_at_the_time_of_69e063e7", "recipient_service", "scope_b"], [],
      ["before_april_7_1986", "before_thatm_date_increased"]) := rfl

#print axioms shardTransport656
end c092b6f3f

-- Original draft: clause:sha256:9f2f567832096d77db5f2fc0534b01a877eb4673e06bd7f41dc6055a979ffa0d
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c26e6d4d2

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_6ad99445dca1", "cross_reference_069f4c0ca159", "locative_0f577b6b7dc1", "manner_ae835fd147d7", "manner_f2cbe3774df7", "purpose_a1064ca3fde1", "recipient_0474060938fe", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_6ad99445dca1", "cross_reference_069f4c0ca159", "locative_0f577b6b7dc1", "manner_ae835fd147d7", "manner_f2cbe3774df7", "purpose_a1064ca3fde1", "recipient_0474060938fe", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport679
end c26e6d4d2

-- Original draft: clause:sha256:a108644f26d14764c9dc76e0fc5f88d863f36c9cf9eae37d498f4b132813b82e
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c1e5293c4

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

def rule : ConstitutiveRule := { preamble := "Surviving spouse of post-retirement marriage A surviving spouse who married a participant after the participant’s retirement", verb := "shall be entitled", complement := "to a survivor annuity payable from the fund only upon electing that annuity instead of any other survivor annuity to which the surviving spouse may be entitled under this or any other retirement system for Government employees on the basis of a marriage to someone other than the retired participant", scope := ["(3)"], crossRefs := [] }

theorem shardTransport696 :
    readConstitutive rule = ("Surviving spouse of post-retirement marriage A surviving spouse who married a participant after the participant’s retirement", "shall be entitled", "to a survivor annuity payable from the fund only upon electing that annuity instead of any other survivor annuity to which the surviving spouse may be entitled under this or any other retirement system for Government employees on the basis of a marriage to someone other than the retired participant", ["(3)"], []) := rfl

#print axioms shardTransport696
end c1e5293c4

-- Original draft: clause:sha256:a55fc90c1e3fd0b5e979cc9bf003a2789c7194d91b0764e5ddf01e5db98f423e
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c744971e7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "collect", object := "such_amount", conditions := ["condition_cond_the_retired_participant_does_non_make_the_deposit", "manner_offset_against_the_participant_s_annuity_up", "recipient_consent", "recipient_maximum_of_25_percent_of_the_net_annuity_otherwisem_payable", "recipient_retired_participant_plus_the_retired_participant_ism_deemed", "recipient_such_offset", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("O", "director",
      "collect", "such_amount",
      ["condition_cond_the_retired_participant_does_non_make_the_deposit", "manner_offset_against_the_participant_s_annuity_up", "recipient_consent", "recipient_maximum_of_25_percent_of_the_net_annuity_otherwisem_payable", "recipient_retired_participant_plus_the_retired_participant_ism_deemed", "recipient_such_offset", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport689
end c744971e7

-- Original draft: clause:sha256:a6221edebbd3f96682b6abb2d539a6e242a0f514a0f857c4134e356d7ff05d27
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace cec030d70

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

def rule : CanonicalRule := { modality := "O", actor := "such_reduction", action := "be_equal", object := "equal", conditions := ["locative_effect_immediately", "recipient_reduction"], exceptions := ["exception_such_reduction_ism_adjusted_under_alt_elected_under_subparagraph_b"], temporal := ["before_the_dissolution_of_the_previous_marriage"] }

theorem shardTransport685 :
    readRule rule = ("O", "such_reduction",
      "be_equal", "equal",
      ["locative_effect_immediately", "recipient_reduction"], ["exception_such_reduction_ism_adjusted_under_alt_elected_under_subparagraph_b"],
      ["before_the_dissolution_of_the_previous_marriage"]) := rfl

#print axioms shardTransport685
end cec030d70

-- Original draft: clause:sha256:ab5218eb75d956003a00c16c286df47c81fa7e76b8ca74ccd096a1e1ec3c49cb
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace cbe64f159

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

def rule : CanonicalRule := { modality := "O", actor := "annuities", action := "be_recomputed", object := "plus_paid", conditions := ["actor_qualifier_of_any_remaining_children", "condition_alt_termination_of_the_annuity_of_a_child", "condition_in_the_case_of_a_child_annuity_payable_26aa3329", "object_qualifier_asm_though_the_spouse_former_spouse_alt_child_8f12b483", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "annuities",
      "be_recomputed", "plus_paid",
      ["actor_qualifier_of_any_remaining_children", "condition_alt_termination_of_the_annuity_of_a_child", "condition_in_the_case_of_a_child_annuity_payable_26aa3329", "object_qualifier_asm_though_the_spouse_former_spouse_alt_child_8f12b483", "scope_b"], [],
      []) := rfl

#print axioms shardTransport674
end cbe64f159

-- Original draft: clause:sha256:b08c9ad0ff643df860a046aac5d1280a2ddc506a37e11be47485b77af021266d
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace cfbfbf2a0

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_election", action := "be_made", object := "made", conditions := ["adjunct_80f773075ae4", "adjunct_9c68a046fbf2", "adjunct_d6c241ffcf41", "scope_272ab01808c9"], exceptions := [], temporal := ["before_the_end_of_the_2_year_period_beginning"] }

theorem shardTransport662 :
    readRule rule = ("O", "any_such_election",
      "be_made", "made",
      ["adjunct_80f773075ae4", "adjunct_9c68a046fbf2", "adjunct_d6c241ffcf41", "scope_272ab01808c9"], [],
      ["before_the_end_of_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport662
end cfbfbf2a0

-- Original draft: clause:sha256:b0da0c6e6a01a7bd53300ed6d6177c1968cd9462863103db24178a44b9684526
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace cb7b11a8d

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

def rule : EnumeratedObligationRule := { preamble := "Computation of post- April 6, 1986 , annuity The portion of an annuity referred to in subparagraph (A) with respect to service after April 6, 1986 ,", verb := "shall be the product of", items := ["(i) the amount computed under paragraph (1), using the participant’s length of service after that date and the participant’s high-3 average pay, as determined by using the annual rate of basic pay that would be payable for full-time service", "(ii) the ratio which the participant’s actual service after April 6, 1986 (as determined by prorating the participant’s total service after that date to reflect the service that was performed on a part-time basis) bears to the total service after that date that would be creditable for the participant if all the service had been performed on a full-time basis"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport657 :
    readEnumerated rule = ("Computation of post- April 6, 1986 , annuity The portion of an annuity referred to in subparagraph (A) with respect to service after April 6, 1986 ,", "shall be the product of", ["(i) the amount computed under paragraph (1), using the participant’s length of service after that date and the participant’s high-3 average pay, as determined by using the annual rate of basic pay that would be payable for full-time service", "(ii) the ratio which the participant’s actual service after April 6, 1986 (as determined by prorating the participant’s total service after that date to reflect the service that was performed on a part-time basis) bears to the total service after that date that would be creditable for the participant if all the service had been performed on a full-time basis"], ["(C)"], []) := rfl

#print axioms shardTransport657
end cb7b11a8d

-- Original draft: clause:sha256:bb31a18eb055b5f0c5e486cd340d15b4d1130ecbe1fd2051969c3cc815b53899
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c6e37d805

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

def rule : CanonicalRule := { modality := "O", actor := "such_election_plus_reduction", action := "be_effective", object := "on_the_first_day_of_the_month_beginning_9_months", conditions := [], exceptions := [], temporal := ["after_the_date_of_marriage"] }

theorem shardTransport683 :
    readRule rule = ("O", "such_election_plus_reduction",
      "be_effective", "on_the_first_day_of_the_month_beginning_9_months",
      [], [],
      ["after_the_date_of_marriage"]) := rfl

#print axioms shardTransport683
end c6e37d805

-- Original draft: clause:sha256:c257b5b0148e4bc50ded9b58d89725279eef901fd8b21c8c2a8dbe448a3b36db
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c2ca4153d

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_surviving_spouse_annuity_a_in_general_cond_4ebfe0f2", "condition_retired_participant_receiving_a_reduced_annuity_under_this_b97ce649", "cross_reference_this_subsection", "manner_spouse_a_survivor_annuity", "recipient_surviving_spouse", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "amount",
      "be_paid", "paid",
      ["actor_qualifier_of_surviving_spouse_annuity_a_in_general_cond_4ebfe0f2", "condition_retired_participant_receiving_a_reduced_annuity_under_this_b97ce649", "cross_reference_this_subsection", "manner_spouse_a_survivor_annuity", "recipient_surviving_spouse", "scope_3"], [],
      []) := rfl

#print axioms shardTransport666
end c2ca4153d

-- Original draft: clause:sha256:c49403892d8632978ad292d1021f3517b80f6241b7cf3b1a8484e49284fae9e0
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c253c1146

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_reduction_in_participant_s_annuity_the_annuity_f715673f", "cross_reference_this_section", "manner_21_2_percent", "object_qualifier_of_the_first_3_600_plus_10_percent_171c43b9", "purpose_any_survivor_annuity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_reduction_in_participant_s_annuity_the_annuity_f715673f", "cross_reference_this_section", "manner_21_2_percent", "object_qualifier_of_the_first_3_600_plus_10_percent_171c43b9", "purpose_any_survivor_annuity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport664
end c253c1146

-- Original draft: clause:sha256:c9615cafc1205c51168b7408b6a3563c396b3f34bb04ff6e715e5b462882172a
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c4841a6fb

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

def rule : CanonicalRule := { modality := "P", actor := "joint_election", action := "jointly", object := "elect", conditions := ["cross_reference_this_section", "locative_writing_at_the_time_of_retirement", "manner_designating_a_portion_of_the_annuity_of_the_participant_asm_the_base", "purpose_survivor_annuity", "purpose_thatm_spouse", "purpose_waiver_alt_reduction_of_spouse_survivor_annuity_a_637ea81c", "recipient_reduce_such_survivor_annuity", "recipient_waive_a_survivor_annuity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("P", "joint_election",
      "jointly", "elect",
      ["cross_reference_this_section", "locative_writing_at_the_time_of_retirement", "manner_designating_a_portion_of_the_annuity_of_the_participant_asm_the_base", "purpose_survivor_annuity", "purpose_thatm_spouse", "purpose_waiver_alt_reduction_of_spouse_survivor_annuity_a_637ea81c", "recipient_reduce_such_survivor_annuity", "recipient_waive_a_survivor_annuity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport659
end c4841a6fb

-- Original draft: clause:sha256:ca121315fbf4d0a449f9fc5c5e687f5ac6a25a33dc8175902a125cfc1a8c178f
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c51dc7104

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

def rule : CanonicalRule := { modality := "P", actor := "participants_non_married_at_time", action := "elect", object := "toward_receive_an_annuity_reduced", conditions := ["actor_qualifier_of_retirement_1_designation_of_persons_with_insurable_db626b40", "condition_rights_of_former_spouses", "cross_reference_this_section", "locative_good_health", "locative_participant", "locative_writing_an_individual_having_an_insurable_interest", "manner_director", "manner_subparagraph_b_plus_designate", "recipient_be", "recipient_receive_an_annuity_under_the_system", "scope_f"], exceptions := [], temporal := ["after_the_participant_s_death"] }

theorem shardTransport677 :
    readRule rule = ("P", "participants_non_married_at_time",
      "elect", "toward_receive_an_annuity_reduced",
      ["actor_qualifier_of_retirement_1_designation_of_persons_with_insurable_db626b40", "condition_rights_of_former_spouses", "cross_reference_this_section", "locative_good_health", "locative_participant", "locative_writing_an_individual_having_an_insurable_interest", "manner_director", "manner_subparagraph_b_plus_designate", "recipient_be", "recipient_receive_an_annuity_under_the_system", "scope_f"], [],
      ["after_the_participant_s_death"]) := rfl

#print axioms shardTransport677
end c51dc7104

-- Original draft: clause:sha256:cf333313ef616010f59040c8cc2b8752291e13aa5e69f627db7e34e0d2eb41bd
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c2263020c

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_despite_subparagraph_a_the_amount", action := "exceed", object := "55_percent_of_the_portion", conditions := ["actor_qualifier_of_the_annuity_calculated_under_subparagraph_a_for_5d1e0947", "actor_qualifier_whichm_there_ism_also_a_surviving_former_spouse_3cc1ce9f", "condition_any_of_the_base", "condition_any_of_the_base_for_survivor_annuities_whichm_remains_available_under", "purpose_survivor_annuities_whichm_remains_available_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("F", "limitation_despite_subparagraph_a_the_amount",
      "exceed", "55_percent_of_the_portion",
      ["actor_qualifier_of_the_annuity_calculated_under_subparagraph_a_for_5d1e0947", "actor_qualifier_whichm_there_ism_also_a_surviving_former_spouse_3cc1ce9f", "condition_any_of_the_base", "condition_any_of_the_base_for_survivor_annuities_whichm_remains_available_under", "purpose_survivor_annuities_whichm_remains_available_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport668
end c2263020c

-- Original draft: clause:sha256:d2fb72545a05bf0b7c2b2d798821e070caa7082807d45a42e809bad339b9288d
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c31203cc8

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

def rule : CanonicalRule := { modality := "F", actor := "deposit", action := "be_required", object := "required", conditions := ["purpose_days_of_unused_sick_leave_credited_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("F", "deposit",
      "be_required", "required",
      ["purpose_days_of_unused_sick_leave_credited_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport654
end c31203cc8

-- Original draft: clause:sha256:e8aba75793fd513ed9372a7ee2d31091ace0f6c488e3db233bacb441cb7446d9
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace ca42367e0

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "begin", object := "on_the_day", conditions := ["actor_qualifier_of_survivor_annuity_the_annuity_payable_toward_the_designated_individual", "adjunct_last_day_of_the_month", "scope_3"], exceptions := [], temporal := ["after_the_retired_participant_dies_plus_terminate", "before_the_designated_individual_dies"] }

theorem shardTransport695 :
    readRule rule = ("O", "commencement",
      "begin", "on_the_day",
      ["actor_qualifier_of_survivor_annuity_the_annuity_payable_toward_the_designated_individual", "adjunct_last_day_of_the_month", "scope_3"], [],
      ["after_the_retired_participant_dies_plus_terminate", "before_the_designated_individual_dies"]) := rfl

#print axioms shardTransport695
end ca42367e0

-- Original draft: clause:sha256:eebd4bd39a15d85439b426d4e06643163a05f2d7d93c4f6d55be34c4b9e8f95c
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c1017eaf2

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_uses", action := "ensure", object := "information", conditions := ["actor_qualifier_of_information_the_director_in_consultation_with_the_bff0a844", "cross_reference_this_subsection", "object_qualifier_made_available", "purpose_purposes_authorized", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("O", "limitation_on_uses",
      "ensure", "information",
      ["actor_qualifier_of_information_the_director_in_consultation_with_the_bff0a844", "cross_reference_this_subsection", "object_qualifier_made_available", "purpose_purposes_authorized", "scope_3"], [],
      []) := rfl

#print axioms shardTransport701
end c1017eaf2

-- Original draft: clause:sha256:eebe28f02007a395fdade15b7bc335e5a2f045000f306f1402efdccc56032d8d
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace c7264e505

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "begin", object := "on_the_day", conditions := ["actor_qualifier_of_survivor_annuity_the_annuity_payable_toward_the_designated_individual", "adjunct_last_day_of_the_month", "scope_c"], exceptions := [], temporal := ["after_the_retired_participant_dies_plus_terminate", "before_the_designated_individual_dies"] }

theorem shardTransport681 :
    readRule rule = ("O", "commencement",
      "begin", "on_the_day",
      ["actor_qualifier_of_survivor_annuity_the_annuity_payable_toward_the_designated_individual", "adjunct_last_day_of_the_month", "scope_c"], [],
      ["after_the_retired_participant_dies_plus_terminate", "before_the_designated_individual_dies"]) := rfl

#print axioms shardTransport681
end c7264e505

-- Original draft: clause:sha256:f0acd5a1c7bad54939a96603bf56b339ed3847b20bcaeb04a939b274d68b9935
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace ca6082599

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

def rule : CanonicalRule := { modality := "O", actor := "reductions", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_thatm_ism_reduced_in_connection_with_an_election_under_this_subsection", "locative_annuity_an_annuity", "locative_effect_at_the_time_of_the_retirement_of_ac537bb4", "manner_same_percentage_reductions", "object_qualifier_asm_werem", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("O", "reductions",
      "be_reduced", "reduced",
      ["actor_qualifier_thatm_ism_reduced_in_connection_with_an_election_under_this_subsection", "locative_annuity_an_annuity", "locative_effect_at_the_time_of_the_retirement_of_ac537bb4", "manner_same_percentage_reductions", "object_qualifier_asm_werem", "scope_4"], [],
      []) := rfl

#print axioms shardTransport671
end ca6082599

-- Original draft: clause:sha256:f1b623a15354bfdbebb425b48104b1ea3242371da0e49bdbcfc40a3674795422
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace ca2203845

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_plus_termination", action := "terminate", object := "on_the_last_day_of_the_month", conditions := ["actor_qualifier_of_annuity_an_annuity_payable_from_the_fund_toward_a_surviving_spouse", "actor_qualifier_under_this_paragraph", "scope_c"], exceptions := [], temporal := ["before_attaining_age_55", "before_the_surviving_spouse_s_death_alt_remarriage"] }

theorem shardTransport670 :
    readRule rule = ("O", "effective_date_plus_termination",
      "terminate", "on_the_last_day_of_the_month",
      ["actor_qualifier_of_annuity_an_annuity_payable_from_the_fund_toward_a_surviving_spouse", "actor_qualifier_under_this_paragraph", "scope_c"], [],
      ["before_attaining_age_55", "before_the_surviving_spouse_s_death_alt_remarriage"]) := rfl

#print axioms shardTransport670
end ca2203845

-- Original draft: clause:sha256:f1d378de937bb710f5f3e5939982b44ef2f5cbd1ee1ed6608445d0dfadef1376
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace ca4ea54c7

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_calculated", object := "prior_any_reduction_under", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("O", "reduction",
      "be_calculated", "prior_any_reduction_under",
      ["actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport665
end ca4ea54c7

-- Original draft: clause:sha256:f343ca080f80664cd88e44f517b809d3fb6006e6b912021d821c842da5fb324e
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace ccc7939f5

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

def rule : CanonicalRule := { modality := "O", actor := "recomputation", action := "be_recomputed", object := "plus_paid", conditions := ["actor_qualifier_alt_the_termination_of_the_annuity_of_a_57b5876b", "actor_qualifier_of_child_annuities_a_in_the_case_of_a_child_annuity_payable", "actor_qualifier_under_paragraph_1_upon_the_death_of_a_surviving_spouse", "object_qualifier_asm_though_the_spouse_alt_child_had_non_survived_the_retired_participant", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("O", "recomputation",
      "be_recomputed", "plus_paid",
      ["actor_qualifier_alt_the_termination_of_the_annuity_of_a_57b5876b", "actor_qualifier_of_child_annuities_a_in_the_case_of_a_child_annuity_payable", "actor_qualifier_under_paragraph_1_upon_the_death_of_a_surviving_spouse", "object_qualifier_asm_though_the_spouse_alt_child_had_non_survived_the_retired_participant", "scope_4"], [],
      []) := rfl

#print axioms shardTransport673
end ccc7939f5

-- Original draft: clause:sha256:fe8a08fed928172c1907226b446738377c0c459ead264a0f9dd998252f272cf3
-- 50 U.S.C. § 2031 (kernel_status=pass)
namespace ce6619bc5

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

def rule : CanonicalRule := { modality := "P", actor := "retired_participant", action := "make", object := "such_an_election", conditions := ["scope_for_any_remarriage_thatm_occurred_prior_august_14_1991"], exceptions := [], temporal := ["after_such_date", "within_2_years"] }

theorem shardTransport687 :
    readRule rule = ("P", "retired_participant",
      "make", "such_an_election",
      ["scope_for_any_remarriage_thatm_occurred_prior_august_14_1991"], [],
      ["after_such_date", "within_2_years"]) := rfl

#print axioms shardTransport687
end ce6619bc5

-- Registration of usc:us:50:2031 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2031
