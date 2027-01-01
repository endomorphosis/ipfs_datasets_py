-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d0a50a4532c5f5ede2ec4540d2277c38e191faad0208735e8115b02485f17c
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c794e99a6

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

def rule : CanonicalRule := { modality := "O", actor := "second_time", action := "remain", object := "ineligible", conditions := ["actor_qualifier_7609870013c4", "manner_01fd7cf1cadd", "scope_18e46062c2ae", "scope_d0fd74848e5e", "temporal_0d8073ebdce6", "temporal_4955e52e1c0f", "temporal_576e9ead65ad", "temporal_81e27c7919fa"], exceptions := [], temporal := [] }

theorem shardTransport3989 :
    readRule rule = ("O", "second_time",
      "remain", "ineligible",
      ["actor_qualifier_7609870013c4", "manner_01fd7cf1cadd", "scope_18e46062c2ae", "scope_d0fd74848e5e", "temporal_0d8073ebdce6", "temporal_4955e52e1c0f", "temporal_576e9ead65ad", "temporal_81e27c7919fa"], [],
      []) := rfl

#print axioms shardTransport3989
end c794e99a6

-- Original draft: clause:sha256:04504cb282ebbe52d61f2c4e38846dc4b78f258191af25d09aa3dd04224b8853
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c98bcfc73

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "remain", object := "ineligible", conditions := ["actor_qualifier_2154add6b31b", "actor_qualifier_a5533d10df69", "purpose_004e631d492c", "scope_0e77e68ba547", "temporal_060570f1db1e", "temporal_ec5c0a186007"], exceptions := [], temporal := [] }

theorem shardTransport4049 :
    readRule rule = ("O", "duration",
      "remain", "ineligible",
      ["actor_qualifier_2154add6b31b", "actor_qualifier_a5533d10df69", "purpose_004e631d492c", "scope_0e77e68ba547", "temporal_060570f1db1e", "temporal_ec5c0a186007"], [],
      []) := rfl

#print axioms shardTransport4049
end c98bcfc73

