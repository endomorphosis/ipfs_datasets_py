-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32918
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08b17e89ceab8c4984a8931b800d1924d0f9364f923806deb233524a1ef8cb51
-- 49 U.S.C. § 32918 (kernel_status=pass)
namespace cd4f4f7fd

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "be_liable", object := "liable", conditions := ["adjunct_application_of_a_manufacturer_of_the_device", "condition_cond_under_paragraph_1_of_this_subsection_the_administrator_tests_alt_causes", "manner_administrator", "purpose_costs_of_testing_incurred", "recipient_be_tested_any_retrofit_device", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4081 :
    readRule rule = ("O", "manufacturer",
      "be_liable", "liable",
      ["adjunct_application_of_a_manufacturer_of_the_device", "condition_cond_under_paragraph_1_of_this_subsection_the_administrator_tests_alt_causes", "manner_administrator", "purpose_costs_of_testing_incurred", "recipient_be_tested_any_retrofit_device", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4081
end cd4f4f7fd

-- Original draft: clause:sha256:0a6a4291f23cde873f9a9b3c514852552676064e92eaabe88dec71bac27049f5
-- 49 U.S.C. § 32918 (kernel_status=pass)
namespace caef198cc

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

def rule : DefinitionRule := { terms := ["retrofit device"], verb := "means", body := "any component, equipment, or other device— (1) that is designed to be installed in or on an automobile (as an addition to, as a replacement for, or through alteration or modification of, any original component, equipment, or other device); and (2) that any manufacturer, dealer, or distributor of the device represents will provide higher fuel economy than would have resulted with the automobile as originally equipped, as determined under regulations of the Administrator of the Environmental Protection Agency", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport4077 :
    readDefinition rule = (["retrofit device"], "means", "any component, equipment, or other device— (1) that is designed to be installed in or on an automobile (as an addition to, as a replacement for, or through alteration or modification of, any original component, equipment, or other device); and (2) that any manufacturer, dealer, or distributor of the device represents will provide higher fuel economy than would have resulted with the automobile as originally equipped, as determined under regulations of the Administrator of the Environmental Protection Agency", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport4077
end caef198cc

-- Original draft: clause:sha256:4344869b67054b33532601512237637194bfb8c3f709af7d5b987c29681a53ed
-- 49 U.S.C. § 32918 (kernel_status=pass)
namespace c0aee856a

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

def rule : CanonicalRule := { modality := "O", actor := "federal_trade_commission", action := "establish", object := "program", conditions := ["adjunct_respect", "purpose_systematically_examining_fuel_economy_representations_made", "recipient_retrofit_devices", "scope_b", "scope_examination_of_fuel_economy_representations"], exceptions := [], temporal := [] }

theorem shardTransport4078 :
    readRule rule = ("O", "federal_trade_commission",
      "establish", "program",
      ["adjunct_respect", "purpose_systematically_examining_fuel_economy_representations_made", "recipient_retrofit_devices", "scope_b", "scope_examination_of_fuel_economy_representations"], [],
      []) := rfl

#print axioms shardTransport4078
end c0aee856a

-- Original draft: clause:sha256:57e48098efe7d1ff3fd08aa147999d967aa3c71025562256ac3c89573b0020ac
-- 49 U.S.C. § 32918 (kernel_status=pass)
namespace cb2fa5eb1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations_establishing_1_testing_plus_other_procedures", conditions := ["adjunct_respect", "purpose_evaluating_the_accuracy_of_fuel_economy_representations_made", "purpose_evaluating_the_extent", "recipient_retrofit_devices", "recipient_whichm_retrofit_devices_affect_fuel_economy_plus_emissions_d023c2ca", "scope_e", "scope_regulations_establishing_tests_plus_procedures_for_evaluation_of_retrofit_devices"], exceptions := [], temporal := [] }

theorem shardTransport4084 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations_establishing_1_testing_plus_other_procedures",
      ["adjunct_respect", "purpose_evaluating_the_accuracy_of_fuel_economy_representations_made", "purpose_evaluating_the_extent", "recipient_retrofit_devices", "recipient_whichm_retrofit_devices_affect_fuel_economy_plus_emissions_d023c2ca", "scope_e", "scope_regulations_establishing_tests_plus_procedures_for_evaluation_of_retrofit_devices"], [],
      []) := rfl

#print axioms shardTransport4084
end cb2fa5eb1

-- Original draft: clause:sha256:9266380f826640e6ed4131f4a3b8c7854436fee27c68c7346344b18f013ca9b3
-- 49 U.S.C. § 32918 (kernel_status=pass)
namespace c4ccb5540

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "evaluate", object := "in_accordance_with_regulations_prescribed", conditions := ["adjunct_motion_of_the_administrator", "adjunct_request_of_the_commission", "adjunct_respect", "condition_any", "condition_any_made", "cross_reference_this_section", "recipient_determine_whether_the_representations", "recipient_determine_whether_the_retrofit_device_increases_fuel_economy_plus", "recipient_retrofit_device_arem_accurate", "scope_1", "scope_c", "scope_evaluation_of_retrofit_devices", "unclassified_prefix_on_application_of_any_manufacturer_of_a_retrofit_b1e85dc5"], exceptions := [], temporal := [] }

theorem shardTransport4079 :
    readRule rule = ("O", "administrator",
      "evaluate", "in_accordance_with_regulations_prescribed",
      ["adjunct_motion_of_the_administrator", "adjunct_request_of_the_commission", "adjunct_respect", "condition_any", "condition_any_made", "cross_reference_this_section", "recipient_determine_whether_the_representations", "recipient_determine_whether_the_retrofit_device_increases_fuel_economy_plus", "recipient_retrofit_device_arem_accurate", "scope_1", "scope_c", "scope_evaluation_of_retrofit_devices", "unclassified_prefix_on_application_of_any_manufacturer_of_a_retrofit_b1e85dc5"], [],
      []) := rfl

#print axioms shardTransport4079
end c4ccb5540

-- Original draft: clause:sha256:a05bbfd8c090011181bf013b248069dfbda982deedb6a3c1b2a527fb86693743
-- 49 U.S.C. § 32918 (kernel_status=pass)
namespace c6b04b2fd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "in_the_federal_register_a_summary", conditions := ["adjunct_administrator_s_conclusions_asm", "adjunct_emissions_of_air_pollutants_plus_c_any_other_information_the_administrator_determines", "adjunct_fuel_economy_b_the_effect_of_the_device", "cross_reference_this_section", "locative_evaluating_the_device", "object_qualifier_of_the_results_of_all_tests_conducted", "recipient_a_the_effect_of_any_retrofit_device", "recipient_be_relevant", "scope_1", "scope_d", "scope_results_of_tests_plus_publication_in_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport4082 :
    readRule rule = ("O", "administrator",
      "publish", "in_the_federal_register_a_summary",
      ["adjunct_administrator_s_conclusions_asm", "adjunct_emissions_of_air_pollutants_plus_c_any_other_information_the_administrator_determines", "adjunct_fuel_economy_b_the_effect_of_the_device", "cross_reference_this_section", "locative_evaluating_the_device", "object_qualifier_of_the_results_of_all_tests_conducted", "recipient_a_the_effect_of_any_retrofit_device", "recipient_be_relevant", "scope_1", "scope_d", "scope_results_of_tests_plus_publication_in_federal_register"], [],
      []) := rfl

#print axioms shardTransport4082
end c6b04b2fd

-- Original draft: clause:sha256:a10e465fd34c1c53a44df3c0833f6bc161f9b784e6a5080f45f3cffc8d142453
-- 49 U.S.C. § 32918 (kernel_status=pass)
namespace c8927dbe1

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

def rule : CanonicalRule := { modality := "O", actor := "summary_plus_conclusions", action := "be_submitted", object := "submitted", conditions := ["discourse_also", "recipient_secretary_of_transportation_plus_the_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4083 :
    readRule rule = ("O", "summary_plus_conclusions",
      "be_submitted", "submitted",
      ["discourse_also", "recipient_secretary_of_transportation_plus_the_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4083
end c8927dbe1

-- Registration of usc:us:49:32918 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32918
