-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045ed2e9b53e3f28eda2ad9d1c591e120c6228a7f1388e3a9a6fb588a4b7b2d2
-- 6 U.S.C. § 204 (kernel_status=pass)
namespace cbc20d64b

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

def rule : CanonicalRule := { modality := "O", actor := "classified_information_voting_members", action := "protect", object := "classified_information", conditions := ["manner_applicable_requirements", "purpose_particular_level_of_classification", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("O", "classified_information_voting_members",
      "protect", "classified_information",
      ["manner_applicable_requirements", "purpose_particular_level_of_classification", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport761
end cbc20d64b

-- Original draft: clause:sha256:0f9290636334d12c459b7bfa77626dd7b6c1ab0983013cd5f817158353325189
-- 6 U.S.C. § 204 (kernel_status=pass)
namespace cb2c874f8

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_administrator", action := "appoint", object := "voting_members", conditions := ["adjunct_a4455a403574", "adjunct_ad0b38735b94", "adjunct_d9fb74bceff5", "adjunct_f6fb5561ec62", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("O", "appointment_the_administrator",
      "appoint", "voting_members",
      ["adjunct_a4455a403574", "adjunct_ad0b38735b94", "adjunct_d9fb74bceff5", "adjunct_f6fb5561ec62", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport753
end cb2c874f8

-- Original draft: clause:sha256:19fcf14e497413bba0d66dfc49e70fcc2705abd8f4c9fd5c77dd6de6b3858fdb
-- 6 U.S.C. § 204 (kernel_status=pass)
namespace cf25070ce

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

def rule : CanonicalRule := { modality := "P", actor := "access_toward_information_the_administrator", action := "remove", object := "any_member_of_the_advisory_committee", conditions := ["adjunct_reviewing_discussing_alt_possessing_classified_information_alt_sensitive_security_information", "object_qualifier_thatm_the_administrator_determines_should_be_restricted", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("P", "access_toward_information_the_administrator",
      "remove", "any_member_of_the_advisory_committee",
      ["adjunct_reviewing_discussing_alt_possessing_classified_information_alt_sensitive_security_information", "object_qualifier_thatm_the_administrator_determines_should_be_restricted", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport756
end cf25070ce

-- Original draft: clause:sha256:1b9de74829b0643af586ba31bb3e0135c01af9878249c46bdea464b3ff9671cd
-- 6 U.S.C. § 204 (kernel_status=pass)
namespace cff4bdeeb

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_advisory_committee", action := "select", object := "chairperson", conditions := ["adjunct_among_its_voting_members", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("O", "chairperson_the_advisory_committee",
      "select", "chairperson",
      ["adjunct_among_its_voting_members", "scope_3"], [],
      []) := rfl

#print axioms shardTransport754
end cff4bdeeb

-- Original draft: clause:sha256:1e48d62d2238f060e3eafda9ba111e8cccbd7a7e8700c67cffe67b13417cae4f
-- 6 U.S.C. § 204 (kernel_status=pass)
namespace c0e3824e6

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

def rule : CanonicalRule := { modality := "P", actor := "subject_matter_experts_the_advisory_committee", action := "request", object := "assistance_of_subject_matter_experts_with_expertise_related_to_the_jurisdiction_of_the_advisory_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("P", "subject_matter_experts_the_advisory_committee",
      "request", "assistance_of_subject_matter_experts_with_expertise_related_to_the_jurisdiction_of_the_advisory_committee",
      [], [],
      []) := rfl

#print axioms shardTransport763
end c0e3824e6

-- Original draft: clause:sha256:29567a7e2ebf74af936e6909c3c8793d26e26fb62a2a3a03e4fa2f356bda2ec9
-- 6 U.S.C. § 204 (kernel_status=pass)
namespace cfc4ccd84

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

def rule : CanonicalRule := { modality := "P", actor := "joint_committee_meetings_the_advisory_committee", action := "meet", object := "with_1_alt_more_of_the_following_advisory_committees", conditions := ["recipient_discuss_multimodal_security_issues_plus_other_security_related_0e838db0", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("P", "joint_committee_meetings_the_advisory_committee",
      "meet", "with_1_alt_more_of_the_following_advisory_committees",
      ["recipient_discuss_multimodal_security_issues_plus_other_security_related_0e838db0", "scope_8"], [],
      []) := rfl

#print axioms shardTransport762
end cfc4ccd84

-- Original draft: clause:sha256:30b6eeb313553b78d244f404946c36da23d77c4576a303cb8e582a27d4b82b8c
-- 6 U.S.C. § 204 (kernel_status=pass)
namespace c8e8bf3bc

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

def rule : CanonicalRule := { modality := "O", actor := "classified_information_access_toward_classified_materials", action := "be_managed", object := "in_accordance_with_executive_order_13526", conditions := ["object_qualifier_of_december_29_2009_75_fed", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("O", "classified_information_access_toward_classified_materials",
      "be_managed", "in_accordance_with_executive_order_13526",
      ["object_qualifier_of_december_29_2009_75_fed", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport760
end c8e8bf3bc

-- Original draft: clause:sha256:346184dbdfc5b5ba51d7ea90ae1cee29ed4a6b897ce9389b30e076cc4c6c828b
-- 6 U.S.C. § 204 (kernel_status=pass)
namespace c7330c70f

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

def rule : EnumeratedObligationRule := { preamble := "Membership (1) Composition The Advisory Committee", verb := "shall be composed of", items := ["(A) voting members appointed by the Administrator under paragraph (2)", "(B) nonvoting members, serving in an advisory capacity, who shall be designated by— (i) the Transportation Security Administration", "(ii) the Department of Transportation", "(iii) the Coast Guard", "(iv) such other Federal department or agency as the Administrator considers appropriate"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport752 :
    readEnumerated rule = ("Membership (1) Composition The Advisory Committee", "shall be composed of", ["(A) voting members appointed by the Administrator under paragraph (2)", "(B) nonvoting members, serving in an advisory capacity, who shall be designated by— (i) the Transportation Security Administration", "(ii) the Department of Transportation", "(iii) the Coast Guard", "(iv) such other Federal department or agency as the Administrator considers appropriate"], ["(c)"], []) := rfl

#print axioms shardTransport752
end c7330c70f

-- Original draft: clause:sha256:51ba201352908df99075800b6599fd95ec130fe122906a181d621b6ca2269087
-- 6 U.S.C. § 204 (kernel_status=pass)
namespace c966ad75f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_administrator", action := "establish", object := "inside_the_transportation_security_administration_the_surface_transportation_security_advisory_committee_referred", conditions := ["actor_qualifier_of_the_transportation_security_administration_referred_toward_in_this_section_asm_administrator", "locative_this_section_asm_the_advisory_committee", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("O", "establishment_the_administrator",
      "establish", "inside_the_transportation_security_administration_the_surface_transportation_security_advisory_committee_referred",
      ["actor_qualifier_of_the_transportation_security_administration_referred_toward_in_this_section_asm_administrator", "locative_this_section_asm_the_advisory_committee", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport749
end c966ad75f

-- Original draft: clause:sha256:5690e48bef1eef47b204bd849a23fec55946b03e6305275189279d0abdfe57b1
-- 6 U.S.C. § 204 (kernel_status=pass)
namespace cac27949f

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1_periodic_reports_the_advisory_committee", action := "periodically", object := "submit_reports", conditions := ["adjunct_matters_requested", "manner_administrator_alt", "manner_majority_of_the_members_of_the_advisory_committee", "recipient_administrator", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("O", "reports_1_periodic_reports_the_advisory_committee",
      "periodically", "submit_reports",
      ["adjunct_matters_requested", "manner_administrator_alt", "manner_majority_of_the_members_of_the_advisory_committee", "recipient_administrator", "scope_d"], [],
      []) := rfl

#print axioms shardTransport764
end cac27949f

-- Original draft: clause:sha256:64739c94e91b5f5f63c4f0fbc31e03fde9a40fe73a1355619a69bace7d047954
-- 6 U.S.C. § 204 (kernel_status=pass)
namespace c7d920321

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_a_submission_the_advisory_committee", action := "submit", object := "toward_the_administrator_plus_the_appropriate_congressional_committees_an_annual_report", conditions := ["adjunct_activities_findings_plus_recommendations_of_the_advisory_committee", "object_qualifier_thatm_provides_information", "scope_2"], exceptions := [], temporal := ["during_the_preceding_year"] }

theorem shardTransport765 :
    readRule rule = ("O", "annual_report_a_submission_the_advisory_committee",
      "submit", "toward_the_administrator_plus_the_appropriate_congressional_committees_an_annual_report",
      ["adjunct_activities_findings_plus_recommendations_of_the_advisory_committee", "object_qualifier_thatm_provides_information", "scope_2"], [],
      ["during_the_preceding_year"]) := rfl

#print axioms shardTransport765
end c7d920321

-- Original draft: clause:sha256:6fa2aa16a4953a8d0a0bdec7f10b499206fcd1ae8fe588807fb412684e1c80c7
-- 6 U.S.C. § 204 (kernel_status=pass)
namespace ca5189cc3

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_compensation_the_members_of_the_advisory_committee", action := "receive", object := "any_compensation_from_the_government_by_reason_of_their_service_on_the_advisory_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("F", "prohibition_on_compensation_the_members_of_the_advisory_committee",
      "receive", "any_compensation_from_the_government_by_reason_of_their_service_on_the_advisory_committee",
      [], [],
      []) := rfl

#print axioms shardTransport757
end ca5189cc3

-- Original draft: clause:sha256:72ee3e1c162c24b7d3f6ccd9a6cdbab1ee15562ca823d08f366e3f7131dac70d
-- 6 U.S.C. § 204 (kernel_status=pass)
namespace cf9960a7a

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

def rule : CanonicalRule := { modality := "O", actor := "risk_based_security_the_advisory_committee", action := "consider", object := "risk_based_security_approaches", conditions := ["locative_performance_of_its_duties", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "risk_based_security_the_advisory_committee",
      "consider", "risk_based_security_approaches",
      ["locative_performance_of_its_duties", "scope_2"], [],
      []) := rfl

#print axioms shardTransport751
end cf9960a7a

-- Original draft: clause:sha256:8a3e51a283008f06f77f3d0726cbe5d77f1911fe53bce2e10d25bd269aaf0de6
-- 6 U.S.C. § 204 (kernel_status=pass)
namespace cc3c7bcb2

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

def rule : CanonicalRule := { modality := "P", actor := "protection", action := "redact", object := "alt_summarize", conditions := ["actor_qualifier_of_classified_plus_sensitive_information_the_advisory_committee", "manner_law", "object_qualifier_asm_necessary_minutes_of_the_meetings", "recipient_protect_classified_alt_other_sensitive_information", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("P", "protection",
      "redact", "alt_summarize",
      ["actor_qualifier_of_classified_plus_sensitive_information_the_advisory_committee", "manner_law", "object_qualifier_asm_necessary_minutes_of_the_meetings", "recipient_protect_classified_alt_other_sensitive_information", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport759
end cc3c7bcb2

-- Original draft: clause:sha256:8d411f29d770464af50a7ddd49d44fde66cbc05e733065a2a6b9d90b5d09c0e3
-- 6 U.S.C. § 204 (kernel_status=pass)
namespace c8a39a3d9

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

def rule : CanonicalRule := { modality := "P", actor := "duties_1", action := "advise", object := "consult", conditions := ["adjunct_report", "adjunct_surface_transportation_security_matters_including_the_development_refinement_484e61c4", "locative_general_the_advisory_committee", "recipient_administrator", "recipient_plus_make_recommendations", "recipient_surface_transportation_security", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport750 :
    readRule rule = ("P", "duties_1",
      "advise", "consult",
      ["adjunct_report", "adjunct_surface_transportation_security_matters_including_the_development_refinement_484e61c4", "locative_general_the_advisory_committee", "recipient_administrator", "recipient_plus_make_recommendations", "recipient_surface_transportation_security", "scope_b"], [],
      []) := rfl

#print axioms shardTransport750
end c8a39a3d9

-- Original draft: clause:sha256:97315b838c3d13faff0ccfd424e5918a4e54f59faf3dbf971fec3a55bfe23907
-- 6 U.S.C. § 204 (kernel_status=pass)
namespace cfdb35134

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

def rule : EnumeratedObligationRule := { preamble := "Notices Not later than 30 days after the date the Administrator submits feedback under paragraph (2), the Administrator", verb := "shall", items := ["(A) notify the appropriate congressional committees of the feedback, including the determination under subparagraph (A) or subparagraph (B) of that paragraph, as applicable", "(B) provide the appropriate congressional committees with a briefing upon request"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport767 :
    readEnumerated rule = ("Notices Not later than 30 days after the date the Administrator submits feedback under paragraph (2), the Administrator", "shall", ["(A) notify the appropriate congressional committees of the feedback, including the determination under subparagraph (A) or subparagraph (B) of that paragraph, as applicable", "(B) provide the appropriate congressional committees with a briefing upon request"], ["(3)"], []) := rfl

#print axioms shardTransport767
end cfdb35134

-- Original draft: clause:sha256:b4f2ec1e1cc88ab58fb7c3254c9c5366ca12411cdc494e790e5528058937f0a4
-- 6 U.S.C. § 204 (kernel_status=pass)
namespace c532af021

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

def rule : CanonicalRule := { modality := "O", actor := "website_the_administrator", action := "maintain", object := "public_website", conditions := ["object_qualifier_thatm_a_lists_the_members_of_the_advisory_b2274a2a", "purpose_advisory_committee", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "website_the_administrator",
      "maintain", "public_website",
      ["object_qualifier_thatm_a_lists_the_members_of_the_advisory_b2274a2a", "purpose_advisory_committee", "scope_5"], [],
      []) := rfl

#print axioms shardTransport768
end c532af021

-- Original draft: clause:sha256:b595cfa2ba87ec14b01ca30392c7cefc5f646f4dad25db66b073df1ea7cdc2d4
-- 6 U.S.C. § 204 (kernel_status=pass)
namespace c2c6a6587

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability of FACA The Federal Advisory Committee Act (5 USC App.)", verb := "shall not apply", complement := "to the Advisory Committee or any subcommittee established under this section", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport769 :
    readConstitutive rule = ("Nonapplicability of FACA The Federal Advisory Committee Act (5 USC App.)", "shall not apply", "to the Advisory Committee or any subcommittee established under this section", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport769
end c2c6a6587

-- Original draft: clause:sha256:b77a4c796a3d3342ac391861bbeaa71f3adf13084f71cd7f441713e39f04c604
-- 6 U.S.C. § 204 (kernel_status=pass)
namespace cb38bcc29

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

def rule : CanonicalRule := { modality := "O", actor := "administration_response_1_consideration_the_administrator", action := "consider", object := "information_advice_plus_recommendations_of_the_advisory_committee", conditions := ["locative_formulating_policies_programs_initiatives_rulemakings_plus_security_directives_pertaining", "recipient_surface_transportation_security", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("O", "administration_response_1_consideration_the_administrator",
      "consider", "information_advice_plus_recommendations_of_the_advisory_committee",
      ["locative_formulating_policies_programs_initiatives_rulemakings_plus_security_directives_pertaining", "recipient_surface_transportation_security", "scope_e"], [],
      []) := rfl

#print axioms shardTransport766
end cb38bcc29

-- Original draft: clause:sha256:c8ad4698af830c0204d88a124b1017784a0e1beba70cab48a927f03f27e2b2f1
-- 6 U.S.C. § 204 (kernel_status=pass)
namespace cbba2b094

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

def rule : EnumeratedObligationRule := { preamble := "Public meetings At least 1 of the meetings of the Advisory Committee each year", verb := "shall be", items := ["(i) announced in the Federal Register", "(ii) announced on a public website", "(iii) open to the public"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport758 :
    readEnumerated rule = ("Public meetings At least 1 of the meetings of the Advisory Committee each year", "shall be", ["(i) announced in the Federal Register", "(ii) announced on a public website", "(iii) open to the public"], ["(B)"], []) := rfl

#print axioms shardTransport758
end cbba2b094

-- Original draft: clause:sha256:c9065e1044aef86159a7ab3b3fb23be2bf5659768c7781674b87c3ca539ef17e
-- 6 U.S.C. § 204 (kernel_status=pass)
namespace c51276267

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_a_voting_member_of_the_advisory_committee", action := "be", object := "reappointed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("P", "reappointment_a_voting_member_of_the_advisory_committee",
      "be", "reappointed",
      [], [],
      []) := rfl

#print axioms shardTransport755
end c51276267

-- Registration of usc:us:6:204 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec204
