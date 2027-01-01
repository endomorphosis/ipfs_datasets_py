-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fa88ea15db47c2108fdb1aa883ba58ab31cf40f4206918fc9289bbcc42af068
-- 5 U.S.C. § 8425 (kernel_status=pass)
namespace cc93e51aa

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

def rule : CanonicalRule := { modality := "P", actor := "marshal", action := "exempt", object := "such_a_member", conditions := ["actor_qualifier_of_the_supreme_court_of_the_united_states_b21e0f7e", "adjunct_automatic_separation", "condition_in_his_judgment_the_public_interest_so_requires", "cross_reference_this_subsection"], exceptions := [], temporal := ["until_thatm_member_becomes_60_years_of_age"] }

theorem shardTransport3612 :
    readRule rule = ("P", "marshal",
      "exempt", "such_a_member",
      ["actor_qualifier_of_the_supreme_court_of_the_united_states_b21e0f7e", "adjunct_automatic_separation", "condition_in_his_judgment_the_public_interest_so_requires", "cross_reference_this_subsection"], [],
      ["until_thatm_member_becomes_60_years_of_age"]) := rfl

#print axioms shardTransport3612
end cc93e51aa

-- Original draft: clause:sha256:4f3cf9048f661935a851ebd61d27546cbe92f5c0504e79af9e8878d7c8034084
-- 5 U.S.C. § 8425 (kernel_status=pass)
namespace c165a4cc6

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_grant_exemptions", action := "cease", object := "toward_be_available", conditions := ["manner_preceding_sentence"], exceptions := [], temporal := ["after_december_31_2011"] }

theorem shardTransport3608 :
    readRule rule = ("O", "authority_toward_grant_exemptions",
      "cease", "toward_be_available",
      ["manner_preceding_sentence"], [],
      ["after_december_31_2011"]) := rfl

#print axioms shardTransport3608
end c165a4cc6

-- Original draft: clause:sha256:65b723cd761b5a5ca6e58d6ef86459e841a7d1aa53e53a1da48ab49a8302154a
-- 5 U.S.C. § 8425 (kernel_status=pass)
namespace c54655dcd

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

