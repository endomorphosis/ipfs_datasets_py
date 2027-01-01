-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a7e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ca19256443cdb7a5fddb56c8c09050aa525a5ba6364d2169f7b166b41e3c5e
-- 42 U.S.C. § 1320a-7e (kernel_status=pass)
namespace ccf49b3fb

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_adjudicated_actions_alt_decisions", action := "establish", object := "by_regulation", conditions := ["actor_qualifier_thatm_the_secretary", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport3317 :
    readRule rule = ("O", "any_other_adjudicated_actions_alt_decisions",
      "establish", "by_regulation",
      ["actor_qualifier_thatm_the_secretary", "scope_v"], [],
      []) := rfl

#print axioms shardTransport3317
end ccf49b3fb

-- Original draft: clause:sha256:0bb195f0cc55932875fd73db1d1f449ee09711b331cfc27d7215dbc2fda6867c
-- 42 U.S.C. § 1320a-7e (kernel_status=pass)
namespace c086a8dfc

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "report", object := "any_final_adverse_action_non", conditions := ["actor_qualifier_8a8afc1aa47c", "locative_af29217d853e", "object_qualifier_a72e58c9db0d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3305 :
    readRule rule = ("O", "reporting",
      "report", "any_final_adverse_action_non",
      ["actor_qualifier_8a8afc1aa47c", "locative_af29217d853e", "object_qualifier_a72e58c9db0d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3305
end c086a8dfc

-- Original draft: clause:sha256:1373f8d3d5a0319be1f3a1f09cca330ac62aa27bf0cb4ba6ad29518cece258a0
-- 42 U.S.C. § 1320a-7e (kernel_status=pass)
namespace cb23eeecb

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

def rule : CanonicalRule := { modality := "P", actor := "fees", action := "establish", object := "alt_approve_reasonable_fees", conditions := ["cross_reference_this_section", "purpose_disclosure_of_information", "purpose_disclosure_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3313 :
    readRule rule = ("P", "fees",
      "establish", "alt_approve_reasonable_fees",
      ["cross_reference_this_section", "purpose_disclosure_of_information", "purpose_disclosure_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3313
end cb23eeecb

-- Original draft: clause:sha256:58e0e9a7bd8d36981fc0385d2d7e4fd838bceb18c04f8cc2cd4033f00cb3991a
-- 42 U.S.C. § 1320a-7e (kernel_status=pass)
namespace c59eba88d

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "under_paragraphs_1", conditions := ["actor_qualifier_of_conviction_for_purposes_of_paragraph_1_the_existence_of_a_conviction", "adjunct_4_of", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3318 :
    readRule rule = ("O", "determination",
      "be_determined", "under_paragraphs_1",
      ["actor_qualifier_of_conviction_for_purposes_of_paragraph_1_the_existence_of_a_conviction", "adjunct_4_of", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3318
end c59eba88d

-- Original draft: clause:sha256:6054e9ad7a611e68fe189a746fda0c52e5970937561ca372167364567078f784
-- 42 U.S.C. § 1320a-7e (kernel_status=pass)
namespace c9cc6e7dd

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_coordination", action := "provide", object := "maximum_appropriate_coordination", conditions := ["adjunct_part_b_of_the_health_care_quality_improvement_4eb76e99", "locative_implementing_this_section_the_secretary", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3316 :
    readRule rule = ("O", "appropriate_coordination",
      "provide", "maximum_appropriate_coordination",
      ["adjunct_part_b_of_the_health_care_quality_improvement_4eb76e99", "locative_implementing_this_section_the_secretary", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3316
end c9cc6e7dd

-- Original draft: clause:sha256:619695e0335d615cb9dab74135c37894d5f9380987c3e630d87c9b298c54e444
-- 42 U.S.C. § 1320a-7e (kernel_status=pass)
namespace cdd6c635c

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "first", object := "be_required", conditions := ["adjunct_date_specified", "manner_secretary", "recipient_be_reported"], exceptions := [], temporal := [] }

theorem shardTransport3307 :
    readRule rule = ("O", "such_information",
      "first", "be_required",
      ["adjunct_date_specified", "manner_secretary", "recipient_be_reported"], [],
      []) := rfl

#print axioms shardTransport3307
end cdd6c635c

-- Original draft: clause:sha256:69148368b6bcdfe04a5d37417b449d0a3ded0d7f29317c62cac27dc277a7bdcf
-- 42 U.S.C. § 1320a-7e (kernel_status=pass)
namespace c0b32b27b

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

def rule : CanonicalRule := { modality := "O", actor := "governmental_agencies_the_secretary", action := "provide", object := "publication_of_a_public_report", conditions := ["adjunct_adverse_actions_asm_required", "cross_reference_this_subsection", "object_qualifier_thatm_identifies_those_government_agencies_thatm_havem_failed", "recipient_be_reported", "recipient_report_information", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3311 :
    readRule rule = ("O", "governmental_agencies_the_secretary",
      "provide", "publication_of_a_public_report",
      ["adjunct_adverse_actions_asm_required", "cross_reference_this_subsection", "object_qualifier_thatm_identifies_those_government_agencies_thatm_havem_failed", "recipient_be_reported", "recipient_report_information", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3311
end c0b32b27b

-- Original draft: clause:sha256:74403ee7b527bf943390339fbac73565efd67c9bf32e3c160c0c77d200a26b2a
-- 42 U.S.C. § 1320a-7e (kernel_status=pass)
namespace c3515ca1b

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

def rule : CanonicalRule := { modality := "O", actor := "such_penalty", action := "be_imposed", object := "plus_collected", conditions := ["cross_reference_a_of_arem_imposed_plus_collected_under_thatm_section", "locative_same_manner_asm_civil_money_penalties"], exceptions := [], temporal := [] }

theorem shardTransport3310 :
    readRule rule = ("O", "such_penalty",
      "be_imposed", "plus_collected",
      ["cross_reference_a_of_arem_imposed_plus_collected_under_thatm_section", "locative_same_manner_asm_civil_money_penalties"], [],
      []) := rfl

#print axioms shardTransport3310
end c3515ca1b

-- Original draft: clause:sha256:967425d360707b4e697795a49aad0669a2bedf5b5622e02450733add6edb7310
-- 42 U.S.C. § 1320a-7e (kernel_status=pass)
namespace cb9f0e031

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_reported_information_1_availability_the_information_collected", action := "be_available", object := "from_the_national_practitioner_data_bank", conditions := ["cross_reference_this_section", "recipient_agencies_authorities_plus_officials_whichm_arem_provided_under_information_reported_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3312 :
    readRule rule = ("O", "access_toward_reported_information_1_availability_the_information_collected",
      "be_available", "from_the_national_practitioner_data_bank",
      ["cross_reference_this_section", "recipient_agencies_authorities_plus_officials_whichm_arem_provided_under_information_reported_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3312
end cb9f0e031

-- Original draft: clause:sha256:9a6a08efb553064eb9f9f9214cb58f6dd1efd22a62cf997832e57da1a0761c2f
-- 42 U.S.C. § 1320a-7e (kernel_status=pass)
namespace c55896b57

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "furnish", object := "information_collected", conditions := ["cross_reference_this_section", "recipient_health_care_quality_improvement_act_of_1986_et_seq", "recipient_national_practitioner_data_bank_established_pursuant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3304 :
    readRule rule = ("O", "in_general_the_secretary",
      "furnish", "information_collected",
      ["cross_reference_this_section", "recipient_health_care_quality_improvement_act_of_1986_et_seq", "recipient_national_practitioner_data_bank_established_pursuant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3304
end c55896b57

-- Original draft: clause:sha256:b01aac6e4f7cabdbd6bd8b1ae75a7aba549cc8e61ce0ac7322ba9cbe717fa58a
-- 42 U.S.C. § 1320a-7e (kernel_status=pass)
namespace c887d114c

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

def rule : CanonicalRule := { modality := "O", actor := "to_whom_reported_the_information_required_to_be_reported_under_this_subsection", action := "be", object := "reported_to_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3308 :
    readRule rule = ("O", "to_whom_reported_the_information_required_to_be_reported_under_this_subsection",
      "be", "reported_to_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport3308
end c887d114c

-- Original draft: clause:sha256:c6a027b1530c7cac3b0fa54e44d49d77836c76e3db419ba171f8b52523812732
-- 42 U.S.C. § 1320a-7e (kernel_status=pass)
namespace cd82e2f69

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

def rule : CanonicalRule := { modality := "O", actor := "timing_plus_form", action := "be_reported", object := "regularly_but_non_less_often_thanm_monthly_plus", conditions := ["actor_qualifier_of_reporting_the_information_required_toward_be_reported", "cross_reference_this_subsection", "locative_such_form_plus_manner_asm_the_secretary_prescribes", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3306 :
    readRule rule = ("O", "timing_plus_form",
      "be_reported", "regularly_but_non_less_often_thanm_monthly_plus",
      ["actor_qualifier_of_reporting_the_information_required_toward_be_reported", "cross_reference_this_subsection", "locative_such_form_plus_manner_asm_the_secretary_prescribes", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3306
end cd82e2f69

-- Original draft: clause:sha256:d14335e3b6e1fc1877628f1c6f6858fb8bc7cf48f579169697ec4516659621d7
-- 42 U.S.C. § 1320a-7e (kernel_status=pass)
namespace cb41e4eee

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "costs_of_processing_the_requests", conditions := ["actor_qualifier_of_such_a_fee", "purpose_disclosure_plus_of_providing_such_information"], exceptions := [], temporal := [] }

theorem shardTransport3314 :
    readRule rule = ("F", "amount",
      "exceed", "costs_of_processing_the_requests",
      ["actor_qualifier_of_such_a_fee", "purpose_disclosure_plus_of_providing_such_information"], [],
      []) := rfl

#print axioms shardTransport3314
end cb41e4eee

-- Original draft: clause:sha256:e3861e6ba804e10296cf6039b45553661469fad2ffe4ab809863bfdc35611dbe
-- 42 U.S.C. § 1320a-7e (kernel_status=pass)
namespace c712e3b7a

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_196ab203e124", "purpose_616d79d60180", "purpose_f462407061da", "recipient_a2d69f70e6c6", "recipient_f7e91ca9c3e7", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport3309 :
    readRule rule = ("O", "sanctions",
      "be_subject", "subject",
      ["actor_qualifier_196ab203e124", "purpose_616d79d60180", "purpose_f462407061da", "recipient_a2d69f70e6c6", "recipient_f7e91ca9c3e7", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport3309
end c712e3b7a

-- Original draft: clause:sha256:e791adb4f9b3e1a1e3be4951bde2c1e548d5de3a2b5e7a250c9ec3d869370009
-- 42 U.S.C. § 1320a-7e (kernel_status=pass)
namespace ca6fe6fef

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "be_available", object := "available", conditions := ["recipient_cover_such_costs", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3315 :
    readRule rule = ("O", "such_fees",
      "be_available", "available",
      ["recipient_cover_such_costs", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport3315
end ca6fe6fef

-- Registration of usc:us:42:1320a-7e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a7e