-- Original draft: clause:sha256:08cddf8e61eebdeac4508ec5b027aa479b4ad4cac7610bfe90329fb556f055e4
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c58376da7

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "consider", object := "individual_participating", conditions := ["adjunct_employment_plus_training_requirements", "locative_compliance", "locative_workforce_partnership", "purpose_toward_the_extent_thatm_a_state_agency_requires_1c79789c", "recipient_be", "scope_application_toward_workforce_partnerships", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4005 :
    readRule rule = ("O", "state_agency",
      "consider", "individual_participating",
      ["adjunct_employment_plus_training_requirements", "locative_compliance", "locative_workforce_partnership", "purpose_toward_the_extent_thatm_a_state_agency_requires_1c79789c", "recipient_be", "scope_application_toward_workforce_partnerships", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4005
end c58376da7

-- Original draft: clause:sha256:195d23ba3b0d3520c3058b726966a71b48f803a3f78e499f63e7b8d575454e66
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace cd2ad95a6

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "report", object := "basis", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "purpose_waiver_under_subparagraph_a", "recipient_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4035 :
    readRule rule = ("O", "report_the_secretary",
      "report", "basis",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "purpose_waiver_under_subparagraph_a", "recipient_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4035
end cd2ad95a6

-- Original draft: clause:sha256:1c99a39299ed9cd77f45fd1371ffe1695d02221933c97588b58fb6436dce8fe9
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c98723855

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_procedures_cond_a_disqualification_ism_imposed", action := "use", object := "rules_plus_procedures", conditions := ["actor_qualifier_under_paragraph_1_for_a_failure_of_an_individual", "object_qualifier_thatm_apply_under_part_a_of_title_iv_of_the_act", "recipient_impose_the_same_disqualification_under_the_supplemental_nutrition_assistance_program", "recipient_perform_an_action_required_under_part_a_of_d0d06b51", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4021 :
    readRule rule = ("P", "rules_plus_procedures_cond_a_disqualification_ism_imposed",
      "use", "rules_plus_procedures",
      ["actor_qualifier_under_paragraph_1_for_a_failure_of_an_individual", "object_qualifier_thatm_apply_under_part_a_of_title_iv_of_the_act", "recipient_impose_the_same_disqualification_under_the_supplemental_nutrition_assistance_program", "recipient_perform_an_action_required_under_part_a_of_d0d06b51", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4021
end c98723855

-- Original draft: clause:sha256:1d8c362a817359420e931b00362085b53efec3cde94dc6586a329f66e9f34ab4
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c87b1b35d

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "determine", object := "aa_the_meaning_of_any_term_used", conditions := ["adjunct_9bd75310a9d4", "adjunct_e1edb8efd77a", "condition_2e0d089a86c1", "locative_8cbced8efe74", "locative_d8620e5d8d59", "purpose_896dd191d4dd", "scope_212f47543151", "scope_3a58c420ad31", "scope_3ff78848d118", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport3993 :
    readRule rule = ("O", "state_agency",
      "determine", "aa_the_meaning_of_any_term_used",
      ["adjunct_9bd75310a9d4", "adjunct_e1edb8efd77a", "condition_2e0d089a86c1", "locative_8cbced8efe74", "locative_d8620e5d8d59", "purpose_896dd191d4dd", "scope_212f47543151", "scope_3a58c420ad31", "scope_3ff78848d118", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport3993
end c87b1b35d

-- Original draft: clause:sha256:269709ac940c1d637c9ce3f20c30655e0fc83d8f0c41a4271e3d1d32c12bf636
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c8eacc516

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_eligibility_a_regaining_eligibility_an_individual_denied_eligibility", action := "regain", object := "eligibility", conditions := ["actor_qualifier_3ebd9c62955a", "adjunct_7fe3b15bc22f", "adjunct_bd2870c94ca8", "condition_935f68319d4f", "locative_19e63918e0bd", "locative_b1e7b70936d4", "manner_13bdde62b101", "manner_d8e7568bd2f2", "purpose_3b2dc3c31e59", "recipient_bd2550ce62aa", "scope_97ce6126f9ba", "temporal_2176f432cba8"], exceptions := [], temporal := [] }

theorem shardTransport4036 :
    readRule rule = ("O", "subsequent_eligibility_a_regaining_eligibility_an_individual_denied_eligibility",
      "regain", "eligibility",
      ["actor_qualifier_3ebd9c62955a", "adjunct_7fe3b15bc22f", "adjunct_bd2870c94ca8", "condition_935f68319d4f", "locative_19e63918e0bd", "locative_b1e7b70936d4", "manner_13bdde62b101", "manner_d8e7568bd2f2", "purpose_3b2dc3c31e59", "recipient_bd2550ce62aa", "scope_97ce6126f9ba", "temporal_2176f432cba8"], [],
      []) := rfl

#print axioms shardTransport4036
end c8eacc516

-- Original draft: clause:sha256:2803c4fa9f91ecaae5503fb7c95e459c7d3b2cc581e3d13a3a36a18504371734
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace cf0741c13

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

def rule : DefinitionRule := { terms := ["workforce partnership"], verb := "includes", body := "a multistate program", scope := ["(II)", "Inclusion .—"], crossRefs := [] }

theorem shardTransport4000 :
    readDefinition rule = (["workforce partnership"], "includes", "a multistate program", ["(II)", "Inclusion .—"], []) := rfl

#print axioms shardTransport4000
end cf0741c13

-- Original draft: clause:sha256:2984f46b59af339354ca3771f7e60e8497d70c5cc5ddfad69dc28f98dd474e5d
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c1886e263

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_a_state_agency", action := "submit", object := "such_reports", conditions := ["adjunct_5167b0c0756d", "recipient_71b9f0b7562b", "recipient_77c6f24d94e8", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport4043 :
    readRule rule = ("O", "reporting_requirement_a_state_agency",
      "submit", "such_reports",
      ["adjunct_5167b0c0756d", "recipient_71b9f0b7562b", "recipient_77c6f24d94e8", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport4043
end c1886e263

-- Original draft: clause:sha256:298d66fa2e5ddd98667a7d337f7fbe78977cf2ae5cb711ec0f00d826eb401556
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c97516378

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_of_funds_the_state_agency_used", conditions := ["actor_qualifier_of_funds_a_state_agency_uses_toward_carry_7f28fb0c", "actor_qualifier_whomarker_arem_receiving_benefits_under_a_state_program_4b10e274", "locative_fiscal_year_1995", "locative_fiscal_year_1995_under_a_state_program_funded_5fd7ee5c", "purpose_participants_whomarker_werem_receiving_benefits", "recipient_carry_out_this_paragraph", "scope_k", "scope_limitation_on_funding"], exceptions := ["exception_despite_any_other_provision_of_this_paragraph"], temporal := [] }

theorem shardTransport4013 :
    readRule rule = ("F", "amount",
      "exceed", "amount_of_funds_the_state_agency_used",
      ["actor_qualifier_of_funds_a_state_agency_uses_toward_carry_7f28fb0c", "actor_qualifier_whomarker_arem_receiving_benefits_under_a_state_program_4b10e274", "locative_fiscal_year_1995", "locative_fiscal_year_1995_under_a_state_program_funded_5fd7ee5c", "purpose_participants_whomarker_werem_receiving_benefits", "recipient_carry_out_this_paragraph", "scope_k", "scope_limitation_on_funding"], ["exception_despite_any_other_provision_of_this_paragraph"],
      []) := rfl

#print axioms shardTransport4013
end c97516378

-- Original draft: clause:sha256:2bec2e13e028d28a1156b94239a25d49f10cf96909be3b42637652b6ecf688f5
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c5c2665d8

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "implement", object := "employment_plus_training_program_designed", conditions := ["actor_quantifier_a9531f640279", "adjunct_bec14b0dfe94", "adjunct_c8289b49c73b", "adjunct_ef1c2e1c2a0c", "condition_3148070e2ac7", "condition_75acbefa383b", "locative_19e63918e0bd", "locative_1e18b49e7100", "locative_9ae2036d42f3", "manner_b72852f66d69", "manner_ed53ddd6bfaa", "purpose_1d42ce1b3cbe", "recipient_64981bb0ec02", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_5328778a9472", "scope_7767265b4590", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3996 :
    readRule rule = ("O", "state_agency",
      "implement", "employment_plus_training_program_designed",
      ["actor_quantifier_a9531f640279", "adjunct_bec14b0dfe94", "adjunct_c8289b49c73b", "adjunct_ef1c2e1c2a0c", "condition_3148070e2ac7", "condition_75acbefa383b", "locative_19e63918e0bd", "locative_1e18b49e7100", "locative_9ae2036d42f3", "manner_b72852f66d69", "manner_ed53ddd6bfaa", "purpose_1d42ce1b3cbe", "recipient_64981bb0ec02", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_5328778a9472", "scope_7767265b4590", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3996
end c5c2665d8

-- Original draft: clause:sha256:2cfc91682bd8f89eb8ea863b94d12c28efe9cc4759b5ffd8d56bc728c1c8e253
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace ca301a09a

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "require", object := "households", conditions := ["adjunct_9907e197b6b6", "object_qualifier_92e93e4b9206", "recipient_a0064f1e7f53", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_de9768363d23"], exceptions := ["exception_29b9221f12c4"], temporal := [] }

theorem shardTransport3983 :
    readRule rule = ("P", "state_agency",
      "require", "households",
      ["adjunct_9907e197b6b6", "object_qualifier_92e93e4b9206", "recipient_a0064f1e7f53", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_de9768363d23"], ["exception_29b9221f12c4"],
      []) := rfl

#print axioms shardTransport3983
end ca301a09a

-- Original draft: clause:sha256:2d7e33acd53d744f074237546f06dd9a82befe2325950aba2fb2a7de9b297037
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace cd35a55d8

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

def rule : CanonicalRule := { modality := "O", actor := "reports_required_toward_be", action := "be_the", object := "sole_reporting_requirement", conditions := ["actor_qualifier_filed_monthly_under_paragraph_1", "locative_such_reports", "purpose_subject_matter_included"], exceptions := [], temporal := [] }

theorem shardTransport3985 :
    readRule rule = ("O", "reports_required_toward_be",
      "be_the", "sole_reporting_requirement",
      ["actor_qualifier_filed_monthly_under_paragraph_1", "locative_such_reports", "purpose_subject_matter_included"], [],
      []) := rfl

#print axioms shardTransport3985
end cd35a55d8

-- Original draft: clause:sha256:2eceb522dc3d4d354f0692f3ba6442d6cfac993e59cc66a3f7941e6bfceebc82
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c48ed07fc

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

def rule : CanonicalRule := { modality := "F", actor := "workforce_partnership", action := "replace", object := "employment_alt_training_of_an_individual_non_participating", conditions := ["locative_7b21572d6751", "scope_26ea21b2af6e", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport4017 :
    readRule rule = ("F", "workforce_partnership",
      "replace", "employment_alt_training_of_an_individual_non_participating",
      ["locative_7b21572d6751", "scope_26ea21b2af6e", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport4017
end c48ed07fc

-- Original draft: clause:sha256:31289f2751c87a436113ddaa51067ba9816a2337d5f9d9234356bd44ca3ddb2a
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c8ee1f193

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

def rule : CanonicalRule := { modality := "O", actor := "third_alt_subsequent_time", action := "remain", object := "ineligible", conditions := ["actor_qualifier_7609870013c4", "manner_8f214632ee1d", "scope_212f47543151", "scope_93286144abaf", "temporal_a2c80d06cfd9", "temporal_dcb81a2015f0"], exceptions := [], temporal := [] }

theorem shardTransport3990 :
    readRule rule = ("O", "third_alt_subsequent_time",
      "remain", "ineligible",
      ["actor_qualifier_7609870013c4", "manner_8f214632ee1d", "scope_212f47543151", "scope_93286144abaf", "temporal_a2c80d06cfd9", "temporal_dcb81a2015f0"], [],
      []) := rfl

#print axioms shardTransport3990
end c8ee1f193

-- Original draft: clause:sha256:3463ade95ac7608fe18c22b59ae70ad94d6052307bb1b3a9271f06d6dbbf1169
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace cb0451ed0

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

def rule : CanonicalRule := { modality := "P", actor := "general_rule", action := "provide", object := "exemption", conditions := ["adjunct_413e5c8065dc", "adjunct_934afae34094", "condition_bbb01653137a", "purpose_bf2c47954d44", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4039 :
    readRule rule = ("P", "general_rule",
      "provide", "exemption",
      ["adjunct_413e5c8065dc", "adjunct_934afae34094", "condition_bbb01653137a", "purpose_bf2c47954d44", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4039
end cb0451ed0

-- Original draft: clause:sha256:3c5e66e3076a58003c0174535f1fcabc65fa47aa15679f7f226379240465ef66
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c177bd1ea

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

def rule : CanonicalRule := { modality := "P", actor := "fiscal_year_1998", action := "provide", object := "number_of_exemptions_such", conditions := ["adjunct_939c67ddc978", "condition_1a96afdb3fe9", "locative_76cf78a603b5", "locative_d57945f4de4d", "locative_fcdadbba3e53", "manner_86d2aa4c654a", "object_qualifier_4aedfb187ed5", "purpose_23ca421e33f3", "purpose_84a78307a021", "recipient_2b0b834953ad", "recipient_5ebb5aad4925", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_fiscal_year_does_non_exceed_15_percent_of_the_number_of_covered_individuals"] }

theorem shardTransport4040 :
    readRule rule = ("P", "fiscal_year_1998",
      "provide", "number_of_exemptions_such",
      ["adjunct_939c67ddc978", "condition_1a96afdb3fe9", "locative_76cf78a603b5", "locative_d57945f4de4d", "locative_fcdadbba3e53", "manner_86d2aa4c654a", "object_qualifier_4aedfb187ed5", "purpose_23ca421e33f3", "purpose_84a78307a021", "recipient_2b0b834953ad", "recipient_5ebb5aad4925", "scope_ab0531c9d894"], [],
      ["during_the_fiscal_year_does_non_exceed_15_percent_of_the_number_of_covered_individuals"]) := rfl

#print axioms shardTransport4040
end c177bd1ea

-- Original draft: clause:sha256:3cfce306a5356d604cc336bdd49952d6b3211fa1395099d2cb7e85486adeb311
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c77d519c1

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

def rule : ConstitutiveRule := { preamble := "Application after disqualification period A member of a household disqualified under paragraph (1) may, after the disqualification period has expired, apply for benefits under this chapter and", verb := "shall be treated", complement := "as a new applicant, except that a prior disqualification under subsection (d) shall be considered in determining eligibility", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport4022 :
    readConstitutive rule = ("Application after disqualification period A member of a household disqualified under paragraph (1) may, after the disqualification period has expired, apply for benefits under this chapter and", "shall be treated", "as a new applicant, except that a prior disqualification under subsection (d) shall be considered in determining eligibility", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport4022
end c77d519c1

-- Original draft: clause:sha256:42abf574e395449778740ccc9f789ac1cea22df05273f445468085a4c2832996
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c425c8691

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "state_agencies_comply", conditions := ["adjunct_requirements_of_this_paragraph_plus", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport4014 :
    readRule rule = ("O", "secretary",
      "ensure", "state_agencies_comply",
      ["adjunct_requirements_of_this_paragraph_plus", "scope_l"], [],
      []) := rfl

#print axioms shardTransport4014
end c425c8691

-- Original draft: clause:sha256:4d5dc36968869b4ef3647cbe498b4d6b68588807236204619b138b4d75ee0ef2
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace ce13392ef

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "proceed", object := "against_an_individual_alleged", conditions := ["actor_quantifier_a9531f640279", "locative_0add5b49a665", "locative_d54ec4df2fd4", "manner_70490e8c6df8", "manner_8c3065596de0", "purpose_a537a62b2798", "purpose_ed6181ca4a04", "recipient_1ad6b8de74a9", "recipient_2cdafd696d2d", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport3979 :
    readRule rule = ("O", "state_agency",
      "proceed", "against_an_individual_alleged",
      ["actor_quantifier_a9531f640279", "locative_0add5b49a665", "locative_d54ec4df2fd4", "manner_70490e8c6df8", "manner_8c3065596de0", "purpose_a537a62b2798", "purpose_ed6181ca4a04", "recipient_1ad6b8de74a9", "recipient_2cdafd696d2d", "scope_0e77e68ba547"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport3979
end ce13392ef

-- Original draft: clause:sha256:5072b004970ebf008f10b9ff213d0ffbd126abd5f92257ebff85cf3a8becb5d7
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace cf6256ead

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "exempt", object := "from_any_requirement", conditions := ["actor_quantifier_a9531f640279", "locative_7f74d002756e", "purpose_004e631d492c", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport4001 :
    readRule rule = ("P", "state_agency",
      "exempt", "from_any_requirement",
      ["actor_quantifier_a9531f640279", "locative_7f74d002756e", "purpose_004e631d492c", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport4001
end cf6256ead

-- Original draft: clause:sha256:525118a732ed177c2546178b8ccc18a645f9cf259af6ba62b04ab40e49565bd9
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c0da709b2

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

def rule : CanonicalRule := { modality := "F", actor := "total_hours", action := "exceed", object := "one_hundred_plus_twenty_hours_per_month", conditions := ["actor_qualifier_of_participation_in_such_program_required_of_any_e009c365", "adjunct_any_hours_worked", "locative_another_program_carried_out_under_plus_any_hours_worked", "locative_any_month_together", "locative_any_other_capacity", "locative_cash_alt", "locative_kind", "purpose_compensation", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4006 :
    readRule rule = ("F", "total_hours",
      "exceed", "one_hundred_plus_twenty_hours_per_month",
      ["actor_qualifier_of_participation_in_such_program_required_of_any_e009c365", "adjunct_any_hours_worked", "locative_another_program_carried_out_under_plus_any_hours_worked", "locative_any_month_together", "locative_any_other_capacity", "locative_cash_alt", "locative_kind", "purpose_compensation", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4006
end c0da709b2

-- Original draft: clause:sha256:58513478c2313acd88588a7585d23c8c52cc5aeb9f2cf812983039247292ad0f
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c3b632468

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

def rule : ConstitutiveRule := { preamble := "For the purpose of subparagraph (A)(v), an employee of the Federal Government, a State, or a political subdivision of a State, who is dismissed for participating in a strike against the Federal Government, the State, or the political subdivision of the State", verb := "shall be considered", complement := "to have voluntarily quit without good cause", scope := ["(iv)", "Strike against the government .—"], crossRefs := [] }

theorem shardTransport3994 :
    readConstitutive rule = ("For the purpose of subparagraph (A)(v), an employee of the Federal Government, a State, or a political subdivision of a State, who is dismissed for participating in a strike against the Federal Government, the State, or the political subdivision of the State", "shall be considered", "to have voluntarily quit without good cause", ["(iv)", "Strike against the government .—"], []) := rfl

#print axioms shardTransport3994
end c3b632468

-- Original draft: clause:sha256:58f2835e55fab98aabe24d7a70578013f30a532a84c8c62607c41b1ef6e7c5c8
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c869a6033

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

def rule : CanonicalRule := { modality := "P", actor := "comparable_treatment", action := "impose", object := "same_disqualification", conditions := ["adjunct_10464cc5b357", "adjunct_b780f54eb4de", "condition_56ebe0d1b925", "condition_b3ce9c086923", "locative_e59d5d89c0ad", "purpose_0284a69d2347", "purpose_ea004c35d4de", "recipient_2b547db5933a", "recipient_eaa470eb7d14", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4020 :
    readRule rule = ("P", "comparable_treatment",
      "impose", "same_disqualification",
      ["adjunct_10464cc5b357", "adjunct_b780f54eb4de", "condition_56ebe0d1b925", "condition_b3ce9c086923", "locative_e59d5d89c0ad", "purpose_0284a69d2347", "purpose_ea004c35d4de", "recipient_2b547db5933a", "recipient_eaa470eb7d14", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4020
end c869a6033

-- Original draft: clause:sha256:5a0cc93d22f05ee575a4d147ee1175d4e4a067f3a279b336a4c396b1f4607444
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c07d183d8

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "operate", object := "any_program_component_under_this_paragraph", conditions := ["locative_whichm_individuals_elect", "recipient_participate", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4008 :
    readRule rule = ("P", "state_agency",
      "operate", "any_program_component_under_this_paragraph",
      ["locative_whichm_individuals_elect", "recipient_participate", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4008
end c07d183d8

-- Original draft: clause:sha256:612d5ec96265edd17a6339e430bbb56aaddd653f165ae9b9a2bd140aee039a33
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c0695146d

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_state_agency", action := "develop", object := "procedures_using_guidelines_developed_under_subparagraph_a", conditions := ["purpose_determining_whether_an_individual_ism_refusing", "recipient_cooperate_under_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4030 :
    readRule rule = ("O", "procedures_the_state_agency",
      "develop", "procedures_using_guidelines_developed_under_subparagraph_a",
      ["purpose_determining_whether_an_individual_ism_refusing", "recipient_cooperate_under_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4030
end c0695146d

-- Original draft: clause:sha256:691beb2410dcfec015beeecd402529473077eefe80f3fae9bf545b445cb36e7f
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c61f01b22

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

def rule : CanonicalRule := { modality := "F", actor := "disqualification", action := "be_eligible", object := "eligible", conditions := ["adjunct_d72310caa9f4", "condition_189374c99ad6", "condition_45de30633e08", "condition_643cd27a039b", "cross_reference_4fdfe3ad1158", "cross_reference_945da078216a", "locative_70d3b3ab877d", "locative_974fda348536", "locative_d8620e5d8d59", "locative_d9d7a0752b80", "manner_2a51a7b05774", "purpose_019935426d06", "purpose_171325a6b631", "recipient_258907da5168", "recipient_9cf5ea30056c", "scope_6e636311e657"], exceptions := [], temporal := [] }

theorem shardTransport4047 :
    readRule rule = ("F", "disqualification",
      "be_eligible", "eligible",
      ["adjunct_d72310caa9f4", "condition_189374c99ad6", "condition_45de30633e08", "condition_643cd27a039b", "cross_reference_4fdfe3ad1158", "cross_reference_945da078216a", "locative_70d3b3ab877d", "locative_974fda348536", "locative_d8620e5d8d59", "locative_d9d7a0752b80", "manner_2a51a7b05774", "purpose_019935426d06", "purpose_171325a6b631", "recipient_258907da5168", "recipient_9cf5ea30056c", "scope_6e636311e657"], [],
      []) := rfl

#print axioms shardTransport4047
end c61f01b22

-- Original draft: clause:sha256:69d8e668f861318a764ba75e51bf65af25f0ef2793f4ae337a681c53adc6bf1b
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace cf48253fb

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

def rule : CanonicalRule := { modality := "F", actor := "federal_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_a_state_agency_for_purposes_994b85cb", "purpose_existing_services_plus_activities_thatm_promote_the_purposes_of_this_component", "recipient_supplant_non_federal_funds_used", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4009 :
    readRule rule = ("F", "federal_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_a_state_agency_for_purposes_994b85cb", "purpose_existing_services_plus_activities_thatm_promote_the_purposes_of_this_component", "recipient_supplant_non_federal_funds_used", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4009
end cf48253fb

-- Original draft: clause:sha256:736d23d1c361dfa0c772c2fd978d2af3ab1a1d3de42921cf404a8357576eb5cf
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c9ae2f3a8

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "take", object := "into_consideration_circumstances_under", conditions := ["object_qualifier_whichm_cooperation_maym_be_against_the_best_interests_of_the_child"], exceptions := [], temporal := [] }

theorem shardTransport4026 :
    readRule rule = ("O", "standards",
      "take", "into_consideration_circumstances_under",
      ["object_qualifier_whichm_cooperation_maym_be_against_the_best_interests_of_the_child"], [],
      []) := rfl

#print axioms shardTransport4026
end c9ae2f3a8

-- Original draft: clause:sha256:74b5d787ffd10b585709f3a8b8b3c6be4376b8eb14a25601dc07fd20c32549e8
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c0c99587b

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "use", object := "workforce_partnership", conditions := ["recipient_supplant_the_employment_plus_training_program_of_the_state_agency", "recipient_supplement_non", "scope_ii", "scope_supplement_non_supplant"], exceptions := [], temporal := [] }

theorem shardTransport4016 :
    readRule rule = ("P", "state_agency",
      "use", "workforce_partnership",
      ["recipient_supplant_the_employment_plus_training_program_of_the_state_agency", "recipient_supplement_non", "scope_ii", "scope_supplement_non_supplant"], [],
      []) := rfl

#print axioms shardTransport4016
end c0c99587b

-- Original draft: clause:sha256:75cea09dac2e5d255f9896434f37dce5239a76a98c098b8a0e838981e429304b
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c17ee6430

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

def rule : CanonicalRule := { modality := "F", actor := "physically_plus_mentally_fit_individual_over_the_age", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_7f948aac5967", "adjunct_0695b563acde", "adjunct_38180637aa08", "adjunct_38b95e403aab", "adjunct_5978395ed405", "condition_0dbf10aacf0c", "condition_2373d3a72a1e", "condition_6a0e1fd63038", "condition_c19d313b5b3d", "condition_c98443dc1fb0", "cross_reference_5626d8fb64b2", "locative_19e63918e0bd", "locative_4e5318803022", "locative_a5ec5066b00f", "manner_7d0684922dfa", "manner_f9544fe4e593", "purpose_950ca21aa56a", "recipient_1ff0c8282361", "recipient_20d75394ac5e", "recipient_3a992c75fb7c", "recipient_8b332fc33d5f", "recipient_98835945447b", "recipient_afeff13545bd", "recipient_b14da41a8c18", "recipient_baa39adc13a5", "recipient_bd2550ce62aa", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_d9d967baa77e"], exceptions := [], temporal := ["after_the_reduction_the_individual_ism_working_less_thanm_30_hours_per_week_alt_vi_fails"] }

theorem shardTransport3987 :
    readRule rule = ("F", "physically_plus_mentally_fit_individual_over_the_age",
      "be_eligible", "eligible",
      ["actor_qualifier_7f948aac5967", "adjunct_0695b563acde", "adjunct_38180637aa08", "adjunct_38b95e403aab", "adjunct_5978395ed405", "condition_0dbf10aacf0c", "condition_2373d3a72a1e", "condition_6a0e1fd63038", "condition_c19d313b5b3d", "condition_c98443dc1fb0", "cross_reference_5626d8fb64b2", "locative_19e63918e0bd", "locative_4e5318803022", "locative_a5ec5066b00f", "manner_7d0684922dfa", "manner_f9544fe4e593", "purpose_950ca21aa56a", "recipient_1ff0c8282361", "recipient_20d75394ac5e", "recipient_3a992c75fb7c", "recipient_8b332fc33d5f", "recipient_98835945447b", "recipient_afeff13545bd", "recipient_b14da41a8c18", "recipient_baa39adc13a5", "recipient_bd2550ce62aa", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_d9d967baa77e"], [],
      ["after_the_reduction_the_individual_ism_working_less_thanm_30_hours_per_week_alt_vi_fails"]) := rfl

#print axioms shardTransport3987
end c17ee6430

-- Original draft: clause:sha256:7b68cfbeb1d609560f11d8181e8a7abb81c3de849837f2a5e81691e2719b560d
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace cadf66691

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

def rule : EnumeratedObligationRule := { preamble := "Procedures The Secretary", verb := "shall", items := ["(A) define the terms “fleeing” and “actively seeking” for purposes of this subsection", "(B) ensure that State agencies use consistent procedures established by the Secretary that disqualify individuals whom law enforcement authorities are actively seeking for the purpose of holding criminal proceedings against the individual"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4024 :
    readEnumerated rule = ("Procedures The Secretary", "shall", ["(A) define the terms “fleeing” and “actively seeking” for purposes of this subsection", "(B) ensure that State agencies use consistent procedures established by the Secretary that disqualify individuals whom law enforcement authorities are actively seeking for the purpose of holding criminal proceedings against the individual"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4024
end cadf66691

-- Original draft: clause:sha256:7b7e91ad9dc3fa60628b163e8d785f803ccc905de26d92db72a850fbf6ce8765
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c52b22df6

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_an_individual", action := "receive", object := "any_benefits_pursuant", conditions := ["locative_ad224f09476c", "purpose_02771dc9533f", "recipient_726e9c81f972", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4038 :
    readRule rule = ("F", "limitation_an_individual",
      "receive", "any_benefits_pursuant",
      ["locative_ad224f09476c", "purpose_02771dc9533f", "recipient_726e9c81f972", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4038
end c52b22df6

-- Original draft: clause:sha256:7d0e0e2a29773cba36e6b34bc99da3a2bac04e5add88cfd47fdcd9492d4de7d6
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace cffed0a4b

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

def rule : EnumeratedObligationRule := { preamble := "Reporting requirements A State agency granted an exemption under subparagraph (B)", verb := "shall submit to the Secretary", items := ["(i) quarterly progress reports on the status of the State agency in achieving the milestones toward full compliance described in subparagraph (C)(iii)", "(ii) information on specific risks or newly identified barriers or challenges to full compliance, including the plan of the State agency to mitigate those risks, barriers, or challenges"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport4046 :
    readEnumerated rule = ("Reporting requirements A State agency granted an exemption under subparagraph (B)", "shall submit to the Secretary", ["(i) quarterly progress reports on the status of the State agency in achieving the milestones toward full compliance described in subparagraph (C)(iii)", "(ii) information on specific risks or newly identified barriers or challenges to full compliance, including the plan of the State agency to mitigate those risks, barriers, or challenges"], ["(E)"], []) := rfl

#print axioms shardTransport4046
end cffed0a4b

-- Original draft: clause:sha256:8061ecc01eab16dfb4bc353a1b6c58ecc9790d971046b80af1b1a97d501fef7a
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c26feab95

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

def rule : CanonicalRule := { modality := "O", actor := "disqualification", action := "be_ineligible", object := "ineligible", conditions := ["adjunct_respect", "condition_individual_ism_found", "condition_individual_ism_found_by_a_state_agency_toward_havem_made", "locative_federal_alt_state_court_of_having_made_a_fraudulent_statement_alt_representation", "locative_order", "locative_supplemental_nutrition_assistance_program_asm_a_member_of_any_household", "manner_state_agency", "purpose_10_year_period", "purpose_receipt_of_multiple_benefits_an_individual", "recipient_havem_made_alt_ism_convicted", "recipient_identity_alt_place_of_residence_of_the_individual", "recipient_participate", "recipient_receive_multiple_benefits_simultaneously_under_the_supplemental_nutrition_assistance_program", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4023 :
    readRule rule = ("O", "disqualification",
      "be_ineligible", "ineligible",
      ["adjunct_respect", "condition_individual_ism_found", "condition_individual_ism_found_by_a_state_agency_toward_havem_made", "locative_federal_alt_state_court_of_having_made_a_fraudulent_statement_alt_representation", "locative_order", "locative_supplemental_nutrition_assistance_program_asm_a_member_of_any_household", "manner_state_agency", "purpose_10_year_period", "purpose_receipt_of_multiple_benefits_an_individual", "recipient_havem_made_alt_ism_convicted", "recipient_identity_alt_place_of_residence_of_the_individual", "recipient_participate", "recipient_receive_multiple_benefits_simultaneously_under_the_supplemental_nutrition_assistance_program", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4023
end c26feab95

-- Original draft: clause:sha256:83212fdcde444a8ef6550b6329ac2f1f6c3aedd165b9a973bfdf0ffe51da7262
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c772604a6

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "withhold", object := "such_information", conditions := ["adjunct_secretary_alt_the_secretary_s_designee", "purpose_any_reason_whatsoever"], exceptions := [], temporal := [] }

theorem shardTransport3980 :
    readRule rule = ("F", "state",
      "withhold", "such_information",
      ["adjunct_secretary_alt_the_secretary_s_designee", "purpose_any_reason_whatsoever"], [],
      []) := rfl

#print axioms shardTransport3980
end c772604a6

-- Original draft: clause:sha256:8b4fd3674971d7b1472b42cf7cc62fc8cb591f23f9ed85e9180bc361023cfa07
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c0d56cecc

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

def rule : CanonicalRule := { modality := "F", actor := "individuals", action := "be_required", object := "required", conditions := ["condition_dependent_costs_exceed_the_limit_established", "condition_dependent_costs_exceed_the_limit_established_by_the_7f1419c4", "condition_program_under_this_paragraph", "manner_state_agency_under_this_subclause_alt_other_actual_86856b2c", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport4010 :
    readRule rule = ("F", "individuals",
      "be_required", "required",
      ["condition_dependent_costs_exceed_the_limit_established", "condition_dependent_costs_exceed_the_limit_established_by_the_7f1419c4", "condition_program_under_this_paragraph", "manner_state_agency_under_this_subclause_alt_other_actual_86856b2c", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport4010
end c0d56cecc

-- Original draft: clause:sha256:8c36c6d2a48b434074a8ceede0594fa64b5be97d9a95a36febd0b96965580852
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c5533ebf8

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

def rule : CanonicalRule := { modality := "O", actor := "ineligibility", action := "lose", object := "eligibility", conditions := ["actor_qualifier_whichm_a_member_receives_substantial_lottery_alt_gambling_7183f719", "locative_general_any_household", "locative_in", "purpose_benefits_due", "purpose_benefits_immediately_upon_receipt_of_the_winnings", "recipient_receipt_of_substantial_lottery_alt_gambling_winnings_1", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport4048 :
    readRule rule = ("O", "ineligibility",
      "lose", "eligibility",
      ["actor_qualifier_whichm_a_member_receives_substantial_lottery_alt_gambling_7183f719", "locative_general_any_household", "locative_in", "purpose_benefits_due", "purpose_benefits_immediately_upon_receipt_of_the_winnings", "recipient_receipt_of_substantial_lottery_alt_gambling_winnings_1", "scope_s"], [],
      []) := rfl

#print axioms shardTransport4048
end c5533ebf8

-- Original draft: clause:sha256:90215012e7590c25b9dcef2f0548c4d3a8f75fc6790deb302dae8fd027400441
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c1c471e12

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "meaning_of_voluntarily_quitting_plus_reducing_work_effort", conditions := ["purpose_purpose_of_this_paragraph", "scope_ii", "scope_voluntary_quit"], exceptions := [], temporal := [] }

theorem shardTransport3992 :
    readRule rule = ("O", "secretary",
      "determine", "meaning_of_voluntarily_quitting_plus_reducing_work_effort",
      ["purpose_purpose_of_this_paragraph", "scope_ii", "scope_voluntary_quit"], [],
      []) := rfl

#print axioms shardTransport3992
end c1c471e12

-- Original draft: clause:sha256:975f14aae5303af18007bde3f0ab1384392c5a0a2e891023cdd2a54ee65f414e
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace cf2bf5fe7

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

def rule : EnumeratedObligationRule := { preamble := "The value of any dependent care services provided for or arranged under clause (ii), or any amount received as a payment or reimbursement under clause (i),", verb := "shall", items := ["(I) not be treated as income for the purposes of any other Federal or federally assisted program that bases eligibility for, or the amount of benefits on, need", "(II) not be claimed as an employment-related expense for the purposes of the credit provided under"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport4011 :
    readEnumerated rule = ("The value of any dependent care services provided for or arranged under clause (ii), or any amount received as a payment or reimbursement under clause (i),", "shall", ["(I) not be treated as income for the purposes of any other Federal or federally assisted program that bases eligibility for, or the amount of benefits on, need", "(II) not be claimed as an employment-related expense for the purposes of the credit provided under"], ["(iii)"], []) := rfl

#print axioms shardTransport4011
end cf2bf5fe7

-- Original draft: clause:sha256:99e35f556c6722546b63016b8120b2c3f68a4d704aed520b1c95c93fe0ab16a6
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace ca057f524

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

def rule : CanonicalRule := { modality := "O", actor := "any_exemption", action := "be_periodically", object := "evaluated", conditions := ["actor_qualifier_of_a_category_alt_individual", "actor_qualifier_under_this_subparagraph", "recipient_be_valid", "recipient_determine_whether_the_exemption_continues", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4003 :
    readRule rule = ("O", "any_exemption",
      "be_periodically", "evaluated",
      ["actor_qualifier_of_a_category_alt_individual", "actor_qualifier_under_this_subparagraph", "recipient_be_valid", "recipient_determine_whether_the_exemption_continues", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4003
end ca057f524

-- Original draft: clause:sha256:9c4a809ed66fce79e1f2fd8d6c013773f770ca9a1c044ef2bcd9468c58750529
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace ce7877dfd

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "allow", object := "household", conditions := ["condition_cceca16401d0", "locative_7eafe15d9890", "recipient_f0fa017721da", "scope_1923870be921", "scope_3ff78848d118", "scope_4cd6277b1866", "scope_9d58b6116e21", "scope_b89e14548206"], exceptions := [], temporal := [] }

theorem shardTransport3995 :
    readRule rule = ("O", "state_agency",
      "allow", "household",
      ["condition_cceca16401d0", "locative_7eafe15d9890", "recipient_f0fa017721da", "scope_1923870be921", "scope_3ff78848d118", "scope_4cd6277b1866", "scope_9d58b6116e21", "scope_b89e14548206"], [],
      []) := rfl

#print axioms shardTransport3995
end ce7877dfd

-- Original draft: clause:sha256:a02ba4003dd1671972a5a04129dc5bd2f70c4b600e683fbd4fb9232f04878ed3
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace cb0ac70db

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

def rule : CanonicalRule := { modality := "O", actor := "component", action := "be_delivered", object := "through_a_statewide_workforce_development_system", conditions := ["actor_qualifier_28516362a1e6", "actor_qualifier_9317eb59b9b0", "actor_quantifier_a9531f640279", "scope_18e46062c2ae", "scope_2c7348514cab"], exceptions := ["exception_ee1993da591f"], temporal := [] }

theorem shardTransport3997 :
    readRule rule = ("O", "component",
      "be_delivered", "through_a_statewide_workforce_development_system",
      ["actor_qualifier_28516362a1e6", "actor_qualifier_9317eb59b9b0", "actor_quantifier_a9531f640279", "scope_18e46062c2ae", "scope_2c7348514cab"], ["exception_ee1993da591f"],
      []) := rfl

#print axioms shardTransport3997
end cb0ac70db

-- Original draft: clause:sha256:a0d3fc36d2affff89e57bb4d84ceab3bed7b6aeb9ab11ec6f7cc81582e1f032b
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c5a6d4cd3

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_the_state_agency", action := "provide", object := "safeguards", conditions := ["manner_state_agency_administering_the_program_established_under_part_37f2d26a", "purpose_whichm_the_information_ism_collected", "recipient_purposes", "recipient_restrict_the_use_of_information_collected", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4032 :
    readRule rule = ("O", "privacy_the_state_agency",
      "provide", "safeguards",
      ["manner_state_agency_administering_the_program_established_under_part_37f2d26a", "purpose_whichm_the_information_ism_collected", "recipient_purposes", "recipient_restrict_the_use_of_information_collected", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4032
end c5a6d4cd3

-- Original draft: clause:sha256:a4eeb10515da22e645a269747399114b1dc82499bd8374ec8d74054a816de3b1
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c66a710fa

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "exempt", object := "from_any_requirement", conditions := ["actor_quantifier_a9531f640279", "locative_24d0b2471a5b", "purpose_bccf3b88f3bf", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4002 :
    readRule rule = ("P", "state_agency",
      "exempt", "from_any_requirement",
      ["actor_quantifier_a9531f640279", "locative_24d0b2471a5b", "purpose_bccf3b88f3bf", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4002
end c66a710fa

-- Original draft: clause:sha256:a606bd1e807662f3adaabec2a68fe0346ce111158f5f373dc6c34cac10f7907e
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c78f5ace0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "meaning_of_good_cause", conditions := ["purpose_f295f6733819", "scope_272ab01808c9", "scope_31811aea9999", "scope_521a9e1b4967", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3991 :
    readRule rule = ("O", "secretary",
      "determine", "meaning_of_good_cause",
      ["purpose_f295f6733819", "scope_272ab01808c9", "scope_31811aea9999", "scope_521a9e1b4967", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3991
end c78f5ace0

-- Original draft: clause:sha256:acf0d41407821d138d4076696cf7c4dc3b16ab1b14e90e12025370ffc5f5fe8b
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c1900ecbe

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

def rule : CanonicalRule := { modality := "P", actor := "fiscal_years_2020_through_2023", action := "provide", object := "number_of_exemptions_such", conditions := ["adjunct_11e9b3a5ae60", "adjunct_a26f77e0547c", "condition_0b4e5a7aa9aa", "locative_53f601e79fc9", "locative_76cf78a603b5", "locative_d586d50271b1", "locative_db321d093ff1", "manner_a62df9c3e359", "manner_ed53ddd6bfaa", "manner_f4446deedcb8", "object_qualifier_3533f0c957a0", "purpose_5b6c22e2cac8", "recipient_e7512df842d6", "scope_cf725bc17907"], exceptions := [], temporal := ["during_the_fiscal_year_does_non_exceed_12_percent_of_the_number_of_covered_individuals"] }

theorem shardTransport4042 :
    readRule rule = ("P", "fiscal_years_2020_through_2023",
      "provide", "number_of_exemptions_such",
      ["adjunct_11e9b3a5ae60", "adjunct_a26f77e0547c", "condition_0b4e5a7aa9aa", "locative_53f601e79fc9", "locative_76cf78a603b5", "locative_d586d50271b1", "locative_db321d093ff1", "manner_a62df9c3e359", "manner_ed53ddd6bfaa", "manner_f4446deedcb8", "object_qualifier_3533f0c957a0", "purpose_5b6c22e2cac8", "recipient_e7512df842d6", "scope_cf725bc17907"], [],
      ["during_the_fiscal_year_does_non_exceed_12_percent_of_the_number_of_covered_individuals"]) := rfl

#print axioms shardTransport4042
end c1900ecbe

-- Original draft: clause:sha256:ad763f94dececd33886e219d094cca465cad162140b55b2100dab0ee70a03f77
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c1bf3b42e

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this subparagraph, the Secretary and each applicable State agency", verb := "shall limit the reporting requirements of a workforce partnership to", items := ["(I) on notification that an individual is receiving supplemental nutrition assistance program benefits, notifying the applicable State agency that the individual is participating in the workforce partnership", "(II) identifying participants who have completed or are no longer participating in the workforce partnership", "(III) identifying changes to the workforce partnership that result in the workforce partnership no longer meeting the certification requirements of the Secretary or the State agency under subparagraph (B)(ii)(I)(bb)", "(IV) providing sufficient information, on request by the State agency, for the State agency to verify that a participant is fulfilling any applicable work requirements under this subsection or subsection ( o )"], scope := ["(v)", "Limitation on reporting requirements .—"], crossRefs := ["this subsection"] }

theorem shardTransport4018 :
    readEnumerated rule = ("In carrying out this subparagraph, the Secretary and each applicable State agency", "shall limit the reporting requirements of a workforce partnership to", ["(I) on notification that an individual is receiving supplemental nutrition assistance program benefits, notifying the applicable State agency that the individual is participating in the workforce partnership", "(II) identifying participants who have completed or are no longer participating in the workforce partnership", "(III) identifying changes to the workforce partnership that result in the workforce partnership no longer meeting the certification requirements of the Secretary or the State agency under subparagraph (B)(ii)(I)(bb)", "(IV) providing sufficient information, on request by the State agency, for the State agency to verify that a participant is fulfilling any applicable work requirements under this subsection or subsection ( o )"], ["(v)", "Limitation on reporting requirements .—"], ["this subsection"]) := rfl

#print axioms shardTransport4018
end c1bf3b42e

-- Original draft: clause:sha256:ad99d72b4d50a71fa91945abc4239e213d64d3b564ef217ee952e875a1d7c012
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace cc52df65e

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_a", action := "waive", object := "applicability_of_paragraph_2", conditions := ["adjunct_318a7d3b1456", "adjunct_d2c82fa7035a", "condition_8a209f682af4", "condition_d7cc638ed2a5", "locative_314d7e192c63", "locative_aba318a067a5", "locative_d57945f4de4d", "locative_e59d5d89c0ad", "recipient_f2c634c2c443", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4034 :
    readRule rule = ("P", "waiver_a",
      "waive", "applicability_of_paragraph_2",
      ["adjunct_318a7d3b1456", "adjunct_d2c82fa7035a", "condition_8a209f682af4", "condition_d7cc638ed2a5", "locative_314d7e192c63", "locative_aba318a067a5", "locative_d57945f4de4d", "locative_e59d5d89c0ad", "recipient_f2c634c2c443", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4034
end cc52df65e

-- Original draft: clause:sha256:ada1406f5678ee0a9463809930ded1e8a574778e09751f0e0121921830276cad
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c459cfeb5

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

def rule : CanonicalRule := { modality := "F", actor := "any_individual_voluntarily_electing_toward_participate", action := "be_subject", object := "subject", conditions := ["actor_qualifier_26ebcb81f92f", "locative_9cd74b0a3a3a", "locative_a9a24ef3a309", "object_qualifier_4249a1a0ce3a", "recipient_7b6df95786ac", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport4007 :
    readRule rule = ("F", "any_individual_voluntarily_electing_toward_participate",
      "be_subject", "subject",
      ["actor_qualifier_26ebcb81f92f", "locative_9cd74b0a3a3a", "locative_a9a24ef3a309", "object_qualifier_4249a1a0ce3a", "recipient_7b6df95786ac", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport4007
end c459cfeb5

-- Original draft: clause:sha256:aef2f3ca9284d37cdbaddcf3e2e2c75f70ca2e61fc86a204c9c33b3b42e102e6
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c9e34cacb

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

def rule : CanonicalRule := { modality := "P", actor := "fiscal_years_1999_through_2019", action := "provide", object := "number_of_exemptions_such", conditions := ["adjunct_11e9b3a5ae60", "adjunct_d7879c0232c0", "condition_0b4e5a7aa9aa", "locative_53f601e79fc9", "locative_76cf78a603b5", "locative_d586d50271b1", "locative_db321d093ff1", "manner_a62df9c3e359", "manner_ed53ddd6bfaa", "manner_f4446deedcb8", "object_qualifier_4aedfb187ed5", "purpose_4648bf9a5f04", "recipient_e7512df842d6", "scope_bf97bdceb17f"], exceptions := [], temporal := ["during_the_fiscal_year_does_non_exceed_15_percent_of_the_number_of_covered_individuals"] }

theorem shardTransport4041 :
    readRule rule = ("P", "fiscal_years_1999_through_2019",
      "provide", "number_of_exemptions_such",
      ["adjunct_11e9b3a5ae60", "adjunct_d7879c0232c0", "condition_0b4e5a7aa9aa", "locative_53f601e79fc9", "locative_76cf78a603b5", "locative_d586d50271b1", "locative_db321d093ff1", "manner_a62df9c3e359", "manner_ed53ddd6bfaa", "manner_f4446deedcb8", "object_qualifier_4aedfb187ed5", "purpose_4648bf9a5f04", "recipient_e7512df842d6", "scope_bf97bdceb17f"], [],
      ["during_the_fiscal_year_does_non_exceed_15_percent_of_the_number_of_covered_individuals"]) := rfl

#print axioms shardTransport4041
end c9e34cacb

-- Original draft: clause:sha256:b0d77be176fc141ec39e84a0c022c236ba96290de8d5360663671dc53829bb02
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c67e933d1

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

def rule : CanonicalRule := { modality := "F", actor := "fees_paragraph_1", action := "require", object := "payment_of_a_fee_alt_other_cost", conditions := ["purpose_services_provided_under_part_d_of_title_iv_2fb5652c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4031 :
    readRule rule = ("F", "fees_paragraph_1",
      "require", "payment_of_a_fee_alt_other_cost",
      ["purpose_services_provided_under_part_d_of_title_iv_2fb5652c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4031
end c67e933d1

-- Original draft: clause:sha256:bc20af8aea1e6396fca8d03468ca63759eb0e6fcf713c4a5cd7a9e7956d64b5c
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c4359144e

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

def rule : CanonicalRule := { modality := "O", actor := "maintaining_eligibility_an_individual", action := "remain", object := "eligible", conditions := ["actor_qualifier_whomarker_regains_eligibility_under_subparagraph_a", "object_qualifier_asm_long_asm_the_individual_meets_the_requirements_e2246097", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4037 :
    readRule rule = ("O", "maintaining_eligibility_an_individual",
      "remain", "eligible",
      ["actor_qualifier_whomarker_regains_eligibility_under_subparagraph_a", "object_qualifier_asm_long_asm_the_individual_meets_the_requirements_e2246097", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4037
end c4359144e

-- Original draft: clause:sha256:c0602cd853e3d93a9d46573508df2140c5bc56cb5acd2c557ca09519a3afe544
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c996be566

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

def rule : EnumeratedObligationRule := { preamble := "An employment or training experience program established under this clause", verb := "shall", items := ["(aa) not provide any work that has the effect of replacing the employment of an individual not participating in the employment or training experience program", "(bb) provide the same benefits and working conditions that are provided at the job site to employees performing comparable work for comparable hours"], scope := [], crossRefs := [] }

theorem shardTransport3999 :
    readEnumerated rule = ("An employment or training experience program established under this clause", "shall", ["(aa) not provide any work that has the effect of replacing the employment of an individual not participating in the employment or training experience program", "(bb) provide the same benefits and working conditions that are provided at the job site to employees performing comparable work for comparable hours"], [], []) := rfl

#print axioms shardTransport3999
end c996be566

-- Original draft: clause:sha256:c5caf77e0208224fbe827e64483fa890714616c328f1548aad903a97a65f8f46
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace cf65b90bc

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

def rule : ConstitutiveRule := { preamble := "Residents of States which provide State supplementary payments No individual who receives supplemental security income benefits under title XVI of the Social Security Act [ et seq.], State supplementary payments described in section 1616 of such Act [ ], or payments of the type referred to in , as amended,", verb := "shall be considered", complement := "to be a member of a household for any month, if, for such month, such individual resides in a State which provides State supplementary payments (1) of the type described in section 1616(a) of the Social Security Act [ ] and , and (2) the level of which has been found by the Commissioner of Social Security to have been specifically increased so as to include the bonus value of food stamps", scope := ["(g)"], crossRefs := ["section 1616", "section 1616(a)"] }

theorem shardTransport4019 :
    readConstitutive rule = ("Residents of States which provide State supplementary payments No individual who receives supplemental security income benefits under title XVI of the Social Security Act [ et seq.], State supplementary payments described in section 1616 of such Act [ ], or payments of the type referred to in , as amended,", "shall be considered", "to be a member of a household for any month, if, for such month, such individual resides in a State which provides State supplementary payments (1) of the type described in section 1616(a) of the Social Security Act [ ] and , and (2) the level of which has been found by the Commissioner of Social Security to have been specifically increased so as to include the bonus value of food stamps", ["(g)"], ["section 1616", "section 1616(a)"]) := rfl

#print axioms shardTransport4019
end cf65b90bc

-- Original draft: clause:sha256:cb375ecb1b1fe1b82cd489ff0d52d542ff7d448b6894b68b41d0671c232723a6
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c3cd550a6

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_asm", action := "establish", object := "agreements", conditions := ["actor_qualifier_82451cfb7c81", "adjunct_535f0a361f83", "locative_3f29c0293386", "locative_d57945f4de4d", "purpose_3353e841b33b", "recipient_7e112bd00566", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4050 :
    readRule rule = ("O", "agreements_asm",
      "establish", "agreements",
      ["actor_qualifier_82451cfb7c81", "adjunct_535f0a361f83", "locative_3f29c0293386", "locative_d57945f4de4d", "purpose_3353e841b33b", "recipient_7e112bd00566", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4050
end c3cd550a6

-- Original draft: clause:sha256:cb4377506a7ea527541c7f61a378d3ea2c712c4f134f9777af7785bad462c578
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c85f36579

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_state_agency", action := "require", object := "program_submit", conditions := ["adjunct_e2c1f96e9cbf", "adjunct_f281e570baf1", "locative_2f12e13d7817", "recipient_e37dc4924761", "scope_01999d054ee8", "scope_272ab01808c9", "scope_311fc1c504c3", "scope_c344a0bacfa6", "unclassified_prefix_002bed6bc1bf"], exceptions := [], temporal := [] }

theorem shardTransport4015 :
    readRule rule = ("O", "secretary_alt_the_state_agency",
      "require", "program_submit",
      ["adjunct_e2c1f96e9cbf", "adjunct_f281e570baf1", "locative_2f12e13d7817", "recipient_e37dc4924761", "scope_01999d054ee8", "scope_272ab01808c9", "scope_311fc1c504c3", "scope_c344a0bacfa6", "unclassified_prefix_002bed6bc1bf"], [],
      []) := rfl

#print axioms shardTransport4015
end c85f36579

-- Original draft: clause:sha256:cd365c7f50517035b2db2e5aedfbac99d66c9c928c54c48ac95e22cd4317b7a0
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c24e4f8bf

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

def rule : CanonicalRule := { modality := "O", actor := "all_report_forms", action := "contain", object := "description", conditions := ["actor_qualifier_including_those_related_toward_periodic_reports_of_circumstances", "adjunct_violations_of_this_chapter_including_the_prescribed_penalties", "locative_prominent_plus_bold_face_lettering_of_the_appropriate_56825f82", "locative_understandable_terms"], exceptions := [], temporal := [] }

theorem shardTransport3984 :
    readRule rule = ("O", "all_report_forms",
      "contain", "description",
      ["actor_qualifier_including_those_related_toward_periodic_reports_of_circumstances", "adjunct_violations_of_this_chapter_including_the_prescribed_penalties", "locative_prominent_plus_bold_face_lettering_of_the_appropriate_56825f82", "locative_understandable_terms"], [],
      []) := rfl

#print axioms shardTransport3984
end c24e4f8bf

-- Original draft: clause:sha256:ce0294a69ad1840b5d6da224ba09d24266f7a0fba712e57ae61a92b56ca5b85b
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace ce67237f3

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "establish", object := "requirements", conditions := ["actor_quantifier_a9531f640279", "locative_5281ccf3bb32", "manner_3c97f8b55613", "purpose_004e631d492c", "recipient_284a6992ca2e", "recipient_bd2550ce62aa", "scope_0f6663e9bb93", "scope_272ab01808c9", "scope_3ff78848d118", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport4004 :
    readRule rule = ("O", "state_agency",
      "establish", "requirements",
      ["actor_quantifier_a9531f640279", "locative_5281ccf3bb32", "manner_3c97f8b55613", "purpose_004e631d492c", "recipient_284a6992ca2e", "recipient_bd2550ce62aa", "scope_0f6663e9bb93", "scope_272ab01808c9", "scope_3ff78848d118", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport4004
end ce67237f3

-- Original draft: clause:sha256:cf177cce18080977e8d44a34fd6bfe86ba6605a87d8ee4c43d2c322ea654facb
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace cd972a699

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

def rule : CanonicalRule := { modality := "O", actor := "first_time", action := "remain", object := "ineligible", conditions := ["actor_qualifier_7609870013c4", "manner_01fd7cf1cadd", "scope_272ab01808c9", "scope_812139ff9812", "scope_ab0531c9d894", "scope_b91ef1080a38", "temporal_4955e52e1c0f", "temporal_81e27c7919fa", "temporal_8ac65bc80802", "temporal_dd46e622a89e"], exceptions := [], temporal := [] }

theorem shardTransport3988 :
    readRule rule = ("O", "first_time",
      "remain", "ineligible",
      ["actor_qualifier_7609870013c4", "manner_01fd7cf1cadd", "scope_272ab01808c9", "scope_812139ff9812", "scope_ab0531c9d894", "scope_b91ef1080a38", "temporal_4955e52e1c0f", "temporal_81e27c7919fa", "temporal_8ac65bc80802", "temporal_dd46e622a89e"], [],
      []) := rfl

#print axioms shardTransport3988
end cd972a699

-- Original draft: clause:sha256:cf825d7e51c44c0973c6632a0c36173ab9eacb9866657bda0121621ea20844a4
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c7e6d3245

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

def rule : CanonicalRule := { modality := "F", actor := "noncustodial_parent_s_cooperation_with_child_support_agencies_1", action := "be_eligible", object := "eligible", conditions := ["adjunct_state_agency_administering_the_program_established_under_part_37f2d26a", "adjunct_state_agency_administering_the_program_established_under_part_555b9d4d", "condition_child_ism_born_out_of_wedlock_plus_b", "condition_individual_refuses", "condition_individual_refuses_toward_cooperate", "condition_paragraphs_2_plus_3_a_putative_alt_identified_57e72e95", "locative_establishing_the_paternity_of_the_child", "locative_general_at_the_option_of_a_state_agency", "locative_providing_support", "locative_supplemental_nutrition_assistance_program", "locative_this_subsection_asm_the_individual", "purpose_child", "recipient_cooperate", "recipient_participate", "recipient_toward", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport4028 :
    readRule rule = ("F", "noncustodial_parent_s_cooperation_with_child_support_agencies_1",
      "be_eligible", "eligible",
      ["adjunct_state_agency_administering_the_program_established_under_part_37f2d26a", "adjunct_state_agency_administering_the_program_established_under_part_555b9d4d", "condition_child_ism_born_out_of_wedlock_plus_b", "condition_individual_refuses", "condition_individual_refuses_toward_cooperate", "condition_paragraphs_2_plus_3_a_putative_alt_identified_57e72e95", "locative_establishing_the_paternity_of_the_child", "locative_general_at_the_option_of_a_state_agency", "locative_providing_support", "locative_supplemental_nutrition_assistance_program", "locative_this_subsection_asm_the_individual", "purpose_child", "recipient_cooperate", "recipient_participate", "recipient_toward", "scope_m"], [],
      []) := rfl

#print axioms shardTransport4028
end c7e6d3245

-- Original draft: clause:sha256:d6e2eba55fe0fe4042f5705fd8ae581acfc1ea8a65e04cf73860f340dac16369
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace cc67a887a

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "require", object := "certain_categories_of_households", conditions := ["locative_3eba285ef833", "locative_be3f5e686583", "manner_31047c3ee2d3", "manner_3f7d9e8b13d9", "manner_cfba8c472a5c", "manner_ed53ddd6bfaa", "manner_ee497ea76534", "purpose_1b373770eba5", "purpose_8288c529935a", "recipient_670342bc69a9", "scope_2e5b320c4307", "scope_fd0ad9026eee"], exceptions := ["exception_07898705d81e"], temporal := [] }

theorem shardTransport3981 :
    readRule rule = ("P", "state_agency",
      "require", "certain_categories_of_households",
      ["locative_3eba285ef833", "locative_be3f5e686583", "manner_31047c3ee2d3", "manner_3f7d9e8b13d9", "manner_cfba8c472a5c", "manner_ed53ddd6bfaa", "manner_ee497ea76534", "purpose_1b373770eba5", "purpose_8288c529935a", "recipient_670342bc69a9", "scope_2e5b320c4307", "scope_fd0ad9026eee"], ["exception_07898705d81e"],
      []) := rfl

#print axioms shardTransport3981
end cc67a887a

-- Original draft: clause:sha256:dc7dfcf14ce7351504e492b5209efa69e17dae8341c443c519dfced28bcbbf69
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c08a6222c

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

def rule : ConstitutiveRule := { preamble := "Good cause for noncooperation Paragraph (1)", verb := "shall not apply", complement := "to the individual if good cause is found for refusing to cooperate, as determined by the State agency in accordance with standards prescribed by the Secretary in consultation with the Secretary of Health and Human Services", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4025 :
    readConstitutive rule = ("Good cause for noncooperation Paragraph (1)", "shall not apply", "to the individual if good cause is found for refusing to cooperate, as determined by the State agency in accordance with standards prescribed by the Secretary in consultation with the Secretary of Health and Human Services", ["(2)"], []) := rfl

#print axioms shardTransport4025
end c08a6222c

-- Original draft: clause:sha256:dcf073ba7ebbfb8fd44b9e66d015443dd3a69564c725d5128697fc585e198aaa
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c2f554c78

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "guidelines", conditions := ["adjunct_759a0d4f7978", "adjunct_e9acac926982", "object_qualifier_53d316e339a7", "purpose_7bd59e1772e8", "recipient_40aab9cba0ab", "recipient_bc4064c0c159", "recipient_ea71fd040080", "scope_69e14f62625b"], exceptions := [], temporal := ["within_the_state_plus_ii_ensure"] }

theorem shardTransport4012 :
    readRule rule = ("O", "secretary",
      "promulgate", "guidelines",
      ["adjunct_759a0d4f7978", "adjunct_e9acac926982", "object_qualifier_53d316e339a7", "purpose_7bd59e1772e8", "recipient_40aab9cba0ab", "recipient_bc4064c0c159", "recipient_ea71fd040080", "scope_69e14f62625b"], [],
      ["within_the_state_plus_ii_ensure"]) := rfl

#print axioms shardTransport4012
end c2f554c78

-- Original draft: clause:sha256:e0b83addbef18f09aeea3710ab1e2e035cac11a91333b99bd4a235caeea2d4b1
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c008dff6d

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

def rule : DefinitionRule := { terms := ["employment and training program"], verb := "means", body := "a program that contains case management services such as comprehensive intake assessments, individualized service plans, progress monitoring, or coordination with service providers and one or more of the following components, except that the State agency shall retain the option to apply employment requirements prescribed under this clause to a program applicant at the time of application: (I) Supervised job search programs that occur at State-approved locations at which the activities of participants shall be directly supervised and the timing and activities of participants tracked in accordance with guidelines issued by the State", scope := ["(B)", "Definitions .—", "In this chapter: (i) Employment and training program .—"], crossRefs := [] }

theorem shardTransport3998 :
    readDefinition rule = (["employment and training program"], "means", "a program that contains case management services such as comprehensive intake assessments, individualized service plans, progress monitoring, or coordination with service providers and one or more of the following components, except that the State agency shall retain the option to apply employment requirements prescribed under this clause to a program applicant at the time of application: (I) Supervised job search programs that occur at State-approved locations at which the activities of participants shall be directly supervised and the timing and activities of participants tracked in accordance with guidelines issued by the State", ["(B)", "Definitions .—", "In this chapter: (i) Employment and training program .—"], []) := rfl

#print axioms shardTransport3998
end c008dff6d

-- Original draft: clause:sha256:eb7921e2c9804162a300aba24a2c3202b4ab0545592833fb9954d39e1fc3e3d0
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c4ba50a4b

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

def rule : CanonicalRule := { modality := "P", actor := "early_termination_the_secretary", action := "terminate", object := "exemption", conditions := ["adjunct_03bd59329456", "adjunct_1dac44561d30", "adjunct_313338b11250", "condition_1596b437b7c2", "condition_fef3e237e4e9", "locative_2259ff02d3f1", "object_qualifier_0611d74ecc4d", "recipient_20d75394ac5e", "recipient_3a594dde1adf", "recipient_62422f2325e5", "recipient_e3d19bf09696", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4045 :
    readRule rule = ("P", "early_termination_the_secretary",
      "terminate", "exemption",
      ["adjunct_03bd59329456", "adjunct_1dac44561d30", "adjunct_313338b11250", "condition_1596b437b7c2", "condition_fef3e237e4e9", "locative_2259ff02d3f1", "object_qualifier_0611d74ecc4d", "recipient_20d75394ac5e", "recipient_3a594dde1adf", "recipient_62422f2325e5", "recipient_e3d19bf09696", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4045
end c4ba50a4b

-- Original draft: clause:sha256:ec811962b4ebde04014ef5290d5a30e28985a50fd143d016012cb223be0e11a1
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c951a15a6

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

def rule : CanonicalRule := { modality := "F", actor := "fees_paragraph_1", action := "require", object := "payment_of_a_fee_alt_other_cost", conditions := ["purpose_services_provided_under_part_d_of_title_iv_2fb5652c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4027 :
    readRule rule = ("F", "fees_paragraph_1",
      "require", "payment_of_a_fee_alt_other_cost",
      ["purpose_services_provided_under_part_d_of_title_iv_2fb5652c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4027
end c951a15a6

-- Original draft: clause:sha256:f0d19241bf945c4b999ef286ffa4be882a6d221565418f926e35d6810d8bb64b
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c77f1c591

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

def rule : CanonicalRule := { modality := "F", actor := "any_household", action := "receive", object := "allotment", conditions := ["actor_qualifier_thatm_fails_toward_submit_periodic_reports_required_by_paragraph_1", "purpose_payment_period", "recipient_whichm_the_unsubmitted_report_applies", "scope_4"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_1_c"], temporal := ["until_such_report_ism_submitted"] }

theorem shardTransport3986 :
    readRule rule = ("F", "any_household",
      "receive", "allotment",
      ["actor_qualifier_thatm_fails_toward_submit_periodic_reports_required_by_paragraph_1", "purpose_payment_period", "recipient_whichm_the_unsubmitted_report_applies", "scope_4"], ["exception_exceptm_asm_provided_in_paragraph_1_c"],
      ["until_such_report_ism_submitted"]) := rfl

#print axioms shardTransport3986
end c77f1c591

-- Original draft: clause:sha256:f658925e549a665f30dab299114e43ec7641e5ae0a560188cc9ea1201e322ac7
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace cc86b403f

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

def rule : EnumeratedObligationRule := { preamble := "Good faith effort determination In determining whether a State agency is demonstrating a good faith effort for purposes of subparagraph (B)(ii), the Secretary", verb := "shall consider", items := ["(i) any actions taken by the State agency toward compliance with the requirements of paragraph (2)", "(ii) any significant barriers to or challenges in meeting those requirements, including barriers or challenges relating to funding, design, development, procurement, or installation of necessary systems or resources", "(iii) the detailed plan and timeline of the State agency for achieving full compliance with those requirements, including any milestones (as defined by the Secretary)", "(iv) any other criteria determined appropriate by the Secretary"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport4044 :
    readEnumerated rule = ("Good faith effort determination In determining whether a State agency is demonstrating a good faith effort for purposes of subparagraph (B)(ii), the Secretary", "shall consider", ["(i) any actions taken by the State agency toward compliance with the requirements of paragraph (2)", "(ii) any significant barriers to or challenges in meeting those requirements, including barriers or challenges relating to funding, design, development, procurement, or installation of necessary systems or resources", "(iii) the detailed plan and timeline of the State agency for achieving full compliance with those requirements, including any milestones (as defined by the Secretary)", "(iv) any other criteria determined appropriate by the Secretary"], ["(C)"], []) := rfl

#print axioms shardTransport4044
end cc86b403f

-- Original draft: clause:sha256:f8c278d2793d281e7c64ee8ccafbfae6dd7f43d95e8b0c4ddb3962ee53fa68fb
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace cb2ad03c5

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

def rule : CanonicalRule := { modality := "O", actor := "refusal_toward_cooperate_a_guidelines_the_secretary", action := "develop", object := "guidelines", conditions := ["adjunct_secretary_of_health_plus_human_services", "adjunct_what_constitutes_a_refusal", "locative_consultation", "recipient_cooperate_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4029 :
    readRule rule = ("O", "refusal_toward_cooperate_a_guidelines_the_secretary",
      "develop", "guidelines",
      ["adjunct_secretary_of_health_plus_human_services", "adjunct_what_constitutes_a_refusal", "locative_consultation", "recipient_cooperate_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4029
end cb2ad03c5

-- Original draft: clause:sha256:f9fc81ab52b8e40b0a5158bbcca9ec90c3bd3a4201a300ebe331c02cdce38506
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c689c8d24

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

def rule : ConstitutiveRule := { preamble := "Exceptions Paragraph (2)", verb := "shall not apply", complement := "to an individual if the individual is— (A) under 18, or over 65, years of age; (B) medically certified as physically or mentally unfit for employment; (C) a parent or other member of a household with responsibility for a dependent child under 14 years of age; (D) otherwise exempt under subsection (d)(2); (E) a pregnant woman; (F) an Indian or an Urban Indian (as such terms are defined in paragraphs (13) and (28) of ); or (G) a California Indian described in", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4033 :
    readConstitutive rule = ("Exceptions Paragraph (2)", "shall not apply", "to an individual if the individual is— (A) under 18, or over 65, years of age; (B) medically certified as physically or mentally unfit for employment; (C) a parent or other member of a household with responsibility for a dependent child under 14 years of age; (D) otherwise exempt under subsection (d)(2); (E) a pregnant woman; (F) an Indian or an Urban Indian (as such terms are defined in paragraphs (13) and (28) of ); or (G) a California Indian described in", ["(3)"], []) := rfl

#print axioms shardTransport4033
end c689c8d24

-- Original draft: clause:sha256:f9fcb1a99c9acb36a3cc44b30fbc038d5d0da565c4a7dd6e4349a2920903d717
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace c20a8a469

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "require", object := "periodic_reporting", conditions := ["adjunct_106c77baad55", "adjunct_3c8e7084de8c", "adjunct_41cb0f60ff36", "adjunct_57550a0a2b43", "adjunct_723abd8b0df5", "adjunct_7a09fbc45cd4", "adjunct_a750eab4515a", "adjunct_ca3dbb0ae729", "adjunct_da2f648189bb", "condition_35f8056c8881", "condition_c6e012971de3", "locative_89917db5b77e", "locative_8bdc8c9bb7ac", "locative_93b2b7cc0d40", "manner_fedf5568b608", "purpose_32622f69e078", "purpose_714d4b7d178f", "purpose_831cad7bcdf4", "recipient_a09b62601a06", "recipient_e7a330567b44", "scope_ab0531c9d894"], exceptions := ["exception_83559e517e42"], temporal := ["after_the_end_of_the_month", "within_1_month"] }

theorem shardTransport3982 :
    readRule rule = ("P", "state_agency",
      "require", "periodic_reporting",
      ["adjunct_106c77baad55", "adjunct_3c8e7084de8c", "adjunct_41cb0f60ff36", "adjunct_57550a0a2b43", "adjunct_723abd8b0df5", "adjunct_7a09fbc45cd4", "adjunct_a750eab4515a", "adjunct_ca3dbb0ae729", "adjunct_da2f648189bb", "condition_35f8056c8881", "condition_c6e012971de3", "locative_89917db5b77e", "locative_8bdc8c9bb7ac", "locative_93b2b7cc0d40", "manner_fedf5568b608", "purpose_32622f69e078", "purpose_714d4b7d178f", "purpose_831cad7bcdf4", "recipient_a09b62601a06", "recipient_e7a330567b44", "scope_ab0531c9d894"], ["exception_83559e517e42"],
      ["after_the_end_of_the_month", "within_1_month"]) := rfl

#print axioms shardTransport3982
end c20a8a469

-- Original draft: clause:sha256:fda587396ec15655115cebf2bbb5ba9452dbdf2d2c52cbf87adbd9b5ef4e088c
-- 7 U.S.C. § 2015 (kernel_status=pass)
namespace cde12d69f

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

def rule : CanonicalRule := { modality := "O", actor := "additional_specific_conditions_rendering_individuals_ineligible", action := "meet", object := "plus_comply", conditions := ["actor_qualifier_whomarker_arem_members_of_eligible_households", "adjunct_specific_requirements_of_this_section", "discourse_also", "locative_addition", "locative_households_plus_individuals", "locative_supplemental_nutrition_assistance_program", "purpose_participation", "recipient_be_eligible", "recipient_meeting_the_standards_of_eligibility_prescribed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3978 :
    readRule rule = ("O", "additional_specific_conditions_rendering_individuals_ineligible",
      "meet", "plus_comply",
      ["actor_qualifier_whomarker_arem_members_of_eligible_households", "adjunct_specific_requirements_of_this_section", "discourse_also", "locative_addition", "locative_households_plus_individuals", "locative_supplemental_nutrition_assistance_program", "purpose_participation", "recipient_be_eligible", "recipient_meeting_the_standards_of_eligibility_prescribed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3978
end cde12d69f

-- Registration of usc:us:7:2015 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2015
