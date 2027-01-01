-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44946
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2640349abef130cd448e73886f54c2655b8f79c0418f4d7b9906c128dc67f3e4
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace cd6bb2c25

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

def rule : CanonicalRule := { modality := "O", actor := "at_least_1", action := "be_open", object := "open", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_the_meetings", "recipient_public", "scope_b", "scope_public_meetings"], exceptions := [], temporal := [] }

theorem shardTransport6294 :
    readRule rule = ("O", "at_least_1",
      "be_open", "open",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_the_meetings", "recipient_public", "scope_b", "scope_public_meetings"], [],
      []) := rfl

#print axioms shardTransport6294
end cd6bb2c25

-- Original draft: clause:sha256:2959b2ea2944bd8ccb37b3b2046751b0a028cf118ab8212f252d02d6bc51f3fe
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace c91da485f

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Transportation Security Administration", scope := ["(g)", "Definitions .—", "In this section: (1) Administrator .—"], crossRefs := [] }

theorem shardTransport6302 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Transportation Security Administration", ["(g)", "Definitions .—", "In this section: (1) Administrator .—"], []) := rfl

#print axioms shardTransport6302
end c91da485f

-- Original draft: clause:sha256:2a14a48277f2cdf264ed4f31d886fe5668e6d2b89278405ceefb6689266b7907
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace cd21e31c3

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "be_represented", object := "represented", conditions := ["actor_quantifier_a9531f640279", "manner_ad990a8ee5f2"], exceptions := [], temporal := [] }

theorem shardTransport6290 :
    readRule rule = ("O", "organization",
      "be_represented", "represented",
      ["actor_quantifier_a9531f640279", "manner_ad990a8ee5f2"], [],
      []) := rfl

#print axioms shardTransport6290
end cd21e31c3

