-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ef8291cc6b538d0690a9fd116b5050352542dee66857043f44f23e0a2ac884f
-- 10 U.S.C. § 2561 (kernel_status=pass)
namespace c93d28709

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_congressional_committees_specified", conditions := ["adjunct_provision_of_humanitarian_assistance_pursuant", "locative_subsection_g_an_annual_report", "purpose_prior_fiscal_year", "recipient_this_section", "scope_1", "scope_d", "scope_status_reports"], exceptions := [], temporal := [] }

theorem shardTransport5858 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_congressional_committees_specified",
      ["adjunct_provision_of_humanitarian_assistance_pursuant", "locative_subsection_g_an_annual_report", "purpose_prior_fiscal_year", "recipient_this_section", "scope_1", "scope_d", "scope_status_reports"], [],
      []) := rfl

#print axioms shardTransport5858
end c93d28709

-- Original draft: clause:sha256:3bf396132b7ce3487243cafca19bb3360644d13b704942b0aa48d958235ff6bc
-- 10 U.S.C. § 2561 (kernel_status=pass)
namespace c27b55fbe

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

def rule : CanonicalRule := { modality := "O", actor := "notice_required", action := "be_provided", object := "provided", conditions := ["actor_qualifier_under_paragraph_1", "condition_secretary_determines_thatm_extraordinary_circumstances_thatm_affect_the_685a6dfd", "cross_reference_a_using_funds_authorized", "purpose_fiscal_year", "purpose_humanitarian_assistance_alt_b", "recipient_be_appropriated", "recipient_department_of_defense", "scope_2", "scope_a"], exceptions := [], temporal := ["after_the_provision_of_such_assistance", "before_the_provision_of_assistance", "within_48_hours"] }

theorem shardTransport5857 :
    readRule rule = ("O", "notice_required",
      "be_provided", "provided",
      ["actor_qualifier_under_paragraph_1", "condition_secretary_determines_thatm_extraordinary_circumstances_thatm_affect_the_685a6dfd", "cross_reference_a_using_funds_authorized", "purpose_fiscal_year", "purpose_humanitarian_assistance_alt_b", "recipient_be_appropriated", "recipient_department_of_defense", "scope_2", "scope_a"], [],
      ["after_the_provision_of_such_assistance", "before_the_provision_of_assistance", "within_48_hours"]) := rfl

#print axioms shardTransport5857
end c27b55fbe

-- Original draft: clause:sha256:4b54e2b20a638aadc8d73e4cda08a1972bb6f3fd7fd7b45460c75ad70dada370
-- 10 U.S.C. § 2561 (kernel_status=pass)
namespace c2569ecb6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congressional_committees_specified", conditions := ["adjunct_appropriations_of_the_senate_plus_house_of_representatives_add646b6", "locative_subsection_g_plus_the_committees", "manner_law", "purpose_transportation_of_humanitarian_relief", "recipient_country", "recipient_provide_such_transportation", "recipient_whichm_the_transportation_of_humanitarian_relief_hasm_non_beenm_specifically_authorized", "scope_e", "scope_report_regarding_relief_for_unauthorized_countries", "unclassified_prefix_in_any_case_in_whichm_the_secretary_of_defense_provides"], exceptions := [], temporal := [] }

theorem shardTransport5861 :
    readRule rule = ("O", "secretary",
      "notify", "congressional_committees_specified",
      ["adjunct_appropriations_of_the_senate_plus_house_of_representatives_add646b6", "locative_subsection_g_plus_the_committees", "manner_law", "purpose_transportation_of_humanitarian_relief", "recipient_country", "recipient_provide_such_transportation", "recipient_whichm_the_transportation_of_humanitarian_relief_hasm_non_beenm_specifically_authorized", "scope_e", "scope_report_regarding_relief_for_unauthorized_countries", "unclassified_prefix_in_any_case_in_whichm_the_secretary_of_defense_provides"], [],
      []) := rfl

#print axioms shardTransport5861
end c2569ecb6

