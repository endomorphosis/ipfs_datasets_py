-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3093
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:046204c696a2ebfc0984be30a272c1108b480e8a3e3e68ef1a8b05010ad99e4a
-- 50 U.S.C. § 3093 (kernel_status=pass)
namespace c619358df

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

def rule : CanonicalRule := { modality := "O", actor := "any_employee_contractor_alt_contract_agent", action := "be_subject", object := "either", conditions := ["actor_qualifier_of_a_department_agency_alt_entity_of_the_united_states_government", "locative_any_way", "locative_covert_action", "manner_such_department_agency_alt_entity", "recipient_govern_such_participation", "recipient_participate", "recipient_policies_plus_regulations_of_the_central_intelligence_agency_alt", "recipient_written_policies_alt_regulations_adopted"], exceptions := ["exception_central_intelligence_agency_directed"], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("O", "any_employee_contractor_alt_contract_agent",
      "be_subject", "either",
      ["actor_qualifier_of_a_department_agency_alt_entity_of_the_united_states_government", "locative_any_way", "locative_covert_action", "manner_such_department_agency_alt_entity", "recipient_govern_such_participation", "recipient_participate", "recipient_policies_plus_regulations_of_the_central_intelligence_agency_alt", "recipient_written_policies_alt_regulations_adopted"], ["exception_central_intelligence_agency_directed"],
      []) := rfl

#print axioms shardTransport1485
end c619358df

-- Original draft: clause:sha256:29455e31d61bb022c9c2c313fb49ca9e771f5ce493b81539abc7c8cdc8d2e9e6
-- 50 U.S.C. § 3093 (kernel_status=pass)
namespace cdabd4f9e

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

def rule : CanonicalRule := { modality := "P", actor := "finding", action := "be_reported", object := "reported", conditions := ["condition_c88b85c1e772", "condition_d708dc27a249", "manner_823906b82502", "object_qualifier_2063a56c24f8", "object_qualifier_3ae8be88b026", "object_qualifier_650ee2228bce", "object_qualifier_aef6c25edb10", "recipient_77aae4878d89", "recipient_8cc2f734f3e4", "recipient_99f6768c7464", "recipient_dade2755c6b6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("P", "finding",
      "be_reported", "reported",
      ["condition_c88b85c1e772", "condition_d708dc27a249", "manner_823906b82502", "object_qualifier_2063a56c24f8", "object_qualifier_3ae8be88b026", "object_qualifier_650ee2228bce", "object_qualifier_aef6c25edb10", "recipient_77aae4878d89", "recipient_8cc2f734f3e4", "recipient_99f6768c7464", "recipient_dade2755c6b6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1487
end cdabd4f9e

-- Original draft: clause:sha256:2db50837608c23d8edd0942bcd3aa94a8af1f0bc0e403102dbb01f10c878494e
-- 50 U.S.C. § 3093 (kernel_status=pass)
namespace c45a5c5cb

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

def rule : CanonicalRule := { modality := "F", actor := "finding", action := "authorize", object := "any_action", conditions := ["object_qualifier_thatm_wouldm_violate_the_constitution_alt_any_statute_of_the_united_states", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1486 :
    readRule rule = ("F", "finding",
      "authorize", "any_action",
      ["object_qualifier_thatm_wouldm_violate_the_constitution_alt_any_statute_of_the_united_states", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1486
end c45a5c5cb

-- Original draft: clause:sha256:328e732c6af7095483bfba8b74ccf24d24a1309b72c437dbe8aab19e199440e9
-- 50 U.S.C. § 3093 (kernel_status=pass)
namespace c795fdb91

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "provide", object := "toward_all_members", conditions := ["adjunct_reasons", "cross_reference_c_alt_notification_provided", "cross_reference_d_1_ism_non_made_available", "manner_subsection_c_2", "object_qualifier_asm_applicable_consistent", "object_qualifier_of_such_committee_a_general_description_regarding_the_finding_alt_notification", "purpose_non_yet_fully_informing_all_members_of_such_committee", "recipient_all_members_of_a_congressional_intelligence_committee", "scope_2", "unclassified_prefix_in_any_case_where_access_toward_a_finding_reported"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("O", "president",
      "provide", "toward_all_members",
      ["adjunct_reasons", "cross_reference_c_alt_notification_provided", "cross_reference_d_1_ism_non_made_available", "manner_subsection_c_2", "object_qualifier_asm_applicable_consistent", "object_qualifier_of_such_committee_a_general_description_regarding_the_finding_alt_notification", "purpose_non_yet_fully_informing_all_members_of_such_committee", "recipient_all_members_of_a_congressional_intelligence_committee", "scope_2", "unclassified_prefix_in_any_case_where_access_toward_a_finding_reported"], [],
      []) := rfl

#print axioms shardTransport1492
end c795fdb91

-- Original draft: clause:sha256:3c51e1c9a05fb28c7617cec6a98136592c523fff9a920a53bf0c829e8a2ebbb2
-- 50 U.S.C. § 3093 (kernel_status=pass)
namespace ca75f74ad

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

def rule : CanonicalRule := { modality := "O", actor := "plan_toward_respond_toward_unauthorized_public_disclosure", action := "establish", object := "in_writing_a_plan", conditions := ["actor_qualifier_20211155c863", "recipient_06b9b06a49dd", "recipient_f93f307b83d4", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("O", "plan_toward_respond_toward_unauthorized_public_disclosure",
      "establish", "in_writing_a_plan",
      ["actor_qualifier_20211155c863", "recipient_06b9b06a49dd", "recipient_f93f307b83d4", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1494
end ca75f74ad

-- Original draft: clause:sha256:4b558c917f073cf4f5d6bab40d9f0f42b314990bf51ea58d95a2df47891b87cc
-- 50 U.S.C. § 3093 (kernel_status=pass)
namespace cffbcc937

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

def rule : CanonicalRule := { modality := "F", actor := "finding", action := "authorize", object := "alt_sanction_a_covert_action", conditions := ["object_qualifier_alt_any_aspect_of_any_such_action", "object_qualifier_whichm_already_hasm_occurred", "scope_2"], exceptions := ["exception_exceptm_asm_permitted_by_paragraph_1"], temporal := [] }

theorem shardTransport1483 :
    readRule rule = ("F", "finding",
      "authorize", "alt_sanction_a_covert_action",
      ["object_qualifier_alt_any_aspect_of_any_such_action", "object_qualifier_whichm_already_hasm_occurred", "scope_2"], ["exception_exceptm_asm_permitted_by_paragraph_1"],
      []) := rfl

#print axioms shardTransport1483
end cffbcc937

-- Original draft: clause:sha256:5510758c1860a44b26148e3171477ceb60e44aaa0c9465cfa02718cb7aed6e39
-- 50 U.S.C. § 3093 (kernel_status=pass)
namespace c271c0c59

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "maintain", object := "a_a_record_of_the_members_of_congress", conditions := ["adjunct_743e3c96dd81", "cross_reference_5dc8d1c334dd", "cross_reference_a156f952d95b", "cross_reference_f457d48dadd8", "recipient_c230f7527437", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1493 :
    readRule rule = ("O", "president",
      "maintain", "a_a_record_of_the_members_of_congress",
      ["adjunct_743e3c96dd81", "cross_reference_5dc8d1c334dd", "cross_reference_a156f952d95b", "cross_reference_f457d48dadd8", "recipient_c230f7527437", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1493
end c271c0c59

-- Original draft: clause:sha256:558387ac03090039b916332eb8e345fe048a433bf5ce59f7530c5f4eb8546b09
-- 50 U.S.C. § 3093 (kernel_status=pass)
namespace c6856e0ef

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

def rule : CanonicalRule := { modality := "F", actor := "covert_action", action := "be_conducted", object := "whichm", conditions := ["object_qualifier_ism_intended", "recipient_influence_united_states_political_processes_public_opinion_policies_alt_media"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("F", "covert_action",
      "be_conducted", "whichm",
      ["object_qualifier_ism_intended", "recipient_influence_united_states_political_processes_public_opinion_policies_alt_media"], [],
      []) := rfl

#print axioms shardTransport1491
end c6856e0ef

-- Original draft: clause:sha256:6b53870e1ca42478f800137fefba30a406601824ed888cf3b2226add00d71237
-- 50 U.S.C. § 3093 (kernel_status=pass)
namespace cabc6a501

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

def rule : CanonicalRule := { modality := "O", actor := "in_a_case", action := "be_provided", object := "provided", conditions := ["actor_qualifier_97bb896958e6", "recipient_04711a06dd0a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("O", "in_a_case",
      "be_provided", "provided",
      ["actor_qualifier_97bb896958e6", "recipient_04711a06dd0a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1488
end cabc6a501

-- Original draft: clause:sha256:a3940625146897cea3d6a39a66a1bcf24c775ab4bdb72ab2a95d4c7ef999aad5
-- 50 U.S.C. § 3093 (kernel_status=pass)
namespace c9bd92740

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consider", object := "whether_the_activity_a_involves_significant_risk_of_loss", conditions := ["adjunct_authorization", "condition_such_activity_werem_disclosed", "locative_expenditure_of_significant_funds_alt_other_resources_d_6fcffdd3", "object_qualifier_including_authorities_relating", "object_qualifier_of_existing_authorities", "object_qualifier_of_life_b_requires_an_expansion", "recipient_diplomatic_relations_of_the_united_states", "recipient_research_development_alt_operations_c_results", "recipient_significant_risk_of_disclosing_intelligence_sources_alt_methods_810e4c83", "scope_2", "unclassified_prefix_in_determining_whether_an_activity_constitutes_a_significant_dc4df789"], exceptions := [], temporal := [] }

theorem shardTransport1490 :
    readRule rule = ("O", "president",
      "consider", "whether_the_activity_a_involves_significant_risk_of_loss",
      ["adjunct_authorization", "condition_such_activity_werem_disclosed", "locative_expenditure_of_significant_funds_alt_other_resources_d_6fcffdd3", "object_qualifier_including_authorities_relating", "object_qualifier_of_existing_authorities", "object_qualifier_of_life_b_requires_an_expansion", "recipient_diplomatic_relations_of_the_united_states", "recipient_research_development_alt_operations_c_results", "recipient_significant_risk_of_disclosing_intelligence_sources_alt_methods_810e4c83", "scope_2", "unclassified_prefix_in_determining_whether_an_activity_constitutes_a_significant_dc4df789"], [],
      []) := rfl

#print axioms shardTransport1490
end c9bd92740

-- Original draft: clause:sha256:d1e1fc5a854b5d9f2a410876ae69d00c3052175ece54414bca2c8d6218c4e7f9
-- 50 U.S.C. § 3093 (kernel_status=pass)
namespace c72238a16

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

def rule : CanonicalRule := { modality := "O", actor := "changes", action := "ensure", object := "congressional_intelligence_committees_alt", conditions := ["condition_applicable", "condition_applicable_the_members_of_congress_specified", "locative_previously_approved_actions_1_the_president", "locative_previously_approved_covert_action_alt_any_significant_undertaking_pursuant", "locative_same_manner_asm_findings_arem_reported_pursuant", "locative_subsection_c_2_arem_notified", "locative_writing_of_any_significant_change", "recipient_previously_approved_finding", "recipient_subsection_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1489 :
    readRule rule = ("O", "changes",
      "ensure", "congressional_intelligence_committees_alt",
      ["condition_applicable", "condition_applicable_the_members_of_congress_specified", "locative_previously_approved_actions_1_the_president", "locative_previously_approved_covert_action_alt_any_significant_undertaking_pursuant", "locative_same_manner_asm_findings_arem_reported_pursuant", "locative_subsection_c_2_arem_notified", "locative_writing_of_any_significant_change", "recipient_previously_approved_finding", "recipient_subsection_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1489
end c72238a16

-- Original draft: clause:sha256:e245453fca560dd3a377619f508500366ca1bed9b4bf2ac41561b3054d2ac572
-- 50 U.S.C. § 3093 (kernel_status=pass)
namespace cf8090676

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

def rule : CanonicalRule := { modality := "O", actor := "finding", action := "specify", object := "department", conditions := ["actor_quantifier_a9531f640279", "locative_1118a6ebfe7c", "locative_b9936acacad6", "object_qualifier_a79b5e491221", "object_quantifier_bec1687971e3", "recipient_f25ed21be81d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("O", "finding",
      "specify", "department",
      ["actor_quantifier_a9531f640279", "locative_1118a6ebfe7c", "locative_b9936acacad6", "object_qualifier_a79b5e491221", "object_quantifier_bec1687971e3", "recipient_f25ed21be81d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1484
end cf8090676

-- Registration of usc:us:50:3093 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3093
