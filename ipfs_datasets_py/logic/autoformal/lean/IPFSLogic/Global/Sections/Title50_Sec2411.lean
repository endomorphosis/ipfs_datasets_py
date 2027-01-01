-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1698811cd6f0f24e5304bbfabd669db7de94e232546b634d575a7704ddb7bfb9
-- 50 U.S.C. § 2411 (kernel_status=pass)
namespace c512dd289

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "in_writing", conditions := ["adjunct_0b84f473fa9c", "recipient_22b51ee9db30", "recipient_d39461e02203", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport981 :
    readRule rule = ("O", "director",
      "submit", "in_writing",
      ["adjunct_0b84f473fa9c", "recipient_22b51ee9db30", "recipient_d39461e02203", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport981
end c512dd289

-- Original draft: clause:sha256:25112e54f30dc74df990e8c62b20e4f39a1426266f9d663843b2f923e0b87482
-- 50 U.S.C. § 2411 (kernel_status=pass)
namespace cc8b34d24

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

def rule : CanonicalRule := { modality := "O", actor := "reports_by_director_the_director", action := "submit", object := "toward_congress_at_alt_about_the_time", conditions := ["adjunct_8522976cbb0c", "locative_db5544a8d90e", "manner_1ec98013d815", "object_qualifier_b58b1f8803f7", "purpose_b7de6a251451", "recipient_219606752fbc", "recipient_663ea1bfffe5", "recipient_d19d24a15f9f", "scope_d3cb462d0950"], exceptions := [], temporal := ["during_the_calendar_year_preceding_the_submission_of_the_report_thatm_arem_related"] }

theorem shardTransport985 :
    readRule rule = ("O", "reports_by_director_the_director",
      "submit", "toward_congress_at_alt_about_the_time",
      ["adjunct_8522976cbb0c", "locative_db5544a8d90e", "manner_1ec98013d815", "object_qualifier_b58b1f8803f7", "purpose_b7de6a251451", "recipient_219606752fbc", "recipient_663ea1bfffe5", "recipient_d19d24a15f9f", "scope_d3cb462d0950"], [],
      ["during_the_calendar_year_preceding_the_submission_of_the_report_thatm_arem_related"]) := rfl

#print axioms shardTransport985
end cc8b34d24

-- Original draft: clause:sha256:4b3002f2b526cd24b3c64a2d318245af50177cab97741efb117fcec62c0fcc91
-- 50 U.S.C. § 2411 (kernel_status=pass)
namespace cfb8ed932

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Major atomic energy defense acquisition program The term “major atomic energy defense acquisition program” means an atomic energy defense acquisition program of the Administration— (A) the total project cost of which is more than $500,000,000", "or (B) the total lifetime cost of which is more than $1,000,000,000"], joiner := "; ", scope := ["(2)"], crossRefs := [] }

theorem shardTransport987 :
    readFeeSchedule rule = (["Major atomic energy defense acquisition program The term “major atomic energy defense acquisition program” means an atomic energy defense acquisition program of the Administration— (A) the total project cost of which is more than $500,000,000", "or (B) the total lifetime cost of which is more than $1,000,000,000"], "; ", ["(2)"], []) := rfl

#print axioms shardTransport987
end cfb8ed932

-- Original draft: clause:sha256:58b26c2b898b2fbe15f8406e45f97753a449684aa48a630fc624ab4febff7f23
-- 50 U.S.C. § 2411 (kernel_status=pass)
namespace ce76ac5df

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

def rule : ConstitutiveRule := { preamble := "Rule of Construction Nothing in this section", verb := "shall be construed", complement := "to require duplicate reviews or cost estimates for major atomic energy defense acquisition programs by the Administration or other elements of the Department of Energy", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport986 :
    readConstitutive rule = ("Rule of Construction Nothing in this section", "shall be construed", "to require duplicate reviews or cost estimates for major atomic energy defense acquisition programs by the Administration or other elements of the Department of Energy", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport986
end ce76ac5df

-- Original draft: clause:sha256:675ccdd4b681a69bb6df8b2b4d649c77f89521732e6c5c54bd94d5e113143b43
-- 50 U.S.C. § 2411 (kernel_status=pass)
namespace c9287e593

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "be_the", object := "responsible", conditions := ["adjunct_policies_plus_procedures", "adjunct_respect", "manner_administration_including_the_determination_of_confidence_levels", "purpose_cost_analysis_plus_estimation", "purpose_cost_estimation_1_the_director", "purpose_following_activities_relating", "recipient_cost_estimates", "recipient_cost_estimation_a_advising_the_administrator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("O", "activities",
      "be_the", "responsible",
      ["adjunct_policies_plus_procedures", "adjunct_respect", "manner_administration_including_the_determination_of_confidence_levels", "purpose_cost_analysis_plus_estimation", "purpose_cost_estimation_1_the_director", "purpose_following_activities_relating", "recipient_cost_estimates", "recipient_cost_estimation_a_advising_the_administrator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport980
end c9287e593

-- Original draft: clause:sha256:77b77f255f0cefcfe5e12f44d05014f1ff48f916529512c934f236e56debe681
-- 50 U.S.C. § 2411 (kernel_status=pass)
namespace ca97116b4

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

def rule : CanonicalRule := { modality := "O", actor := "staff_the_administrator", action := "ensure", object := "director", conditions := ["locative_technical_matters_budgetary_matters_cost_estimation_technology_readiness_f522be87", "manner_this_section", "object_qualifier_hasm_sufficient_numbers_of_personnel_whomarker_havem_competence", "recipient_carry_out_the_functions_required", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("O", "staff_the_administrator",
      "ensure", "director",
      ["locative_technical_matters_budgetary_matters_cost_estimation_technology_readiness_f522be87", "manner_this_section", "object_qualifier_hasm_sufficient_numbers_of_personnel_whomarker_havem_competence", "recipient_carry_out_the_functions_required", "scope_f"], [],
      []) := rfl

#print axioms shardTransport984
end ca97116b4

-- Original draft: clause:sha256:83caeeb569a92f1fb1ed2f646c694b350d8779c5862898d3e938c47bc59d71ec
-- 50 U.S.C. § 2411 (kernel_status=pass)
namespace cb6033b32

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "directly", conditions := ["recipient_administrator"], exceptions := [], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("O", "director",
      "report", "directly",
      ["recipient_administrator"], [],
      []) := rfl

#print axioms shardTransport978
end cb6033b32

-- Original draft: clause:sha256:bec849e6fa241354d2ffa013171eee7949871a23d572e6af0498f8f0e445fe4b
-- 50 U.S.C. § 2411 (kernel_status=pass)
namespace ca33ba9bb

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1_the_director", action := "be_the", object := "principal_advisor", conditions := ["adjunct_respect", "purpose_administration", "recipient_administrator_the_deputy_secretary_of_energy_plus_the_secretary_of_energy", "recipient_cost_estimation_plus_program_evaluation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("O", "duties_1_the_director",
      "be_the", "principal_advisor",
      ["adjunct_respect", "purpose_administration", "recipient_administrator_the_deputy_secretary_of_energy_plus_the_secretary_of_energy", "recipient_cost_estimation_plus_program_evaluation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport977
end ca33ba9bb

-- Original draft: clause:sha256:f0a975fd94cd9e6fd035158dd131573df5f1ca3edb877fb91b1f7249296da499
-- 50 U.S.C. § 2411 (kernel_status=pass)
namespace c5a04cf23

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "be_responsible", object := "responsible", conditions := ["adjunct_policies_plus_procedures", "manner_administration", "purpose_following_activities_relating", "purpose_future_years_nuclear_security_program_under_plus", "purpose_prioritizing_plus_estimating_the_funding_required", "purpose_program_evaluation_1_the_director", "purpose_setting_requirements", "purpose_thatm_program", "recipient_program_evaluation_a_reviewing_plus_commenting", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("O", "activities",
      "be_responsible", "responsible",
      ["adjunct_policies_plus_procedures", "manner_administration", "purpose_following_activities_relating", "purpose_future_years_nuclear_security_program_under_plus", "purpose_prioritizing_plus_estimating_the_funding_required", "purpose_program_evaluation_1_the_director", "purpose_setting_requirements", "purpose_thatm_program", "recipient_program_evaluation_a_reviewing_plus_commenting", "scope_d"], [],
      []) := rfl

#print axioms shardTransport982
end c5a04cf23

-- Original draft: clause:sha256:f6ff0a370e0288c74fbf6fa1879a65bee339ba611264b1dc9115aa0d77e9b20f
-- 50 U.S.C. § 2411 (kernel_status=pass)
namespace c828bd11a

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "delegate", object := "responsibility", conditions := ["adjunct_communications", "adjunct_director", "adjunct_respect", "purpose_administration", "purpose_receiving_alt_acting", "recipient_cost_estimation_plus_program_evaluation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("F", "administrator",
      "delegate", "responsibility",
      ["adjunct_communications", "adjunct_director", "adjunct_respect", "purpose_administration", "purpose_receiving_alt_acting", "recipient_cost_estimation_plus_program_evaluation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport979
end c828bd11a

-- Original draft: clause:sha256:f8fb47ac8ec78fbf995033affe7b7f280e2198ddf0798dca12cfd2d6eaca4309
-- 50 U.S.C. § 2411 (kernel_status=pass)
namespace c42588902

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_any_major_programmatic_deviations", "adjunct_future_years_nuclear_security_program_discovered", "locative_conducting_a_review_under_paragraph_1_b_at_fef9d3f8", "purpose_next_fiscal_year", "recipient_congress_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("O", "director",
      "submit", "toward_congress_a_report",
      ["adjunct_any_major_programmatic_deviations", "adjunct_future_years_nuclear_security_program_discovered", "locative_conducting_a_review_under_paragraph_1_b_at_fef9d3f8", "purpose_next_fiscal_year", "recipient_congress_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport983
end c42588902

-- Registration of usc:us:50:2411 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2411