def rule : CanonicalRule := { modality := "O", actor := "second_sentence", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_paragraph_1", "condition_in_the_case_of_employees_of_the_federal_bureau_of_investigation", "manner_substituting_65_years_of_age", "purpose_60_years_of_age", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3607 :
    readRule rule = ("O", "second_sentence",
      "be_applied", "applied",
      ["actor_qualifier_of_paragraph_1", "condition_in_the_case_of_employees_of_the_federal_bureau_of_investigation", "manner_substituting_65_years_of_age", "purpose_60_years_of_age", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3607
end c54655dcd

-- Original draft: clause:sha256:7152052d576f5dede1ba670bb68d4bd6da20f5da6d7de20a7bb723dd49061eea
-- 5 U.S.C. § 8425 (kernel_status=pass)
namespace c988e82a4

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "notify", object := "member", conditions := ["locative_writing_of_the_date_of_separation_at_least_60_days"], exceptions := [], temporal := ["before_thatm_date"] }

theorem shardTransport3610 :
    readRule rule = ("O", "board",
      "notify", "member",
      ["locative_writing_of_the_date_of_separation_at_least_60_days"], [],
      ["before_thatm_date"]) := rfl

#print axioms shardTransport3610
end c988e82a4

-- Original draft: clause:sha256:758c0a1b99f7a26d98be2de09ae21e82a1a6c3f28757f4c92dd0390a7bcd0e12
-- 5 U.S.C. § 8425 (kernel_status=pass)
namespace c0efad720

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

def rule : CanonicalRule := { modality := "O", actor := "employing_office", action := "notify", object := "employee", conditions := ["locative_writing_of_the_date_of_separation_at_least_60_days"], exceptions := [], temporal := ["before_thatm_date"] }

theorem shardTransport3606 :
    readRule rule = ("O", "employing_office",
      "notify", "employee",
      ["locative_writing_of_the_date_of_separation_at_least_60_days"], [],
      ["before_thatm_date"]) := rfl

#print axioms shardTransport3606
end c0efad720

-- Original draft: clause:sha256:9aeb41964d985ecff65e2f167b423bb4209bf44a1dfde11f8c7b9d7b5ffa11cb
-- 5 U.S.C. § 8425 (kernel_status=pass)
namespace ccecc085b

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_separated", object := "from_the_service", conditions := ["actor_qualifier_of_the_supreme_court_police", "actor_qualifier_whomarker_ism_otherwisem_eligible_for_immediate_retirement_under_section_8412_d_1", "adjunct_last_day_of_the_month", "condition_then_over_thatm_age", "locative_whichm_such_member_becomes_57_years_of_age_33822dc4", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3611 :
    readRule rule = ("O", "member",
      "be_separated", "from_the_service",
      ["actor_qualifier_of_the_supreme_court_police", "actor_qualifier_whomarker_ism_otherwisem_eligible_for_immediate_retirement_under_section_8412_d_1", "adjunct_last_day_of_the_month", "condition_then_over_thatm_age", "locative_whichm_such_member_becomes_57_years_of_age_33822dc4", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3611
end ccecc085b

-- Original draft: clause:sha256:aed9605e301ae040028d68210fdbc9bc651547844cf25a7c1a67d17e80bde0b0
-- 5 U.S.C. § 8425 (kernel_status=pass)
namespace ccd7d1fc2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "controller", conditions := ["locative_writing_of_the_date_of_separation_at_least_60_days"], exceptions := [], temporal := ["before_thatm_date"] }

theorem shardTransport3604 :
    readRule rule = ("O", "secretary",
      "notify", "controller",
      ["locative_writing_of_the_date_of_separation_at_least_60_days"], [],
      ["before_thatm_date"]) := rfl

#print axioms shardTransport3604
end ccd7d1fc2

-- Original draft: clause:sha256:b9e21260b337bba5494fb71f9c7dd712f4dacbe36b8063d5414e667540519bbe
-- 5 U.S.C. § 8425 (kernel_status=pass)
namespace cee4f1636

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

def rule : CanonicalRule := { modality := "O", actor := "air_traffic_controller", action := "be_separated", object := "from_the_service", conditions := ["actor_qualifier_whomarker_ism_otherwisem_eligible_for_immediate_retirement_under_section_8412_e", "adjunct_last_day_of_the_month", "condition_then_over_thatm_age", "locative_whichm_thatm_air_traffic_controller_becomes_56_years_083e305c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3603 :
    readRule rule = ("O", "air_traffic_controller",
      "be_separated", "from_the_service",
      ["actor_qualifier_whomarker_ism_otherwisem_eligible_for_immediate_retirement_under_section_8412_e", "adjunct_last_day_of_the_month", "condition_then_over_thatm_age", "locative_whichm_thatm_air_traffic_controller_becomes_56_years_083e305c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3603
end cee4f1636

-- Original draft: clause:sha256:dcb2aad89269e4220412191ee7dc53e22e75fab9f1690c1d250064f801955b6d
-- 5 U.S.C. § 8425 (kernel_status=pass)
namespace c77df0e68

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

def rule : CanonicalRule := { modality := "P", actor := "agency_head", action := "exempt", object := "such_an_employee", conditions := ["actor_quantifier_thatm", "adjunct_automatic_separation", "condition_cond_the_head_of_the_agency_judges_thatm_0fa99452", "cross_reference_this_subsection"], exceptions := [], temporal := ["until_thatm_employee_becomes_60_years_of_age"] }

theorem shardTransport3605 :
    readRule rule = ("P", "agency_head",
      "exempt", "such_an_employee",
      ["actor_quantifier_thatm", "adjunct_automatic_separation", "condition_cond_the_head_of_the_agency_judges_thatm_0fa99452", "cross_reference_this_subsection"], [],
      ["until_thatm_employee_becomes_60_years_of_age"]) := rfl

#print axioms shardTransport3605
end c77df0e68

-- Original draft: clause:sha256:dfeb870ceeb22a23d3764d3bb5af4e62bb9eae01984965739144090326c623c2
-- 5 U.S.C. § 8425 (kernel_status=pass)
namespace c82045275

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

def rule : CanonicalRule := { modality := "P", actor := "president_by_executive_order", action := "exempt", object := "employee", conditions := ["adjunct_automatic_separation", "condition_president_determines_the_public_interest_so_requires", "cross_reference_this_section", "scope_e"], exceptions := ["exception_member_of_the_capitol_police_alt_supreme_court_police"], temporal := [] }

theorem shardTransport3614 :
    readRule rule = ("P", "president_by_executive_order",
      "exempt", "employee",
      ["adjunct_automatic_separation", "condition_president_determines_the_public_interest_so_requires", "cross_reference_this_section", "scope_e"], ["exception_member_of_the_capitol_police_alt_supreme_court_police"],
      []) := rfl

#print axioms shardTransport3614
end c82045275

-- Original draft: clause:sha256:e66d71519884ac61f7a75073a11bcd29d0312ea1484652ad170baef5a98bd447
-- 5 U.S.C. § 8425 (kernel_status=pass)
namespace cf09dca66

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_separated", object := "from_the_service", conditions := ["actor_qualifier_of_the_capitol_police", "actor_qualifier_whomarker_ism_otherwisem_eligible_for_immediate_retirement_under_section_8412_d_1", "adjunct_last_day_of_the_month", "condition_then_over_thatm_age", "locative_whichm_such_member_becomes_57_years_of_age_33822dc4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3609 :
    readRule rule = ("O", "member",
      "be_separated", "from_the_service",
      ["actor_qualifier_of_the_capitol_police", "actor_qualifier_whomarker_ism_otherwisem_eligible_for_immediate_retirement_under_section_8412_d_1", "adjunct_last_day_of_the_month", "condition_then_over_thatm_age", "locative_whichm_such_member_becomes_57_years_of_age_33822dc4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3609
end cf09dca66

-- Original draft: clause:sha256:f0fd51e46c10e81c7bf09df85bdbb570ec93afcc29f07649e67a147e88f950d3
-- 5 U.S.C. § 8425 (kernel_status=pass)
namespace c64866d0f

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

def rule : CanonicalRule := { modality := "O", actor := "marshal", action := "notify", object := "member", conditions := ["locative_writing_of_the_date_of_separation_at_least_60_days"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport3613 :
    readRule rule = ("O", "marshal",
      "notify", "member",
      ["locative_writing_of_the_date_of_separation_at_least_60_days"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport3613
end c64866d0f

-- Registration of usc:us:5:8425 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8425
