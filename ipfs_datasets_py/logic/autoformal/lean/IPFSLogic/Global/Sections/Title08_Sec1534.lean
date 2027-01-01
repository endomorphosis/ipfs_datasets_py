-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:049ef9461156426c010bef6a9284030b0ce2d8abd1d4766408059c57af6dc227
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace c1fa1b534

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

def rule : CanonicalRule := { modality := "O", actor := "such_counsel", action := "be_appointed", object := "appointed", conditions := ["locative_in", "locative_whichm_the_hearing_ism_conducted_asm_provided", "manner_judge_pursuant", "purpose_any_person_financially_unable", "purpose_district", "purpose_for", "purpose_furnishing_representation", "recipient_obtain_adequate_representation", "recipient_plan"], exceptions := [], temporal := [] }

theorem shardTransport1809 :
    readRule rule = ("O", "such_counsel",
      "be_appointed", "appointed",
      ["locative_in", "locative_whichm_the_hearing_ism_conducted_asm_provided", "manner_judge_pursuant", "purpose_any_person_financially_unable", "purpose_district", "purpose_for", "purpose_furnishing_representation", "recipient_obtain_adequate_representation", "recipient_plan"], [],
      []) := rfl

#print axioms shardTransport1809
end c1fa1b534

-- Original draft: clause:sha256:0ee58e27c44500f5f837edb634fa505fd6785f12263f2a99a85360bccafc1aee
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace c7897ed02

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

