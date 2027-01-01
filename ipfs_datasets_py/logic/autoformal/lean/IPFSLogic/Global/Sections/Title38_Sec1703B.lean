-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1703B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f99c43ed4f782c32804813c2c6b4f92d74747c113ca515d35e3f508e6dd1502
-- 38 U.S.C. § 1703B (kernel_status=pass)
namespace c69eae0c7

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "consider", object := "inability", conditions := ["purpose_granting_a_waiver_under_subparagraph_a", "recipient_contract_asm_a_valid_sole_rationale", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("F", "secretary",
      "consider", "inability",
      ["purpose_granting_a_waiver_under_subparagraph_a", "recipient_contract_asm_a_valid_sole_rationale", "scope_e"], [],
      []) := rfl

#print axioms shardTransport453
end c69eae0c7

-- Original draft: clause:sha256:2fc8ea766a47ec514a2ffd46fffcb4c96a6dede4ccd6e3b064928bdff6333b64
-- 38 U.S.C. § 1703B (kernel_status=pass)
namespace cdc582b6a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_270_days_later_the_date", action := "submit", object := "toward_the_appropriate_committees", conditions := ["actor_qualifier_of_the_enactment_of_the_caring_for_our_2750dda2", "object_qualifier_of_congress_a_report_detailing_the_access_standards", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("O", "non_later_thanm_270_days_later_the_date",
      "submit", "toward_the_appropriate_committees",
      ["actor_qualifier_of_the_enactment_of_the_caring_for_our_2750dda2", "object_qualifier_of_congress_a_report_detailing_the_access_standards", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport444
end cdc582b6a

-- Original draft: clause:sha256:3e6c4dac1c96825fc9929e974eb26b81aae0b00fa3da6dcaee77c50f1405e7fd
-- 38 U.S.C. § 1703B (kernel_status=pass)
namespace c852a771e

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

def rule : CanonicalRule := { modality := "P", actor := "consistent_with_paragraphs_1_d_plus_3", action := "contact", object := "department_at_any_time", conditions := ["actor_qualifier_ba70f735281b", "adjunct_1eb94269a528", "adjunct_9499379082b2", "adjunct_cb83e8ce1e38", "cross_reference_03870c04d399", "locative_add4149b3759", "recipient_9b9acd84b7c8", "recipient_dcd02156ce95", "recipient_e599f8b5426b", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("P", "consistent_with_paragraphs_1_d_plus_3",
      "contact", "department_at_any_time",
      ["actor_qualifier_ba70f735281b", "adjunct_1eb94269a528", "adjunct_9499379082b2", "adjunct_cb83e8ce1e38", "cross_reference_03870c04d399", "locative_add4149b3759", "recipient_9b9acd84b7c8", "recipient_dcd02156ce95", "recipient_e599f8b5426b", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport456
end c852a771e

-- Original draft: clause:sha256:445fe09e5577cdf5922cff12210fe834bd25ad14a3421cc882939ddcbda1dd39
-- 38 U.S.C. § 1703B (kernel_status=pass)
namespace c341fc8b1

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 3 years after the date on which the Secretary establishes access standards under subsection (a) and not less frequently than once every 3 years thereafter, the Secretary", verb := "shall", items := ["(1) conduct a review of such standards", "(2) submit to the appropriate committees of Congress a report on the findings and any modification to the access standards with respect to the review conducted under paragraph (1)"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport448 :
    readEnumerated rule = ("Not later than 3 years after the date on which the Secretary establishes access standards under subsection (a) and not less frequently than once every 3 years thereafter, the Secretary", "shall", ["(1) conduct a review of such standards", "(2) submit to the appropriate committees of Congress a report on the findings and any modification to the access standards with respect to the review conducted under paragraph (1)"], ["(e)"], []) := rfl

#print axioms shardTransport448
end c341fc8b1

-- Original draft: clause:sha256:507cb9f9930fbf9c62a69735f2dd35f2ec0f56e203a205decd8ebb8e51139f26
-- 38 U.S.C. § 1703B (kernel_status=pass)
namespace ca8c85706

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "respond", object := "toward_any_such_request", conditions := ["manner_covered_veteran", "manner_promptly", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("O", "secretary",
      "respond", "toward_any_such_request",
      ["manner_covered_veteran", "manner_promptly", "scope_3"], [],
      []) := rfl

#print axioms shardTransport458
end ca8c85706

-- Original draft: clause:sha256:7089fe5ecc2f83b80694d4ed46c0edc78cc9190bcaccfdf3e642159eb885a820
-- 38 U.S.C. § 1703B (kernel_status=pass)
namespace cf4c6665c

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

def rule : DefinitionRule := { terms := ["Third Party Administrator"], verb := "means", body := "an entity that manages a provider network and performs administrative services related to such network within the Veterans Community Care Program under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport460 :
    readDefinition rule = (["Third Party Administrator"], "means", "an entity that manages a provider network and performs administrative services related to such network within the Veterans Community Care Program under", ["(4)"], []) := rfl

#print axioms shardTransport460
end cf4c6665c

-- Original draft: clause:sha256:7674e1af17946ed7876aee0f4e57fd827894bf24713d23475d7d1139f3b63c49
-- 38 U.S.C. § 1703B (kernel_status=pass)
namespace c53bb0094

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "meeting_such_access_standards", conditions := ["condition_subject_toward_paragraph_3", "locative_contractual_requirements_of_third_party_administrators", "object_qualifier_ism_reflected", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("O", "secretary",
      "ensure", "meeting_such_access_standards",
      ["condition_subject_toward_paragraph_3", "locative_contractual_requirements_of_third_party_administrators", "object_qualifier_ism_reflected", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport450
end c53bb0094

-- Original draft: clause:sha256:76f8f85dac30c28b14af5d39752f4dd9f1cae60c000098ad8edc3645274a2c90
-- 38 U.S.C. § 1703B (kernel_status=pass)
namespace cc37c7a24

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "process", conditions := ["adjunct_covered_veterans", "adjunct_designated_access_standards_established", "cross_reference_this_section", "locative_manner_thatm_complies", "recipient_determine_whether_a_the_requested_care_ism_clinically_fddb0c18", "recipient_provide_such_care", "recipient_review_such_requests", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("O", "secretary",
      "establish", "process",
      ["adjunct_covered_veterans", "adjunct_designated_access_standards_established", "cross_reference_this_section", "locative_manner_thatm_complies", "recipient_determine_whether_a_the_requested_care_ism_clinically_fddb0c18", "recipient_provide_such_care", "recipient_review_such_requests", "scope_2"], [],
      []) := rfl

#print axioms shardTransport457
end cc37c7a24

-- Original draft: clause:sha256:774c3bf226dc7fc0562554eac3b5bc01aa006b1781cef3ea1940f708b79bd2da
-- 38 U.S.C. § 1703B (kernel_status=pass)
namespace cb586eca1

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

def rule : CanonicalRule := { modality := "O", actor := "first_update_under_subparagraph_a", action := "occur", object := "none_later_thanm_120_days", conditions := ["adjunct_date_of_the_enactment_of_the_caring", "purpose_our_veterans_act_of_2018", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("O", "first_update_under_subparagraph_a",
      "occur", "none_later_thanm_120_days",
      ["adjunct_date_of_the_enactment_of_the_caring", "purpose_our_veterans_act_of_2018", "scope_b"], [],
      []) := rfl

#print axioms shardTransport446
end cb586eca1

-- Original draft: clause:sha256:7a922f91c5171060d11de408b5b6066832be7a2e9795a6d57c560ff5e58c8c99
-- 38 U.S.C. § 1703B (kernel_status=pass)
namespace cb3df80c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "periodic_updates", conditions := ["condition_prior_submitting_the_report_required_under_paragraph_1", "manner_this_section", "recipient_appropriate_committees_of_congress", "recipient_confirm_the_department_s_progress_towards_developing_the_access_standards_required", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport445 :
    readRule rule = ("O", "secretary",
      "provide", "periodic_updates",
      ["condition_prior_submitting_the_report_required_under_paragraph_1", "manner_this_section", "recipient_appropriate_committees_of_congress", "recipient_confirm_the_department_s_progress_towards_developing_the_access_standards_required", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport445
end cb3df80c8

-- Original draft: clause:sha256:7fecb28244d9ec981ab7f48d2b987ac8918c97c2c403ea2d8c5d28a3a4e535ad
-- 38 U.S.C. § 1703B (kernel_status=pass)
namespace c642c9f31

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

def rule : CanonicalRule := { modality := "O", actor := "any_waiver_requested_by_a_third_party_administrator_under_subparagraph_a", action := "be_requested", object := "in_writing_plus", conditions := ["manner_thatm_office", "object_qualifier_submitted", "purpose_approval", "recipient_office_of_integrated_veteran_care_of_the_department", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("O", "any_waiver_requested_by_a_third_party_administrator_under_subparagraph_a",
      "be_requested", "in_writing_plus",
      ["manner_thatm_office", "object_qualifier_submitted", "purpose_approval", "recipient_office_of_integrated_veteran_care_of_the_department", "scope_b"], [],
      []) := rfl

#print axioms shardTransport452
end c642c9f31

-- Original draft: clause:sha256:85747896341be2e9725535545dc7ba1282e673051359d3aa14095a0522eee698
-- 38 U.S.C. § 1703B (kernel_status=pass)
namespace c05124135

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "access_standards_established_under_paragraph_1_define_such_categories", conditions := ["object_qualifier_of_care", "recipient_cover_all_care_plus_services", "scope_2"], exceptions := [], temporal := ["within_the_medical_benefits_package_of_the_department_of_veterans_affairs"] }

theorem shardTransport441 :
    readRule rule = ("O", "secretary",
      "ensure", "access_standards_established_under_paragraph_1_define_such_categories",
      ["object_qualifier_of_care", "recipient_cover_all_care_plus_services", "scope_2"], [],
      ["within_the_medical_benefits_package_of_the_department_of_veterans_affairs"]) := rfl

#print axioms shardTransport441
end c05124135

-- Original draft: clause:sha256:89a635b576646b4fd42daa3a3c4a693694926a211e457acb1fb1e2a2ea808777
-- 38 U.S.C. § 1703B (kernel_status=pass)
namespace c25070110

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_all_pertinent_federal_entities_including_the_department", conditions := ["locative_establishing_access_standards", "locative_private_sector_plus_other_nongovernmental_entities", "object_qualifier_of_defense_the_department_of_health_plus_human_services_plus_the_centers", "purpose_medicare_medicaid_services_entities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("O", "secretary",
      "consult", "with_all_pertinent_federal_entities_including_the_department",
      ["locative_establishing_access_standards", "locative_private_sector_plus_other_nongovernmental_entities", "object_qualifier_of_defense_the_department_of_health_plus_human_services_plus_the_centers", "purpose_medicare_medicaid_services_entities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport443
end c25070110

-- Original draft: clause:sha256:8febdd0e9c914f00eaaac58b4e796626b53230cd358590c065435946a668fb73
-- 38 U.S.C. § 1703B (kernel_status=pass)
namespace ca103432c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "health_care_providers_specified_under", conditions := ["adjunct_access_standards_established", "cross_reference_a", "object_qualifier_arem_able", "purpose_such_providers", "recipient_comply", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("O", "secretary",
      "ensure", "health_care_providers_specified_under",
      ["adjunct_access_standards_established", "cross_reference_a", "object_qualifier_arem_able", "purpose_such_providers", "recipient_comply", "scope_2"], [],
      []) := rfl

#print axioms shardTransport451
end ca103432c

-- Original draft: clause:sha256:c656af7cb81f5c34b1a7ac375eb5f3284576e7210cc6bcf563d46c90687af112
-- 38 U.S.C. § 1703B (kernel_status=pass)
namespace cdd983f78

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

def rule : DefinitionRule := { terms := ["covered veterans"], verb := "means", body := "veterans described in", scope := ["(2)"], crossRefs := [] }

theorem shardTransport459 :
    readDefinition rule = (["covered veterans"], "means", "veterans described in", ["(2)"], []) := rfl

#print axioms shardTransport459
end cdd983f78

-- Original draft: clause:sha256:d6ff93a6a54b6438c31b66aec2eba86074d1667b1daa79ab620b74557982cb80
-- 38 U.S.C. § 1703B (kernel_status=pass)
namespace ca05157a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "access_standards_provide_covered_veterans", conditions := ["adjunct_relevant_comparative_information_thatm_ism_clear_useful_plus_66495de2", "cross_reference_section_1703_h", "locative_network_established", "object_qualifier_employees_of_the_department_plus_health_care_providers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("O", "secretary",
      "ensure", "access_standards_provide_covered_veterans",
      ["adjunct_relevant_comparative_information_thatm_ism_clear_useful_plus_66495de2", "cross_reference_section_1703_h", "locative_network_established", "object_qualifier_employees_of_the_department_plus_health_care_providers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport442
end ca05157a8

-- Original draft: clause:sha256:f3e982639b2c5196d0cc48349f76f5e6916685a937ab453be37f58cf8801de83
-- 38 U.S.C. § 1703B (kernel_status=pass)
namespace c25eedff7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_plus", conditions := ["adjunct_publicly_available_internet_website_of_the_department_the_designated_access_standards_established", "cross_reference_this_section", "purpose_purposes_of", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_plus",
      ["adjunct_publicly_available_internet_website_of_the_department_the_designated_access_standards_established", "cross_reference_this_section", "purpose_purposes_of", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport454
end c25eedff7

-- Original draft: clause:sha256:f46a5cb7683e0da8215e83591d03e461309ceb24062bf08594866c9f648c5d3a
-- 38 U.S.C. § 1703B (kernel_status=pass)
namespace c8842a784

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_540_days_later_the_date_on", action := "submit", object := "toward_the_appropriate_committees", conditions := ["actor_qualifier_whichm_the_secretary_implements_the_access_standards_established_8da54aa0", "adjunct_such_access_standards", "manner_department_plus_non_department_entities_alt_providers", "object_qualifier_of_congress_a_report_detailing_the_implementation_of_plus_compliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("O", "non_later_thanm_540_days_later_the_date_on",
      "submit", "toward_the_appropriate_committees",
      ["actor_qualifier_whichm_the_secretary_implements_the_access_standards_established_8da54aa0", "adjunct_such_access_standards", "manner_department_plus_non_department_entities_alt_providers", "object_qualifier_of_congress_a_report_detailing_the_implementation_of_plus_compliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport447
end c8842a784

-- Original draft: clause:sha256:faa6839fa66b278b41fd4a589389b39c856b81383cb5dc22771f51dc59977c3d
-- 38 U.S.C. § 1703B (kernel_status=pass)
namespace c1e812785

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "on_a_publicly_available_internet_website", conditions := ["cross_reference_a", "object_qualifier_of_the_department_the_access_standards_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("O", "secretary",
      "publish", "on_a_publicly_available_internet_website",
      ["cross_reference_a", "object_qualifier_of_the_department_the_access_standards_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport455
end c1e812785

-- Original draft: clause:sha256:fd746347cd86aa945d78dd3f5901df48d03ef46cb9f29ce459d9138190560ce7
-- 38 U.S.C. § 1703B (kernel_status=pass)
namespace cd8eb9c81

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "access_standards", conditions := ["purpose_furnishing_hospital_care_medical_services_alt_extended_care_services", "purpose_purposes_of_section_1703_d", "recipient_covered_veterans", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("O", "secretary",
      "establish", "access_standards",
      ["purpose_furnishing_hospital_care_medical_services_alt_extended_care_services", "purpose_purposes_of_section_1703_d", "recipient_covered_veterans", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport440
end cd8eb9c81

-- Registration of usc:us:38:1703B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1703B