-- Original draft: clause:sha256:2bfda18af419e74e8d53e77a0f580c4e7e892eff5788dd12ff5eb4f6794c4f77
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace cf245b1b3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_receiving_recommendations_transmitted_by_the_advisory_committee", action := "respond", object := "in_writing", conditions := ["actor_qualifier_4d6bd7281569", "adjunct_67e1f8873d33", "adjunct_75283005e8cc", "adjunct_b50e611ef0a0", "purpose_08ecb2b70f5e", "recipient_3e6177ec1d5d", "recipient_e7e38636626f", "scope_340804eb9a66", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport6286 :
    readRule rule = ("O", "non_later_thanm_90_days_later_receiving_recommendations_transmitted_by_the_advisory_committee",
      "respond", "in_writing",
      ["actor_qualifier_4d6bd7281569", "adjunct_67e1f8873d33", "adjunct_75283005e8cc", "adjunct_b50e611ef0a0", "purpose_08ecb2b70f5e", "recipient_3e6177ec1d5d", "recipient_e7e38636626f", "scope_340804eb9a66", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport6286
end cf245b1b3

-- Original draft: clause:sha256:3b8efcc6a147a9caa3b87cce36f3bc13feb96a054b5343e9e6be447d26f49301
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace c8792bc94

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "advisory_committee", conditions := ["adjunct_aviation_security_matters_including", "adjunct_development_refinement_plus_implementation_of_policies_programs_rulemaking_plus_security_directives_pertaining", "object_qualifier_asm_appropriate", "recipient_aviation_security_while_adhering", "recipient_sensitive_security_guidelines", "scope_1", "scope_b", "scope_duties", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6280 :
    readRule rule = ("O", "administrator",
      "consult", "advisory_committee",
      ["adjunct_aviation_security_matters_including", "adjunct_development_refinement_plus_implementation_of_policies_programs_rulemaking_plus_security_directives_pertaining", "object_qualifier_asm_appropriate", "recipient_aviation_security_while_adhering", "recipient_sensitive_security_guidelines", "scope_1", "scope_b", "scope_duties", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6280
end c8792bc94

-- Original draft: clause:sha256:4e57cdfe2d9b715e927b72db0e5aee1bd968835870e05d4cff65d28041970bdb
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace ca7e07e58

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_briefing_the_committee_on_commerce", action := "submit", object := "toward_such_committees_a_report", conditions := ["actor_coordination_science_plus_transportation_of_the_senate_plus_the_a021dd37", "manner_advisory_committee", "manner_paragraph_4", "object_qualifier_containing_information_relating", "recipient_recommendations_transmitted", "scope_7", "scope_report_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport6288 :
    readRule rule = ("O", "prior_toward_briefing_the_committee_on_commerce",
      "submit", "toward_such_committees_a_report",
      ["actor_coordination_science_plus_transportation_of_the_senate_plus_the_a021dd37", "manner_advisory_committee", "manner_paragraph_4", "object_qualifier_containing_information_relating", "recipient_recommendations_transmitted", "scope_7", "scope_report_toward_congress"], [],
      []) := rfl

#print axioms shardTransport6288
end ca7e07e58

-- Original draft: clause:sha256:4ef3973cf0674d23278a0c1410f19560638e194850b4939c53eec7ac949bef4f
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace c9b7d2556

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_agreed_upon_by_the_subcommittees_established", action := "be_approved", object := "approved", conditions := ["cross_reference_this_section", "manner_advisory_committee", "recipient_administrator", "scope_b", "scope_recommendations_of_subcommittees"], exceptions := [], temporal := ["before_transmission"] }

theorem shardTransport6282 :
    readRule rule = ("O", "recommendations_agreed_upon_by_the_subcommittees_established",
      "be_approved", "approved",
      ["cross_reference_this_section", "manner_advisory_committee", "recipient_administrator", "scope_b", "scope_recommendations_of_subcommittees"], [],
      ["before_transmission"]) := rfl

#print axioms shardTransport6282
end c9b7d2556

-- Original draft: clause:sha256:6d9ec29ecb2f7a7954f8b8b536f518f8bdc6b7daca2757dd9d71b96c5f0f1466
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace c9cdfd565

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

def rule : CanonicalRule := { modality := "O", actor := "all_subcommittees_established_by_the_advisory_committee_chairperson", action := "consider", object := "risk_based_security_approaches", conditions := ["adjunct_administrator", "locative_coordination", "locative_performance_of_their_functions_thatm_weigh_the_optimum_2ed39c3a", "locative_transportation_security_including", "purpose_passenger_screening_baggage_screening_air_cargo_security_policies_d039db4a", "scope_2", "scope_risk_based_security"], exceptions := [], temporal := [] }

theorem shardTransport6299 :
    readRule rule = ("O", "all_subcommittees_established_by_the_advisory_committee_chairperson",
      "consider", "risk_based_security_approaches",
      ["adjunct_administrator", "locative_coordination", "locative_performance_of_their_functions_thatm_weigh_the_optimum_2ed39c3a", "locative_transportation_security_including", "purpose_passenger_screening_baggage_screening_air_cargo_security_policies_d039db4a", "scope_2", "scope_risk_based_security"], [],
      []) := rfl

#print axioms shardTransport6299
end c9cdfd565

-- Original draft: clause:sha256:764a4ef0128a6b7e465b3b58dd588b3651b2c3eab6a11327cfeacda851cb688e
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace cdee6ae97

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "receive", object := "pay_allowances_alt_benefits", conditions := ["actor_qualifier_of_the_advisory_committee", "adjunct_advisory_committee", "adjunct_government", "manner_reason_of_their_service", "scope_3", "scope_prohibition_on_compensation"], exceptions := [], temporal := [] }

theorem shardTransport6293 :
    readRule rule = ("F", "members",
      "receive", "pay_allowances_alt_benefits",
      ["actor_qualifier_of_the_advisory_committee", "adjunct_advisory_committee", "adjunct_government", "manner_reason_of_their_service", "scope_3", "scope_prohibition_on_compensation"], [],
      []) := rfl

#print axioms shardTransport6293
end cdee6ae97

-- Original draft: clause:sha256:78162c5c40002fc059699d275f0ae8e6043d3040211defb36baccf0ee3dcce49
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace c4e96a5d8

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "submit", object := "toward_the_administrator_an_annual_report_providing_information", conditions := ["adjunct_activities_findings_plus_recommendations_of_the_advisory_committee_including_its_subcommittees", "purpose_preceding_year", "scope_4", "scope_annual_report"], exceptions := [], temporal := [] }

theorem shardTransport6284 :
    readRule rule = ("O", "advisory_committee",
      "submit", "toward_the_administrator_an_annual_report_providing_information",
      ["adjunct_activities_findings_plus_recommendations_of_the_advisory_committee_including_its_subcommittees", "purpose_preceding_year", "scope_4", "scope_annual_report"], [],
      []) := rfl

#print axioms shardTransport6284
end c4e96a5d8

-- Original draft: clause:sha256:7bfd04bdda756633374a0efe403d6b44716d0770451b2524c05bf129e93c480f
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace c82ff0ee0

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

def rule : DefinitionRule := { terms := ["perimeter security"], verb := "includes", body := "the fence area surrounding an airport, access gates, and access controls", scope := ["(B)", "Inclusions .—"], crossRefs := [] }

theorem shardTransport6305 :
    readDefinition rule = (["perimeter security"], "includes", "the fence area surrounding an airport, access gates, and access controls", ["(B)", "Inclusions .—"], []) := rfl

#print axioms shardTransport6305
end c82ff0ee0

-- Original draft: clause:sha256:8d817c717bfbade1e7df2414ec9e6f8150835c1fe928c7f8c4f41093b31a524b
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace cefde12c3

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

def rule : DefinitionRule := { terms := ["perimeter security"], verb := "means", body := "procedures or systems to monitor, secure, and prevent unauthorized access to an airport, including its airfield and terminal", scope := ["(3)", "Perimeter security.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport6304 :
    readDefinition rule = (["perimeter security"], "means", "procedures or systems to monitor, secure, and prevent unauthorized access to an airport, including its airfield and terminal", ["(3)", "Perimeter security.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport6304
end cefde12c3

-- Original draft: clause:sha256:91eb57dcd8c87873e99e1d857f5f49694997af12e8d5793828e91bb299876e69
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace ce35971bd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "inside_the_transportation_security_administration_an_aviation_security_advisory_committee", conditions := ["scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport6279 :
    readRule rule = ("O", "administrator",
      "establish", "inside_the_transportation_security_administration_an_aviation_security_advisory_committee",
      ["scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport6279
end ce35971bd

-- Original draft: clause:sha256:94796774c19fd5813bbcb18d18d0fbeccc9d9da03aeb2cb4e56527ed79ad5fe0
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace c0b768c3f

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall not apply", complement := "to the Advisory Committee and its subcommittees", scope := ["(f)", "Nonapplicability of Chapter 10 of Title 5.—"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport6301 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall not apply", "to the Advisory Committee and its subcommittees", ["(f)", "Nonapplicability of Chapter 10 of Title 5.—"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport6301
end c0b768c3f

-- Original draft: clause:sha256:9b76526572edb008adad4feaceea0b19858e3408c7f9e9075ae0fb2f1e9bd7cc
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace c09bbebdd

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "periodically", object := "submit", conditions := ["adjunct_matters_identified", "adjunct_other_matters_identified", "manner_administrator_plus_b_reports", "manner_majority_of_the_members_of_the_advisory_committee", "recipient_administrator_a_reports", "scope_3", "scope_periodic_reports"], exceptions := [], temporal := [] }

theorem shardTransport6283 :
    readRule rule = ("O", "advisory_committee",
      "periodically", "submit",
      ["adjunct_matters_identified", "adjunct_other_matters_identified", "manner_administrator_plus_b_reports", "manner_majority_of_the_members_of_the_advisory_committee", "recipient_administrator_a_reports", "scope_3", "scope_periodic_reports"], [],
      []) := rfl

#print axioms shardTransport6283
end c09bbebdd

-- Original draft: clause:sha256:a69b2eb658f20654d9916a9d554803b42a89a998da76a450c3865adc203fb3d0
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace cd054b2ad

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "protect", object := "sensitive_security_information", conditions := ["manner_part_1520_of_title_49_code_of_federal_regulations"], exceptions := [], temporal := [] }

theorem shardTransport6295 :
    readRule rule = ("O", "member",
      "protect", "sensitive_security_information",
      ["manner_part_1520_of_title_49_code_of_federal_regulations"], [],
      []) := rfl

#print axioms shardTransport6295
end cd054b2ad

-- Original draft: clause:sha256:adc8f2420f2f68ee2245e8d4ae076836ed3b41318b9465f038f8c8826bb88eb3
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace ce09a1ddb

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

def rule : CanonicalRule := { modality := "O", actor := "subcommittee", action := "be_co_chaired", object := "co_chaired", conditions := ["actor_quantifier_a9531f640279", "manner_71598f6d59ee", "scope_89463f1af42d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6300 :
    readRule rule = ("O", "subcommittee",
      "be_co_chaired", "co_chaired",
      ["actor_quantifier_a9531f640279", "manner_71598f6d59ee", "scope_89463f1af42d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6300
end ce09a1ddb

-- Original draft: clause:sha256:b64e75f58c5e547d92dba61d0913401601f3065e43fb0607efe32a49433a47eb
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace cb4814827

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "review", object := "participation", conditions := ["object_qualifier_of_a_member_of_the_advisory_committee_plus_remove_such_member", "purpose_cause_at_any_time", "scope_b", "scope_removal"], exceptions := [], temporal := [] }

theorem shardTransport6292 :
    readRule rule = ("P", "administrator",
      "review", "participation",
      ["object_qualifier_of_a_member_of_the_advisory_committee_plus_remove_such_member", "purpose_cause_at_any_time", "scope_b", "scope_removal"], [],
      []) := rfl

#print axioms shardTransport6292
end cb4814827

-- Original draft: clause:sha256:cc3545445f1d0894e4188b659d64d4af09a29ae9984414ca22196c23e4155b48
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace cd94d21d3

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

def rule : CanonicalRule := { modality := "P", actor := "member_of_the_advisory_committee", action := "be", object := "reappointed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6291 :
    readRule rule = ("P", "member_of_the_advisory_committee",
      "be", "reappointed",
      [], [],
      []) := rfl

#print axioms shardTransport6291
end cd94d21d3

-- Original draft: clause:sha256:cd7664a21b06a92d496a7e30788fdc3165ad7db30d6563d61f783bc36d7f8736
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace c12d9d2bc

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_committee_chairperson", action := "establish", object := "inside_the_advisory_committee_any_subcommittee", conditions := ["adjunct_administrator", "locative_coordination", "object_qualifier_thatm_the_administrator_plus_advisory_committee_determine", "recipient_be_necessary", "scope_1", "scope_d", "scope_membership", "scope_subcommittees"], exceptions := [], temporal := [] }

theorem shardTransport6297 :
    readRule rule = ("P", "advisory_committee_chairperson",
      "establish", "inside_the_advisory_committee_any_subcommittee",
      ["adjunct_administrator", "locative_coordination", "object_qualifier_thatm_the_administrator_plus_advisory_committee_determine", "recipient_be_necessary", "scope_1", "scope_d", "scope_membership", "scope_subcommittees"], [],
      []) := rfl

#print axioms shardTransport6297
end c12d9d2bc

-- Original draft: clause:sha256:dc522cf8a5333eea17ff7bc9d604b4bf4731e5da7fabc6aa76a78dcf63d4894f
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace c6eac8238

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "develop", object := "at_the_request_of_the_administrator_recommendations", conditions := ["purpose_improvements", "recipient_aviation_security", "scope_2", "scope_a", "scope_in_general", "scope_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport6281 :
    readRule rule = ("O", "advisory_committee",
      "develop", "at_the_request_of_the_administrator_recommendations",
      ["purpose_improvements", "recipient_aviation_security", "scope_2", "scope_a", "scope_in_general", "scope_recommendations"], [],
      []) := rfl

#print axioms shardTransport6281
end c6eac8238

-- Original draft: clause:sha256:dcb55888802dc0ca095306816b5ee523f36aab59617f1196b1b2077aa6cf3128
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace cef89d278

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "appoint", object := "members_of_the_advisory_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6289 :
    readRule rule = ("O", "administrator",
      "appoint", "members_of_the_advisory_committee",
      [], [],
      []) := rfl

#print axioms shardTransport6289
end cef89d278

-- Original draft: clause:sha256:dffc43a63a01381f2986d3aae25b85748d16149abb451f838bf9d9108205721e
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace c69283dcb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_advisory_committee", action := "create", object := "subcommittees", conditions := ["adjunct_passenger_aircraft_plus_all_cargo_aircraft", "manner_established_cargo_screening_mandates", "manner_transportation_security_administration", "recipient_address_aviation_security_issues_including_the_following_a_582d1599", "recipient_screen_air_cargo"], exceptions := [], temporal := [] }

theorem shardTransport6298 :
    readRule rule = ("O", "administrator_plus_the_advisory_committee",
      "create", "subcommittees",
      ["adjunct_passenger_aircraft_plus_all_cargo_aircraft", "manner_established_cargo_screening_mandates", "manner_transportation_security_administration", "recipient_address_aviation_security_issues_including_the_following_a_582d1599", "recipient_screen_air_cargo"], [],
      []) := rfl

#print axioms shardTransport6298
end c69283dcb

-- Original draft: clause:sha256:e23721df7276930852543dfcb12a2b12d2dd7bf957062b581b59d9dcb51ffbcb
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace cca4fcdcb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_the_date", action := "publish", object := "public_version_describing_the_advisory_committee_s_activities_plus_such_related_matters", conditions := ["actor_qualifier_thatm_the_administrator_receives_the_annual_report_the_administrator", "adjunct_policy_of", "object_qualifier_asm_wouldm_be_informative", "recipient_public_consistent"], exceptions := [], temporal := [] }

theorem shardTransport6285 :
    readRule rule = ("O", "non_later_thanm_6_months_later_the_date",
      "publish", "public_version_describing_the_advisory_committee_s_activities_plus_such_related_matters",
      ["actor_qualifier_thatm_the_administrator_receives_the_annual_report_the_administrator", "adjunct_policy_of", "object_qualifier_asm_wouldm_be_informative", "recipient_public_consistent"], [],
      []) := rfl

#print axioms shardTransport6285
end cca4fcdcb

-- Original draft: clause:sha256:ef0713fc05ae2fa3f7fc25edf257a78913da82568e2a42a8301ff705906ed161
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace cdd769a5f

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

def rule : DefinitionRule := { terms := ["Advisory Committee"], verb := "means", body := "the aviation security advisory committee established under subsection (a)", scope := ["(2)", "Advisory committee .—"], crossRefs := [] }

theorem shardTransport6303 :
    readDefinition rule = (["Advisory Committee"], "means", "the aviation security advisory committee established under subsection (a)", ["(2)", "Advisory committee .—"], []) := rfl

#print axioms shardTransport6303
end cdd769a5f

-- Original draft: clause:sha256:fe04d3e154210155d8bf2acde2117d7f3bb56cd9c4a96d4787c08136b2fce6b6
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace cf03432c8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_providing_written_feedback_toward_the_advisory_committee", action := "notify", object := "committee", conditions := ["actor_qualifier_under_paragraph_5_the_administrator", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_homeland_security_of_the_house_of_representatives", "adjunct_such_feedback_plus_provide_a_briefing_upon_request", "scope_6", "scope_congressional_notification"], exceptions := [], temporal := [] }

theorem shardTransport6287 :
    readRule rule = ("O", "non_later_thanm_30_days_later_providing_written_feedback_toward_the_advisory_committee",
      "notify", "committee",
      ["actor_qualifier_under_paragraph_5_the_administrator", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_homeland_security_of_the_house_of_representatives", "adjunct_such_feedback_plus_provide_a_briefing_upon_request", "scope_6", "scope_congressional_notification"], [],
      []) := rfl

#print axioms shardTransport6287
end cf03432c8

-- Original draft: clause:sha256:ffabd579be27c23af8d58861009300bbd615cd7e1394a4671eeed43ef80c34de
-- 49 U.S.C. § 44946 (kernel_status=pass)
namespace c15522bbd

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_representative_on_the_advisory_committee", action := "chair", object := "advisory_committee", conditions := ["actor_qualifier_whomarker_ism_elected_by_the_appointed_membership_of_the_advisory_committee", "scope_6", "scope_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport6296 :
    readRule rule = ("O", "stakeholder_representative_on_the_advisory_committee",
      "chair", "advisory_committee",
      ["actor_qualifier_whomarker_ism_elected_by_the_appointed_membership_of_the_advisory_committee", "scope_6", "scope_chairperson"], [],
      []) := rfl

#print axioms shardTransport6296
end c15522bbd

-- Registration of usc:us:49:44946 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44946