def rule : CanonicalRule := { modality := "O", actor := "witness_fees_a_witness_subpoenaed", action := "receive", object := "same_fees_plus_expenses", conditions := ["adjunct_civil_proceeding", "cross_reference_this_subsection", "locative_connection", "locative_court_of_the_united_states", "object_qualifier_asm_a_witness_subpoenaed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("O", "witness_fees_a_witness_subpoenaed",
      "receive", "same_fees_plus_expenses",
      ["adjunct_civil_proceeding", "cross_reference_this_subsection", "locative_connection", "locative_court_of_the_united_states", "object_qualifier_asm_a_witness_subpoenaed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1816
end c7897ed02

-- Original draft: clause:sha256:173cb1d81e594912dbdb5fed6443f63a400ec71c95de449e9cae675a59580f49
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace c65a04db3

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

def rule : CanonicalRule := { modality := "O", actor := "any_alien_financially_unable", action := "be_entitled", object := "entitled", conditions := ["object_qualifier_havem_counsel_assigned", "recipient_obtain_counsel", "recipient_represent_the_alien", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("O", "any_alien_financially_unable",
      "be_entitled", "entitled",
      ["object_qualifier_havem_counsel_assigned", "recipient_obtain_counsel", "recipient_represent_the_alien", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1808
end c65a04db3

-- Original draft: clause:sha256:23058a0be913639ceec67d488c7959c15cd7867322059a102ae3862e8c19f71b
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace cb2695b17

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

def rule : CanonicalRule := { modality := "O", actor := "public_hearing_the_removal_hearing", action := "be_open", object := "open", conditions := ["recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1805 :
    readRule rule = ("O", "public_hearing_the_removal_hearing",
      "be_open", "open",
      ["recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1805
end cb2695b17

-- Original draft: clause:sha256:383102758996ae8a73c6f8bad4f781f5141833aa229a11b0e976296685e20fc3
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace c1bd4d272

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "order", object := "costs_incurred", conditions := ["actor_qualifier_thatm_the_alien_ism_financially_unable_toward_pay_cddff114", "adjunct_funds_appropriated", "condition_application", "condition_application_for_a_subpoena", "manner_alien_also_makes_a_showing", "manner_alien_also_makes_a_showing_thatm_the_alien_ism_financially_unable", "manner_process_plus_the_fees_of_the_witness_so_subpoenaed", "purpose_attendance", "purpose_attendance_of_a_witness_so_requested", "purpose_enforcement_of_subchapter_ii", "purpose_subpoena", "recipient_be_paid", "recipient_pay", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1814 :
    readRule rule = ("P", "payment",
      "order", "costs_incurred",
      ["actor_qualifier_thatm_the_alien_ism_financially_unable_toward_pay_cddff114", "adjunct_funds_appropriated", "condition_application", "condition_application_for_a_subpoena", "manner_alien_also_makes_a_showing", "manner_alien_also_makes_a_showing_thatm_the_alien_ism_financially_unable", "manner_process_plus_the_fees_of_the_witness_so_subpoenaed", "purpose_attendance", "purpose_attendance_of_a_witness_so_requested", "purpose_enforcement_of_subchapter_ii", "purpose_subpoena", "recipient_be_paid", "recipient_pay", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1814
end c1bd4d272

-- Original draft: clause:sha256:39ea9f71df3ce48dcd199bf8ea69ea9d0b193ebc7a4695d5fa5c7013cc650e97
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace c0a796570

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "open", object := "argument", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1822 :
    readRule rule = ("O", "government",
      "open", "argument",
      [], [],
      []) := rfl

#print axioms shardTransport1822
end c0a796570

-- Original draft: clause:sha256:48aea6cf870dd520ac58ff6e3d62a204eeab0e593ec498d0fb90c866c9175236
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace c51772b1c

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_justice", action := "be_given", object := "reasonable_opportunity", conditions := ["recipient_oppose_the_issuance_of_such_a_subpoena"], exceptions := [], temporal := [] }

theorem shardTransport1813 :
    readRule rule = ("O", "department_of_justice",
      "be_given", "reasonable_opportunity",
      ["recipient_oppose_the_issuance_of_such_a_subpoena"], [],
      []) := rfl

#print axioms shardTransport1813
end c51772b1c

-- Original draft: clause:sha256:52efc1293ad923511cbb5ea4d233f262ef3dd5099e8437fd0d397acb1ef30af4
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace c1b782816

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

def rule : CanonicalRule := { modality := "F", actor := "any_portion", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_order", "actor_qualifier_thatm_wouldm_reveal_the_substance_alt_source_of_d5ec7dae", "recipient_alien_alt_the_public"], exceptions := [], temporal := [] }

theorem shardTransport1829 :
    readRule rule = ("F", "any_portion",
      "be_made", "available",
      ["actor_qualifier_of_the_order", "actor_qualifier_thatm_wouldm_reveal_the_substance_alt_source_of_d5ec7dae", "recipient_alien_alt_the_public"], [],
      []) := rfl

#print axioms shardTransport1829
end c1b782816

-- Original draft: clause:sha256:594c7d53a5942ca38c8647226f1f3b6c8799eb673cfa0fa9de50d4a2debe0d87
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace ce6c114e5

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

def rule : CanonicalRule := { modality := "O", actor := "introduction_of_evidence", action := "havem", object := "reasonable_opportunity", conditions := ["adjunct_alien_s_own_behalf", "condition_limitations", "locative_subsection_e_the_alien", "recipient_introduce_evidence", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("O", "introduction_of_evidence",
      "havem", "reasonable_opportunity",
      ["adjunct_alien_s_own_behalf", "condition_limitations", "locative_subsection_e_the_alien", "recipient_introduce_evidence", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1810
end ce6c114e5

-- Original draft: clause:sha256:5f504f504e39b3fb5609035dec36599611a541198df4216736f95acafa1964d6
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace cd74a831d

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "allow", object := "any_part_of_the_argument", conditions := ["locative_camera_plus_ex_parte", "object_qualifier_thatm_refers", "recipient_be_heard", "recipient_evidence_received"], exceptions := [], temporal := [] }

theorem shardTransport1825 :
    readRule rule = ("P", "judge",
      "allow", "any_part_of_the_argument",
      ["locative_camera_plus_ex_parte", "object_qualifier_thatm_refers", "recipient_be_heard", "recipient_evidence_received"], [],
      []) := rfl

#print axioms shardTransport1825
end cd74a831d

-- Original draft: clause:sha256:62beb21395b0356b62bdb4496a7af8e5b7b6da0d8cdba7975812a837dc2ee255
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace c5d5665ff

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

def rule : CanonicalRule := { modality := "O", actor := "arguments_following_the_receipt", action := "be_given", object := "fair_opportunity", conditions := ["actor_qualifier_of_evidence_the_government_plus_the_alien", "recipient_justify_the_removal_of_the_alien", "recipient_present_argument_asm", "recipient_whether_the_evidence_ism_sufficient", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1821 :
    readRule rule = ("O", "arguments_following_the_receipt",
      "be_given", "fair_opportunity",
      ["actor_qualifier_of_evidence_the_government_plus_the_alien", "recipient_justify_the_removal_of_the_alien", "recipient_present_argument_asm", "recipient_whether_the_evidence_ism_sufficient", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1821
end c5d5665ff

-- Original draft: clause:sha256:6630c1507a697bec04badbad043b4259fb4e976f840c94c8fd19f8be32429795
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace c02c179e5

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

def rule : CanonicalRule := { modality := "O", actor := "revised_summary_cond_the_revised_unclassified_summary_ism_non_approved_by_the_court_inside_15_days", action := "be_terminated", object := "terminated", conditions := ["actor_qualifier_of_its_submission_pursuant_toward_subparagraph_c_the_removal_hearing", "condition_revised_unclassified_summary_ism_non_approved_by_the_fb662e70", "scope_ii", "temporal_lexeme_inside_15_days"], exceptions := ["exception_judge_makes_the_findings_under_clause_iii"], temporal := [] }

theorem shardTransport1819 :
    readRule rule = ("O", "revised_summary_cond_the_revised_unclassified_summary_ism_non_approved_by_the_court_inside_15_days",
      "be_terminated", "terminated",
      ["actor_qualifier_of_its_submission_pursuant_toward_subparagraph_c_the_removal_hearing", "condition_revised_unclassified_summary_ism_non_approved_by_the_fb662e70", "scope_ii", "temporal_lexeme_inside_15_days"], ["exception_judge_makes_the_findings_under_clause_iii"],
      []) := rfl

#print axioms shardTransport1819
end c02c179e5

-- Original draft: clause:sha256:6bd7e59127966b99a7457a8c2d37b557680234e1fafc590c2543a81847680ad7
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace c0d367ad3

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "order", object := "alien_removed_plus_detained_pending_removal", conditions := ["actor_qualifier_3bbfeacd963b", "actor_qualifier_d2a35216f747", "adjunct_2211182b3455", "condition_7b3866620d9f", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1827 :
    readRule rule = ("O", "determination",
      "order", "alien_removed_plus_detained_pending_removal",
      ["actor_qualifier_3bbfeacd963b", "actor_qualifier_d2a35216f747", "adjunct_2211182b3455", "condition_7b3866620d9f", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1827
end c0d367ad3

-- Original draft: clause:sha256:79009c09b3162b9b0e2a54f438420ca5c99bb868d27a804853009cfcc1c6a4fa
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace c4963be18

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "deliver", object := "toward_the_alien_a_copy", conditions := ["object_qualifier_of_the_unclassified_summary_approved_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport1818 :
    readRule rule = ("O", "government",
      "deliver", "toward_the_alien_a_copy",
      ["object_qualifier_of_the_unclassified_summary_approved_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport1818
end c4963be18

-- Original draft: clause:sha256:97f1a4d65be7d6507bd429c490ef9f7f51ceb4de7c22c958fc53141182311a25
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace ce0433a7f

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

def rule : CanonicalRule := { modality := "P", actor := "nationwide_service_a_subpoena", action := "be_served", object := "anywhere", conditions := ["cross_reference_this_subsection", "locative_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1815 :
    readRule rule = ("P", "nationwide_service_a_subpoena",
      "be_served", "anywhere",
      ["cross_reference_this_subsection", "locative_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1815
end ce0433a7f

-- Original draft: clause:sha256:997ac5fc5f351afbe2e5246954ddd8f460ccc60564674f842b3256cc56d65ad5
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace c303859f6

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

def rule : CanonicalRule := { modality := "O", actor := "special_procedures", action := "designate", object := "special_attorney", conditions := ["actor_qualifier_3b41b64097cc", "adjunct_26f7f7e29e7a", "adjunct_8d69e6269d00", "locative_2cc082988860", "locative_9022e2d4b870", "locative_b6a919436fcf", "locative_bd181b401bda", "locative_de4d719d8dbf", "manner_2af5f96d0678", "manner_2f1fdf96547d", "manner_93fa1fed22a2", "purpose_ca00506b66d3", "recipient_bd2cd7505457", "recipient_d010f0b15435", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport1820 :
    readRule rule = ("O", "special_procedures",
      "designate", "special_attorney",
      ["actor_qualifier_3b41b64097cc", "adjunct_26f7f7e29e7a", "adjunct_8d69e6269d00", "locative_2cc082988860", "locative_9022e2d4b870", "locative_b6a919436fcf", "locative_bd181b401bda", "locative_de4d719d8dbf", "manner_2af5f96d0678", "manner_2f1fdf96547d", "manner_93fa1fed22a2", "purpose_ca00506b66d3", "recipient_bd2cd7505457", "recipient_d010f0b15435", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport1820
end c303859f6

-- Original draft: clause:sha256:9cc5d9c219a48efbe2ebc52c55c5bf268919ef903091b926fb9262a3214652fb
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace cee91c896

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "havem", object := "right", conditions := ["locative_hearing_1_right_of_counsel_the_alien", "manner_counsel", "recipient_be_present_at_such_hearing_plus", "recipient_be_represented", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1807 :
    readRule rule = ("O", "rights",
      "havem", "right",
      ["locative_hearing_1_right_of_counsel_the_alien", "manner_counsel", "recipient_be_present_at_such_hearing_plus", "recipient_be_represented", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1807
end cee91c896

-- Original draft: clause:sha256:a67bea3c845cfd5c8b6ff066dad8ce9f29b488c0af8dc2da9da741c39c86ee78
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace cfb1ae07f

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

def rule : CanonicalRule := { modality := "O", actor := "notice_an_alien", action := "be_given", object := "reasonable_notice_of_1_the_nature", conditions := ["actor_qualifier_whomarker_ism_the_subject_of_a_removal_hearing_under_this_subchapter", "object_qualifier_including_a_general_account_of_the_basis", "object_qualifier_of_the_charges_against_the_alien", "purpose_charges_plus_2_the_time_plus_place_at_f46e40e0", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1806 :
    readRule rule = ("O", "notice_an_alien",
      "be_given", "reasonable_notice_of_1_the_nature",
      ["actor_qualifier_whomarker_ism_the_subject_of_a_removal_hearing_under_this_subchapter", "object_qualifier_including_a_general_account_of_the_basis", "object_qualifier_of_the_charges_against_the_alien", "purpose_charges_plus_2_the_time_plus_place_at_f46e40e0", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1806
end cfb1ae07f

-- Original draft: clause:sha256:a71deb23a766abaf1ab77fd9ad051b4db1a475be22b397144f591b0b9e44ffe7
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace c3ba73c2d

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

def rule : ConstitutiveRule := { preamble := "Burden of proof In the hearing, it is the Government’s burden to prove, by the preponderance of the evidence, that the alien", verb := "is subject to", complement := "removal because the alien is an alien terrorist", scope := ["(g)"], crossRefs := [] }

theorem shardTransport1826 :
    readConstitutive rule = ("Burden of proof In the hearing, it is the Government’s burden to prove, by the preponderance of the evidence, that the alien", "is subject to", "removal because the alien is an alien terrorist", ["(g)"], []) := rfl

#print axioms shardTransport1826
end c3ba73c2d

-- Original draft: clause:sha256:aa8d57f2c6d71322a9cfea412e8899770d7e78c72602c818ce81aa9c13faa125
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace c61ca6f6d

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_removal_court_an_unclassified_summary", conditions := ["adjunct_respect", "object_qualifier_of_the_specific_evidence", "object_qualifier_thatm_does_non_pose_thatm_risk", "recipient_such_information_the_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1817 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_removal_court_an_unclassified_summary",
      ["adjunct_respect", "object_qualifier_of_the_specific_evidence", "object_qualifier_thatm_does_non_pose_thatm_risk", "recipient_such_information_the_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1817
end c61ca6f6d

-- Original draft: clause:sha256:b0176d871fd73e1674058a1cc4f3b3bd9d9842772294db2d0bf2b305e3d022cb
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace c199ee9c1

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

def rule : CanonicalRule := { modality := "O", actor := "removal_hearing", action := "be_conducted", object := "conducted", conditions := ["adjunct_grounds_thatm_the_alien_ism_an_alien_terrorist", "adjunct_united_states", "cross_reference_this_section", "object_qualifier_asm_expeditiously_asm_practicable", "purpose_purpose_of_determining_whether_the_alien", "recipient_whommarker_the_order_pertains_should_be_removed", "scope_a", "unclassified_prefix_in_general_1_expeditious_hearing_in_any_case_0cb61347"], exceptions := [], temporal := [] }

theorem shardTransport1804 :
    readRule rule = ("O", "removal_hearing",
      "be_conducted", "conducted",
      ["adjunct_grounds_thatm_the_alien_ism_an_alien_terrorist", "adjunct_united_states", "cross_reference_this_section", "object_qualifier_asm_expeditiously_asm_practicable", "purpose_purpose_of_determining_whether_the_alien", "recipient_whommarker_the_order_pertains_should_be_removed", "scope_a", "unclassified_prefix_in_general_1_expeditious_hearing_in_any_case_0cb61347"], [],
      []) := rfl

#print axioms shardTransport1804
end c199ee9c1

-- Original draft: clause:sha256:d1c049439630b67a28d2e367453ba5fb1428cf96bc3b6ada483c8b598cdc10f6
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace cbe6765d2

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

def rule : CanonicalRule := { modality := "O", actor := "alien", action := "be_permitted", object := "permitted", conditions := ["recipient_reply"], exceptions := [], temporal := [] }

theorem shardTransport1823 :
    readRule rule = ("O", "alien",
      "be_permitted", "permitted",
      ["recipient_reply"], [],
      []) := rfl

#print axioms shardTransport1823
end cbe6765d2

-- Original draft: clause:sha256:dca2300297352c1bdf2798ef705a8e69d42bc150183594b45c0a51dfb27e235d
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace c0326e575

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "order", object := "attorney_general", conditions := ["condition_cond_the_alien_wasm_released_pending_the_removal_hearing", "locative_custody", "recipient_take_the_alien"], exceptions := [], temporal := [] }

theorem shardTransport1828 :
    readRule rule = ("O", "judge",
      "order", "attorney_general",
      ["condition_cond_the_alien_wasm_released_pending_the_removal_hearing", "locative_custody", "recipient_take_the_alien"], [],
      []) := rfl

#print axioms shardTransport1828
end c0326e575

-- Original draft: clause:sha256:e1fc6105a97083b1d86f4ff193e6da6c75445a9352e138b4d4ca50dd0a1b3fc1
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace c0a31b4ed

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

def rule : CanonicalRule := { modality := "O", actor := "removal_decision_based_on_evidence_at_hearing_the_decision", action := "be_based", object := "on", conditions := ["actor_qualifier_of_the_judge_regarding_removal", "condition_only", "object_qualifier_thatm_evidence_introduced_at_the_removal_hearing", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1812 :
    readRule rule = ("O", "removal_decision_based_on_evidence_at_hearing_the_decision",
      "be_based", "on",
      ["actor_qualifier_of_the_judge_regarding_removal", "condition_only", "object_qualifier_thatm_evidence_introduced_at_the_removal_hearing", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1812
end c0a31b4ed

-- Original draft: clause:sha256:e246c3ae3662eb5bb3d9bdaeaeee03cee64e21759c0993003213392072e86253
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace c169bf454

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "be_permitted", object := "permitted", conditions := ["locative_rebuttal", "recipient_reply", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport1824 :
    readRule rule = ("O", "government",
      "be_permitted", "permitted",
      ["locative_rebuttal", "recipient_reply", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport1824
end c169bf454

-- Original draft: clause:sha256:f62c5a667a4962a93e5fa140aa0ab4b9ff02c143f575848b2ce5f09bbd788113
-- 8 U.S.C. § 1534 (kernel_status=pass)
namespace c53299192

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

def rule : CanonicalRule := { modality := "O", actor := "examination_of_witnesses", action := "havem", object := "reasonable_opportunity", conditions := ["condition_limitations", "locative_subsection_e_the_alien", "recipient_cross_examine_any_witness", "recipient_examine_the_evidence_against_the_alien_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("O", "examination_of_witnesses",
      "havem", "reasonable_opportunity",
      ["condition_limitations", "locative_subsection_e_the_alien", "recipient_cross_examine_any_witness", "recipient_examine_the_evidence_against_the_alien_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1811
end c53299192

-- Registration of usc:us:8:1534 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1534
