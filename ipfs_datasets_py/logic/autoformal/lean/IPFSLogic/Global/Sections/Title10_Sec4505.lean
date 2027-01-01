-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14d999279413719ed535445d811b77ca937625e0d8d7c9859513330b5ce4417c
-- 10 U.S.C. § 4505 (kernel_status=pass)
namespace c17cc901a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_end", action := "prepare", object := "annual_inventory_plus_submit", conditions := ["actor_qualifier_15115de9f208", "adjunct_74260e078987", "adjunct_a8272fc2b73a", "recipient_babcd653df00", "recipient_e126a3d2ade3", "scope_29d176ebe6e6", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_preceding_fiscal_year_pursuant"] }

theorem shardTransport8877 :
    readRule rule = ("O", "non_later_thanm_the_end",
      "prepare", "annual_inventory_plus_submit",
      ["actor_qualifier_15115de9f208", "adjunct_74260e078987", "adjunct_a8272fc2b73a", "recipient_babcd653df00", "recipient_e126a3d2ade3", "scope_29d176ebe6e6", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      ["during_the_preceding_fiscal_year_pursuant"]) := rfl

#print axioms shardTransport8877
end c17cc901a

-- Original draft: clause:sha256:1f2436545573dae330848c8434fe58e8e07f4914f0a7da63e3d09a6d013c6200
-- 10 U.S.C. § 4505 (kernel_status=pass)
namespace cd131edaa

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

def rule : DefinitionRule := { terms := ["service acquisition portfolio groups"], verb := "means", body := "the groups identified in Department of Defense Instruction 5000.74, Defense Acquisition of Services ( January 5, 2016 ) or successor guidance", scope := ["(5)", "Service acquisition portfolio groups .—"], crossRefs := [] }

theorem shardTransport8883 :
    readDefinition rule = (["service acquisition portfolio groups"], "means", "the groups identified in Department of Defense Instruction 5000.74, Defense Acquisition of Services ( January 5, 2016 ) or successor guidance", ["(5)", "Service acquisition portfolio groups .—"], []) := rfl

#print axioms shardTransport8883
end cd131edaa

-- Original draft: clause:sha256:20dac38e5961222f5627abd60f35c95d2bbed0da026d450b38fbc1035b2de723
-- 10 U.S.C. § 4505 (kernel_status=pass)
namespace ce31f85f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plan", conditions := ["actor_qualifier_of_the_military_department_alt_head_of_the_1338f224", "adjunct_section_235_of_this_title_plus_4_provide", "cross_reference_e_3", "manner_military_department_alt_defense_agency", "object_qualifier_including_an_enforcement_mechanism_plus_approval_process", "purpose_appropriate_consideration_of_the_conversion_of_activities_identified", "purpose_compliance", "purpose_use_of_the_inventory", "recipient_1_provide", "recipient_implement_the_requirements_of_2_ensure_the_inventory_ism_used", "recipient_inform_strategic_workforce_planning_3_facilitate_use_of_the_inventory", "scope_development_of_plan_plus_enforcement_plus_approval_mechanisms", "scope_e"], exceptions := [], temporal := ["within_a_reasonable_period_of_time"] }

theorem shardTransport8879 :
    readRule rule = ("O", "secretary",
      "develop", "plan",
      ["actor_qualifier_of_the_military_department_alt_head_of_the_1338f224", "adjunct_section_235_of_this_title_plus_4_provide", "cross_reference_e_3", "manner_military_department_alt_defense_agency", "object_qualifier_including_an_enforcement_mechanism_plus_approval_process", "purpose_appropriate_consideration_of_the_conversion_of_activities_identified", "purpose_compliance", "purpose_use_of_the_inventory", "recipient_1_provide", "recipient_implement_the_requirements_of_2_ensure_the_inventory_ism_used", "recipient_inform_strategic_workforce_planning_3_facilitate_use_of_the_inventory", "scope_development_of_plan_plus_enforcement_plus_approval_mechanisms", "scope_e"], [],
      ["within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport8879
end ce31f85f9

-- Original draft: clause:sha256:6461876f384b79af8944bb6e50851629de2bde8b1cf0bf6c5f43abef036f3930
-- 10 U.S.C. § 4505 (kernel_status=pass)
namespace c32e2329e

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

def rule : DefinitionRule := { terms := ["personal services contract"], verb := "means", body := "a contract under which, as a result of its terms or conditions or the manner of its administration during performance, contractor personnel are subject to the relatively continuous supervision and control of one or more Government officers or employees, except that the giving of an order for a specific article or service, with the right to reject the finished product or result, is not the type of supervision or control that makes a contract a personal services contract", scope := ["(4)", "Personal services contract .—"], crossRefs := [] }

theorem shardTransport8882 :
    readDefinition rule = (["personal services contract"], "means", "a contract under which, as a result of its terms or conditions or the manner of its administration during performance, contractor personnel are subject to the relatively continuous supervision and control of one or more Government officers or employees, except that the giving of an order for a specific article or service, with the right to reject the finished product or result, is not the type of supervision or control that makes a contract a personal services contract", ["(4)", "Personal services contract .—"], []) := rfl

#print axioms shardTransport8882
end c32e2329e

-- Original draft: clause:sha256:65728ab5242cf6c434b493b3b808dae39ff33629721fd8d15869721ffc56d404
-- 10 U.S.C. § 4505 (kernel_status=pass)
namespace cf3b089d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "data_collection_system", conditions := ["adjunct_947a7abec7d4", "locative_73fce1a95de2", "locative_d0668acf06a8", "locative_e18715a414bd", "manner_e54ca8481c50", "purpose_3b46f0cc9068", "recipient_6ba6f688e88b", "recipient_afe8e6a6a066", "scope_8b92148f535e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8876 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "data_collection_system",
      ["adjunct_947a7abec7d4", "locative_73fce1a95de2", "locative_d0668acf06a8", "locative_e18715a414bd", "manner_e54ca8481c50", "purpose_3b46f0cc9068", "recipient_6ba6f688e88b", "recipient_afe8e6a6a066", "scope_8b92148f535e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8876
end cf3b089d9

-- Original draft: clause:sha256:940735c8083a7796b318e8d5d3a72b1b377831663507371b9dea43bd3e02c4a0
-- 10 U.S.C. § 4505 (kernel_status=pass)
namespace cc711ffa8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_31_2018_the_comptroller_general", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_of_the_united_states", "adjunct_status_of_the_data_collection_required", "locative_subsection_a_plus_an_assessment_of_the_efforts", "manner_department_of_defense", "recipient_implement_subsection_e", "scope_comptroller_general_report", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8880 :
    readRule rule = ("O", "non_later_thanm_march_31_2018_the_comptroller_general",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_of_the_united_states", "adjunct_status_of_the_data_collection_required", "locative_subsection_a_plus_an_assessment_of_the_efforts", "manner_department_of_defense", "recipient_implement_subsection_e", "scope_comptroller_general_report", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8880
end cc711ffa8

-- Original draft: clause:sha256:97a8be657b20269e360a6a95761f2e883fa2a3d39efbd76ff6a4646b039b629e
-- 10 U.S.C. § 4505 (kernel_status=pass)
namespace c6fa939b5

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

def rule : DefinitionRule := { terms := ["staff augmentation contracts"], verb := "means", body := "services contracts for personnel who are physically present in a Government work space on a full-time or permanent part-time basis, for the purpose of advising on, providing support to, or assisting a Government agency in the performance of the agency’s missions, including authorized personal services contracts", scope := ["(6)", "Staff augmentation contracts .—"], crossRefs := [] }

theorem shardTransport8884 :
    readDefinition rule = (["staff augmentation contracts"], "means", "services contracts for personnel who are physically present in a Government work space on a full-time or permanent part-time basis, for the purpose of advising on, providing support to, or assisting a Government agency in the performance of the agency’s missions, including authorized personal services contracts", ["(6)", "Staff augmentation contracts .—"], []) := rfl

#print axioms shardTransport8884
end c6fa939b5

-- Original draft: clause:sha256:cf49c5283738f82ac3b5a5641fb9a9d613690b976dbde381fd87ffb03b767e7d
-- 10 U.S.C. § 4505 (kernel_status=pass)
namespace cafd7b20c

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_defense_for_acquisition_plus_sustainment", "adjunct_other_data_elements_plus_implementing_procedures", "purpose_developing_guidance", "purpose_requirements_relating", "recipient_acquisition", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8878 :
    readRule rule = ("O", "under_secretary",
      "be_responsible", "responsible",
      ["actor_qualifier_of_defense_for_acquisition_plus_sustainment", "adjunct_other_data_elements_plus_implementing_procedures", "purpose_developing_guidance", "purpose_requirements_relating", "recipient_acquisition", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8878
end cafd7b20c

-- Original draft: clause:sha256:fbd2bf7ad8d0bb9dee84d06b7a471f0a38fd3d0d0055bb6db5a2402303d10544
-- 10 U.S.C. § 4505 (kernel_status=pass)
namespace ca14072a8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize the performance of personal services by a contractor except where expressly authorized by a provision of law other than this section", scope := ["(g)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport8881 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize the performance of personal services by a contractor except where expressly authorized by a provision of law other than this section", ["(g)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport8881
end ca14072a8

-- Registration of usc:us:10:4505 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4505