-- Original draft: clause:sha256:536035aaa0c8af32f4ca4ce15affb9dbeb2001381f2c043dcd5eb158388449fe
-- 10 U.S.C. § 2561 (kernel_status=pass)
namespace c61f3e815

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "reimbursement", conditions := ["manner_department_of_defense", "purpose_costs_incurred", "recipient_transport_supplies_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport5854 :
    readRule rule = ("P", "secretary",
      "require", "reimbursement",
      ["manner_department_of_defense", "purpose_costs_incurred", "recipient_transport_supplies_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport5854
end c61f3e815

-- Original draft: clause:sha256:62c21c4c4645c6dcb0a97f593eefdc0d0781d734eed23bff723d5933c7b266cb
-- 10 U.S.C. § 2561 (kernel_status=pass)
namespace c68ada056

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_submitted", object := "non_less_thanm_15_days", conditions := [], exceptions := [], temporal := ["before_the_commencement_of_such_transportation"] }

theorem shardTransport5862 :
    readRule rule = ("O", "notification",
      "be_submitted", "non_less_thanm_15_days",
      [], [],
      ["before_the_commencement_of_such_transportation"]) := rfl

#print axioms shardTransport5862
end c68ada056

-- Original draft: clause:sha256:847bc41d5c44f3062e829b20dba456403ecff141e5908f31ec17397729806cc9
-- 10 U.S.C. § 2561 (kernel_status=pass)
namespace cf99191dd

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "set", object := "forth_the_following_information_regarding_activities", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "cross_reference_f3f8b6b0bd61", "purpose_a3aa01e07e98", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_previous_fiscal_year_a_the_total_amount_of_funds_obligated"] }

theorem shardTransport5860 :
    readRule rule = ("O", "report",
      "set", "forth_the_following_information_regarding_activities",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "cross_reference_f3f8b6b0bd61", "purpose_a3aa01e07e98", "scope_46f789d1efee"], [],
      ["during_the_previous_fiscal_year_a_the_total_amount_of_funds_obligated"]) := rfl

#print axioms shardTransport5860
end cf99191dd

-- Original draft: clause:sha256:9365b9e8c3fe7e6f41fd35c02233d5d79e13e4a35390f4f853753b3bc7deed54
-- 10 U.S.C. § 2561 (kernel_status=pass)
namespace c864711f2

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["purpose_humanitarian_assistance", "purpose_purposes_of_this_section", "purpose_toward_the_extent_provided_in_appropriation_acts", "scope_availability_of_funds", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5855 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["purpose_humanitarian_assistance", "purpose_purposes_of_this_section", "purpose_toward_the_extent_provided_in_appropriation_acts", "scope_availability_of_funds", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5855
end c864711f2

-- Original draft: clause:sha256:9d6765ae3112462c02d2596024d35ddb716770d6c91cfa0efbaca5c53be1dc24
-- 10 U.S.C. § 2561 (kernel_status=pass)
namespace c0ce599e5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "authority_provided", conditions := ["condition_other_sources", "condition_other_sources_toward_provide_such_transportation_arem_non_readily_available", "manner_paragraph_1", "purpose_use", "recipient_alt_mitigate_the_effects_of_an_event_alt_37010ae6", "recipient_environment_but_only", "recipient_provide_such_transportation_arem_non_readily_available", "recipient_respond", "recipient_transport_supplies_intended", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5853 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "authority_provided",
      ["condition_other_sources", "condition_other_sources_toward_provide_such_transportation_arem_non_readily_available", "manner_paragraph_1", "purpose_use", "recipient_alt_mitigate_the_effects_of_an_event_alt_37010ae6", "recipient_environment_but_only", "recipient_provide_such_transportation_arem_non_readily_available", "recipient_respond", "recipient_transport_supplies_intended", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5853
end c0ce599e5

-- Original draft: clause:sha256:cbe77835a757a3a0759dde4c2b35c240150a2b6db4ea7e2388cef002324fcfd1
-- 10 U.S.C. § 2561 (kernel_status=pass)
namespace c2d0b6699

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_congressional_committees_specified", conditions := ["condition_cond_the_secretary_of_defense_uses_the_authority", "cross_reference_a", "locative_amount", "locative_excess_of_5", "locative_excess_of_5_000_000", "locative_subsection_g_notice", "locative_writing_of_the_use_of_such_authority", "manner_paragraph_2", "purpose_any_program_alt_activity", "recipient_provide_assistance", "scope_1", "scope_c", "scope_notice_prior_provision_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport5856 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_congressional_committees_specified",
      ["condition_cond_the_secretary_of_defense_uses_the_authority", "cross_reference_a", "locative_amount", "locative_excess_of_5", "locative_excess_of_5_000_000", "locative_subsection_g_notice", "locative_writing_of_the_use_of_such_authority", "manner_paragraph_2", "purpose_any_program_alt_activity", "recipient_provide_assistance", "scope_1", "scope_c", "scope_notice_prior_provision_of_assistance"], [],
      []) := rfl

#print axioms shardTransport5856
end c2d0b6699

-- Original draft: clause:sha256:cf8c59997183d9481b3dfc6cb58ec31e452c1405c76620e31a274c1efc2a11d4
-- 10 U.S.C. § 2561 (kernel_status=pass)
namespace ce2a13d04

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_by_paragraph_1", action := "cover", object := "all_provisions_of_law", conditions := ["actor_quantifier_a9531f640279", "adjunct_3907632223be", "object_qualifier_a85ea8a8b821", "purpose_5d879d1082b3", "purpose_a3aa01e07e98", "recipient_737dfc852d69", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5859 :
    readRule rule = ("O", "report_required_by_paragraph_1",
      "cover", "all_provisions_of_law",
      ["actor_quantifier_a9531f640279", "adjunct_3907632223be", "object_qualifier_a85ea8a8b821", "purpose_5d879d1082b3", "purpose_a3aa01e07e98", "recipient_737dfc852d69", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5859
end ce2a13d04

-- Original draft: clause:sha256:d34fca61eda8752812b077ff2c0c2839c898f7bf0fa558079a4ba6992086c7e8
-- 10 U.S.C. § 2561 (kernel_status=pass)
namespace caa9e8424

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

def rule : CanonicalRule := { modality := "O", actor := "funds_authorized_toward_be_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense_for_a_fiscal_year_for_humanitarian_assistance", "purpose_other_humanitarian_purposes_worldwide", "purpose_purpose_of_providing_transportation_of_humanitarian_relief_plus", "purpose_toward_the_extent_provided_in_defense_authorization_acts", "scope_1", "scope_a", "scope_authorized_assistance"], exceptions := [], temporal := [] }

theorem shardTransport5852 :
    readRule rule = ("O", "funds_authorized_toward_be_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense_for_a_fiscal_year_for_humanitarian_assistance", "purpose_other_humanitarian_purposes_worldwide", "purpose_purpose_of_providing_transportation_of_humanitarian_relief_plus", "purpose_toward_the_extent_provided_in_defense_authorization_acts", "scope_1", "scope_a", "scope_authorized_assistance"], [],
      []) := rfl

#print axioms shardTransport5852
end caa9e8424

-- Original draft: clause:sha256:d8e44419e8cb597bd5c6a71bfb957fc0b91197efc2e8fa097caa7e6b3eaba3a7
-- 10 U.S.C. § 2561 (kernel_status=pass)
namespace c152fbed8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["defense authorization Act"], verb := "means", body := "an Act that authorizes appropriations for one or more fiscal years for military activities of the Department of Defense, including authorizations of appropriations for the activities described in paragraph (7) of", scope := ["(f)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport5863 :
    readDefinition rule = (["defense authorization Act"], "means", "an Act that authorizes appropriations for one or more fiscal years for military activities of the Department of Defense, including authorizations of appropriations for the activities described in paragraph (7) of", ["(f)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport5863
end c152fbed8

-- Registration of usc:us:10:2561 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2561
