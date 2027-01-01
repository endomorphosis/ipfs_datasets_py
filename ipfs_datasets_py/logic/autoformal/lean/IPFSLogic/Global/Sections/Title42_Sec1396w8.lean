-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396w8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fd81909980d43657405e7905e0cd72d6e355fd743ba2ba51120da126455d7dd
-- 42 U.S.C. § 1396w-8 (kernel_status=pass)
namespace c5be80d96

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "outline", object := "policies", conditions := ["object_qualifier_thatm_protect_the_security_plus_privacy_of_the_3ad29a21", "purpose_medicaid_statistical_information_system"], exceptions := [], temporal := [] }

theorem shardTransport10548 :
    readRule rule = ("O", "notice",
      "outline", "policies",
      ["object_qualifier_thatm_protect_the_security_plus_privacy_of_the_3ad29a21", "purpose_medicaid_statistical_information_system"], [],
      []) := rfl

#print axioms shardTransport10548
end c5be80d96

-- Original draft: clause:sha256:328a13787563c7d26026a3888e3fb73852b81291accf07709afa4f1174748546
-- 42 U.S.C. § 1396w-8 (kernel_status=pass)
namespace c29984f7e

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

def rule : EnumeratedObligationRule := { preamble := "Use of T–MSIS data The analysis required under subsection (a) and updates required under paragraph (4)", verb := "shall", items := ["(A) use data and definitions from the T–MSIS data set that is no more than 12 months old on the date that the analysis or update is published", "(B) as appropriate, include a description with respect to each State of the quality and completeness of the data and caveats describing the limitations of the data reported to the Secretary by the State that is sufficient to communicate the appropriate uses for the information"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport10545 :
    readEnumerated rule = ("Use of T–MSIS data The analysis required under subsection (a) and updates required under paragraph (4)", "shall", ["(A) use data and definitions from the T–MSIS data set that is no more than 12 months old on the date that the analysis or update is published", "(B) as appropriate, include a description with respect to each State of the quality and completeness of the data and caveats describing the limitations of the data reported to the Secretary by the State that is sufficient to communicate the appropriate uses for the information"], ["(3)"], []) := rfl

#print axioms shardTransport10545
end c29984f7e

-- Original draft: clause:sha256:50b5cb2fc715abd52792d623d32fc7550f3ac0c99da061d1f308b1628fdd30aa
-- 42 U.S.C. § 1396w-8 (kernel_status=pass)
namespace c02893ee0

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

def rule : CanonicalRule := { modality := "O", actor := "making_t_msis_data_on_substance_use_disorders_plus_mental_health_conditions_available_toward_researchers_a_requirement_toward_publish_system", action := "publish", object := "in_the_federal_register_a_system_of_records_notice", conditions := ["actor_qualifier_b10f0fd34656", "condition_d829f2645cce", "locative_712a3a6b84a3", "manner_93faf333c33e", "purpose_17eb173467ca", "purpose_f223a62a6e80", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport10547 :
    readRule rule = ("O", "making_t_msis_data_on_substance_use_disorders_plus_mental_health_conditions_available_toward_researchers_a_requirement_toward_publish_system",
      "publish", "in_the_federal_register_a_system_of_records_notice",
      ["actor_qualifier_b10f0fd34656", "condition_d829f2645cce", "locative_712a3a6b84a3", "manner_93faf333c33e", "purpose_17eb173467ca", "purpose_f223a62a6e80", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport10547
end c02893ee0

-- Original draft: clause:sha256:9dde677a1392a2eddae9313a13318994cb33fd2ec6cdfaefb5eb29c651882783
-- 42 U.S.C. § 1396w-8 (kernel_status=pass)
namespace c5a288277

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

def rule : CanonicalRule := { modality := "O", actor := "annual_updates_the_secretary", action := "issue", object := "updated_version_of_the_analysis", conditions := ["cross_reference_d0e888cfe34e", "object_qualifier_d0a3630555bb", "scope_0e77e68ba547", "temporal_dc0cfbcb5ac9"], exceptions := [], temporal := [] }

theorem shardTransport10544 :
    readRule rule = ("O", "annual_updates_the_secretary",
      "issue", "updated_version_of_the_analysis",
      ["cross_reference_d0e888cfe34e", "object_qualifier_d0a3630555bb", "scope_0e77e68ba547", "temporal_dc0cfbcb5ac9"], [],
      []) := rfl

#print axioms shardTransport10544
end c5a288277

-- Original draft: clause:sha256:aeda2246d50d3dfe564e62b9ac3f6251f65f97fc4a827321cb45d20cdd3ab007
-- 42 U.S.C. § 1396w-8 (kernel_status=pass)
namespace cf053f8cb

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

def rule : CanonicalRule := { modality := "O", actor := "recurring_analysis_plus_publication", action := "link", object := "analyze_plus_publish", conditions := ["actor_qualifier_of_health_care_data_related_toward_treatment", "adjunct_annual_basis", "adjunct_publicly_available_website_data_reported", "adjunct_substance_use_disorder_alt_mental_health_condition_including_5d92b30d", "adjunct_transformed_medicaid_statistical_information_system_t_msis_alt_a_successor_system_relating", "locative_general_the_secretary", "manner_age", "manner_states", "purpose_substance_use_disorder_alt_a_mental_health_condition_1", "recipient_alt_a_state_child_health_plan_under_subchapter_510c8e39", "recipient_individuals_enrolled_under_a_state_plan_under_this_subchapter", "recipient_substance_use_disorder_plus_mental_health_services_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10543 :
    readRule rule = ("O", "recurring_analysis_plus_publication",
      "link", "analyze_plus_publish",
      ["actor_qualifier_of_health_care_data_related_toward_treatment", "adjunct_annual_basis", "adjunct_publicly_available_website_data_reported", "adjunct_substance_use_disorder_alt_mental_health_condition_including_5d92b30d", "adjunct_transformed_medicaid_statistical_information_system_t_msis_alt_a_successor_system_relating", "locative_general_the_secretary", "manner_age", "manner_states", "purpose_substance_use_disorder_alt_a_mental_health_condition_1", "recipient_alt_a_state_child_health_plan_under_subchapter_510c8e39", "recipient_individuals_enrolled_under_a_state_plan_under_this_subchapter", "recipient_substance_use_disorder_plus_mental_health_services_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10543
end cf053f8cb

-- Original draft: clause:sha256:b6c2bf6b24b28ce64d317f82c891650be89b6003dca77385b1aa1d25f9e848f2
-- 42 U.S.C. § 1396w-8 (kernel_status=pass)
namespace c69531f7a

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

def rule : CanonicalRule := { modality := "O", actor := "required_data_the_data_covered_by_the_systems", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_61a9e9e5d7dc", "locative_1b4bfae320b2", "locative_2de7fc7ec821", "locative_3814da762811", "locative_9d41dc7c426b", "locative_ede8dc6e7e8a", "purpose_21eb1917afe5", "recipient_7f0e67fa22cc", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10549 :
    readRule rule = ("O", "required_data_the_data_covered_by_the_systems",
      "be_sufficient", "sufficient",
      ["actor_qualifier_61a9e9e5d7dc", "locative_1b4bfae320b2", "locative_2de7fc7ec821", "locative_3814da762811", "locative_9d41dc7c426b", "locative_ede8dc6e7e8a", "purpose_21eb1917afe5", "recipient_7f0e67fa22cc", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10549
end c69531f7a

-- Original draft: clause:sha256:c48f2feaead09cb491bc4bf1fcb600048f647cdd08e86ca4c3bfd5a79f355ecd
-- 42 U.S.C. § 1396w-8 (kernel_status=pass)
namespace c9826fb6b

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

def rule : CanonicalRule := { modality := "O", actor := "revised_publication_beginning_non_later_thanm_3_years_later_march_9_2024_the_secretary_annually", action := "publish", object := "revised_publication_of_the_analysis", conditions := ["adjunct_stakeholders", "adjunct_usability_of_the_data_contained", "locative_publication", "manner_subsection_a_thatm_allows", "object_qualifier_required", "purpose_research_ready_plus_publicly_accessible_interface_of_the_publication_plus_ism_developed", "scope_4"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport10546 :
    readRule rule = ("O", "revised_publication_beginning_non_later_thanm_3_years_later_march_9_2024_the_secretary_annually",
      "publish", "revised_publication_of_the_analysis",
      ["adjunct_stakeholders", "adjunct_usability_of_the_data_contained", "locative_publication", "manner_subsection_a_thatm_allows", "object_qualifier_required", "purpose_research_ready_plus_publicly_accessible_interface_of_the_publication_plus_ism_developed", "scope_4"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport10546
end c9826fb6b

-- Original draft: clause:sha256:efb3e80ac2835e4b1ec11553e62038e4a167a6bdf7191da0c321cd0706a2ff74
-- 42 U.S.C. § 1396w-8 (kernel_status=pass)
namespace cb98df117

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

def rule : CanonicalRule := { modality := "F", actor := "satisfaction", action := "be_required", object := "required", conditions := ["actor_qualifier_of_requirement_through_existing_system_of_records_notice_the_secretary", "adjunct_february_6_2019_84_fed", "condition_cond", "locative_federal_register", "manner_secretary", "object_qualifier_asm_required_under_subparagraph_a", "recipient_publish_a_new_system_of_records_notice", "scope_b"], exceptions := [], temporal := ["within_january_1_2025_the_secretary_determines_thatm_the_system_of_records_notice_published"] }

theorem shardTransport10550 :
    readRule rule = ("F", "satisfaction",
      "be_required", "required",
      ["actor_qualifier_of_requirement_through_existing_system_of_records_notice_the_secretary", "adjunct_february_6_2019_84_fed", "condition_cond", "locative_federal_register", "manner_secretary", "object_qualifier_asm_required_under_subparagraph_a", "recipient_publish_a_new_system_of_records_notice", "scope_b"], [],
      ["within_january_1_2025_the_secretary_determines_thatm_the_system_of_records_notice_published"]) := rfl

#print axioms shardTransport10550
end cb98df117

-- Registration of usc:us:42:1396w-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396w8
