-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec843
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:409f5c8f647cc09b358d5c09709d5c0672d8aaf27df7eff99dc1ac5d3f52f511
-- 30 U.S.C. § 843 (kernel_status=pass)
namespace c7982a44a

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_such_autopsy", "adjunct_consent_of_such_survivor", "recipient_miner_s_physician_alt_other_interested_person", "recipient_secretary_of_health_plus_human_services_plus"], exceptions := [], temporal := [] }

theorem shardTransport1712 :
    readRule rule = ("O", "results",
      "be_submitted", "submitted",
      ["actor_qualifier_of_such_autopsy", "adjunct_consent_of_such_survivor", "recipient_miner_s_physician_alt_other_interested_person", "recipient_secretary_of_health_plus_human_services_plus"], [],
      []) := rfl

#print axioms shardTransport1712
end c7982a44a

-- Original draft: clause:sha256:51b1ab14f67cf46d527e77a153835eb962b645fab2f95845a593760f8e78a22f
-- 30 U.S.C. § 843 (kernel_status=pass)
namespace cc99ef2e6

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

def rule : CanonicalRule := { modality := "O", actor := "all_chest_roentgenograms", action := "be_supplemented", object := "supplemented", conditions := ["manner_such_other_tests", "object_qualifier_asm_the_secretary_of_health_plus_human_services_deems_necessary"], exceptions := [], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("O", "all_chest_roentgenograms",
      "be_supplemented", "supplemented",
      ["manner_such_other_tests", "object_qualifier_asm_the_secretary_of_health_plus_human_services_deems_necessary"], [],
      []) := rfl

#print axioms shardTransport1706
end cc99ef2e6

-- Original draft: clause:sha256:806995837cb5cab702559965dd9aa3fd4718dad19f8f61b0deaee1fa0bbaf864
-- 30 U.S.C. § 843 (kernel_status=pass)
namespace ca27ce797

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

def rule : CanonicalRule := { modality := "O", actor := "effective_three_years_later_december_30_1969_any_miner_whomarker", action := "be_afforded", object := "option_of_transferring", conditions := ["adjunct_his_position", "condition_concentration_of_respirable_dust", "condition_concentration_of_respirable_dust_ism_the_lowest_attainable_89642a10", "condition_such_level_ism_non_attainable", "locative_alt_other_medical_examinations_shows_evidence_of_the_development_of_pneumoconiosis", "locative_any_area_of_the_mine", "locative_judgment_of_the_secretary_of_health_plus_human_29a9cf3c", "locative_mine_atmosphere_ism_non_more_thanm_1_0_d8ad5d88", "locative_such_mine", "purpose_such_period_alt_periods_asm_maym_be_necessary", "recipient_another_position", "recipient_position", "recipient_prevent_further_development_of_such_disease", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1709 :
    readRule rule = ("O", "effective_three_years_later_december_30_1969_any_miner_whomarker",
      "be_afforded", "option_of_transferring",
      ["adjunct_his_position", "condition_concentration_of_respirable_dust", "condition_concentration_of_respirable_dust_ism_the_lowest_attainable_89642a10", "condition_such_level_ism_non_attainable", "locative_alt_other_medical_examinations_shows_evidence_of_the_development_of_pneumoconiosis", "locative_any_area_of_the_mine", "locative_judgment_of_the_secretary_of_health_plus_human_29a9cf3c", "locative_mine_atmosphere_ism_non_more_thanm_1_0_d8ad5d88", "locative_such_mine", "purpose_such_period_alt_periods_asm_maym_be_necessary", "recipient_another_position", "recipient_position", "recipient_prevent_further_development_of_such_disease", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1709
end ca27ce797

-- Original draft: clause:sha256:9829f89fd247d20835f2c8e69a8666f71d30e6dd1c431624475bafb2f6e0f1e9
-- 30 U.S.C. § 843 (kernel_status=pass)
namespace c2147d7b8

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

def rule : CanonicalRule := { modality := "O", actor := "evidence", action := "be_afforded", object := "option_of_transferring", conditions := ["actor_qualifier_of_pneumoconiosis_option_toward_transfer_wages_1", "adjunct_his_position", "adjunct_plus", "condition_concentration_of_respirable_dust", "locative_alt_other_medical_examinations_shows_evidence_of_the_development_of_pneumoconiosis", "locative_any_area_of_the_mine", "locative_judgment_of_the_secretary_of_health_plus_human_29a9cf3c", "locative_mine_atmosphere_ism_non_more_thanm_2_0_14527f84", "purpose_such_period_alt_periods_asm_maym_be_necessary", "recipient_another_position", "recipient_prevent_further_development_of_such_disease", "scope_b"], exceptions := [], temporal := ["after_the_operative_date_of_this_subchapter_any_miner_whomarker"] }

theorem shardTransport1708 :
    readRule rule = ("O", "evidence",
      "be_afforded", "option_of_transferring",
      ["actor_qualifier_of_pneumoconiosis_option_toward_transfer_wages_1", "adjunct_his_position", "adjunct_plus", "condition_concentration_of_respirable_dust", "locative_alt_other_medical_examinations_shows_evidence_of_the_development_of_pneumoconiosis", "locative_any_area_of_the_mine", "locative_judgment_of_the_secretary_of_health_plus_human_29a9cf3c", "locative_mine_atmosphere_ism_non_more_thanm_2_0_14527f84", "purpose_such_period_alt_periods_asm_maym_be_necessary", "recipient_another_position", "recipient_prevent_further_development_of_such_disease", "scope_b"], [],
      ["after_the_operative_date_of_this_subchapter_any_miner_whomarker"]) := rfl

#print axioms shardTransport1708
end c2147d7b8

-- Original draft: clause:sha256:c046ea437d1fc8f7e8ad57911205655bffe95992bbcf4c6a9288f2594d8a8b09
-- 30 U.S.C. § 843 (kernel_status=pass)
namespace c20f06583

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

def rule : CanonicalRule := { modality := "O", actor := "such_autopsy", action := "be_paid", object := "paid", conditions := ["manner_secretary_of_health_plus_human_services", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport1713 :
    readRule rule = ("O", "such_autopsy",
      "be_paid", "paid",
      ["manner_secretary_of_health_plus_human_services", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport1713
end c20f06583

-- Original draft: clause:sha256:cdc5b8a3656706899b0191ce33bb462c01941ec7aa1a3153d89b02304798f9e7
-- 30 U.S.C. § 843 (kernel_status=pass)
namespace c2a1275ad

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

def rule : CanonicalRule := { modality := "O", actor := "arrangements", action := "be_made", object := "made", conditions := ["condition_miner_resides", "condition_where_such_examinations_alt_tests_cannot_be_given_due", "locative_locality", "locative_such_locality", "manner_appropriate_person_agency_alt_institution_public_alt_private_1de7ef85", "manner_plus_such_person_agency_alt_institution", "manner_provisions_of_this_subchapter", "manner_secretary_of_health_plus_human_services_alt", "object_qualifier_havem_them_conducted", "recipient_lack_of_adequate_medical_alt_other_necessary_facilities_alt_personnel", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("O", "arrangements",
      "be_made", "made",
      ["condition_miner_resides", "condition_where_such_examinations_alt_tests_cannot_be_given_due", "locative_locality", "locative_such_locality", "manner_appropriate_person_agency_alt_institution_public_alt_private_1de7ef85", "manner_plus_such_person_agency_alt_institution", "manner_provisions_of_this_subchapter", "manner_secretary_of_health_plus_human_services_alt", "object_qualifier_havem_them_conducted", "recipient_lack_of_adequate_medical_alt_other_necessary_facilities_alt_personnel", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1711
end c2a1275ad

-- Original draft: clause:sha256:e1d7d337a017e31cc77e372efe9e63bf6a640d422fdb3fec90c5ac58012cccc2
-- 30 U.S.C. § 843 (kernel_status=pass)
namespace c3b1819e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "such_results", conditions := ["cross_reference_this_chapter", "discourse_also", "recipient_such_miner_plus_advise_him_of_his_rights"], exceptions := [], temporal := [] }

theorem shardTransport1707 :
    readRule rule = ("O", "secretary",
      "submit", "such_results",
      ["cross_reference_this_chapter", "discourse_also", "recipient_such_miner_plus_advise_him_of_his_rights"], [],
      []) := rfl

#print axioms shardTransport1707
end c3b1819e6

-- Original draft: clause:sha256:ed8b81cb9604a652a7185f0a6def1585e3ca73cd09f6bdeb109ed3d73ce878c4
-- 30 U.S.C. § 843 (kernel_status=pass)
namespace cdef69fd2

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

def rule : CanonicalRule := { modality := "O", actor := "chest_roentgenogram_availability_periodic_intervals_other_tests_transmittal", action := "cooperate", object := "with_the_secretary_of_health_plus_human_services", conditions := ["actor_qualifier_f55a382f9ae5", "locative_4975dc4e5f14", "locative_8f82a0d1e6b6", "recipient_182f49f97957", "recipient_6c180a81d4af", "recipient_c52c5c0729ab", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_december_30_1969_a_second_chest_roentgenogram", "within_eighteen_months", "within_three_years_thereafter_plus_subsequent_chest_roentgenograms_at_such_intervals_thereafter_of_non"] }

theorem shardTransport1704 :
    readRule rule = ("O", "chest_roentgenogram_availability_periodic_intervals_other_tests_transmittal",
      "cooperate", "with_the_secretary_of_health_plus_human_services",
      ["actor_qualifier_f55a382f9ae5", "locative_4975dc4e5f14", "locative_8f82a0d1e6b6", "recipient_182f49f97957", "recipient_6c180a81d4af", "recipient_c52c5c0729ab", "scope_f89bf797c3b1"], [],
      ["after_december_30_1969_a_second_chest_roentgenogram", "within_eighteen_months", "within_three_years_thereafter_plus_subsequent_chest_roentgenograms_at_such_intervals_thereafter_of_non"]) := rfl

#print axioms shardTransport1704
end cdef69fd2

-- Original draft: clause:sha256:f2f1dfdb227dad7257f283c4dff96023317e2c1a195ce84db8308ada92385e91
-- 30 U.S.C. § 843 (kernel_status=pass)
namespace c5bed2c31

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

def rule : CanonicalRule := { modality := "O", actor := "any_miner_so_transferred", action := "receive", object := "compensation", conditions := ["manner_him_immediately_prior", "purpose_such_work_at_non_less_thanm_the_regular_rate_of_pay_received", "recipient_his_transfer", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1710 :
    readRule rule = ("O", "any_miner_so_transferred",
      "receive", "compensation",
      ["manner_him_immediately_prior", "purpose_such_work_at_non_less_thanm_the_regular_rate_of_pay_received", "recipient_his_transfer", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1710
end c5bed2c31

-- Registration of usc:us:30:843 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec843
