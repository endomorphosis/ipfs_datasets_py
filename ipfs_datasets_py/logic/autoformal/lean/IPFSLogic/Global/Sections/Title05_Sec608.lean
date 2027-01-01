-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47cb2246be7bfcfc0f5203aaf6d6f3b6210bb385a1d36dbab237da8b831847b5
-- 5 U.S.C. § 608 (kernel_status=pass)
namespace c42390802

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

def rule : CanonicalRule := { modality := "P", actor := "agency_head", action := "waive", object := "alt_delay_the_completion", conditions := ["adjunct_provisions_of_impracticable", "adjunct_reasons_therefor_thatm_the_final_rule_ism_being_promulgated", "locative_federal_register", "locative_response", "manner_publishing", "object_qualifier_of_some_alt_all_of_the_requirements_of", "recipient_emergency_thatm_makes_compliance_alt_timely_compliance", "scope_a"], exceptions := [], temporal := ["within_date_of_publication_of_the_final_rule_a_written_finding"] }

theorem shardTransport2415 :
    readRule rule = ("P", "agency_head",
      "waive", "alt_delay_the_completion",
      ["adjunct_provisions_of_impracticable", "adjunct_reasons_therefor_thatm_the_final_rule_ism_being_promulgated", "locative_federal_register", "locative_response", "manner_publishing", "object_qualifier_of_some_alt_all_of_the_requirements_of", "recipient_emergency_thatm_makes_compliance_alt_timely_compliance", "scope_a"], [],
      ["within_date_of_publication_of_the_final_rule_a_written_finding"]) := rfl

#print axioms shardTransport2415
end c42390802

-- Original draft: clause:sha256:4ebe651049fae9421a5d480a3221b2cbc0f5f3ab0aae2a1567c988e710f7e1fc
-- 5 U.S.C. § 608 (kernel_status=pass)
namespace c8820a458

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

def rule : CanonicalRule := { modality := "F", actor := "such_rule", action := "be_repromulgated", object := "till_a_final_regulatory_flexibility_analysis", conditions := ["manner_agency", "object_qualifier_hasm_beenm_completed"], exceptions := [], temporal := [] }

theorem shardTransport2419 :
    readRule rule = ("F", "such_rule",
      "be_repromulgated", "till_a_final_regulatory_flexibility_analysis",
      ["manner_agency", "object_qualifier_hasm_beenm_completed"], [],
      []) := rfl

#print axioms shardTransport2419
end c8820a458

-- Original draft: clause:sha256:6740045107be14bc58962229804e1e03eab65f10e8a263215027297609c3cd8b
-- 5 U.S.C. § 608 (kernel_status=pass)
namespace c67a811ad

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

def rule : CanonicalRule := { modality := "F", actor := "agency_head", action := "waive", object := "requirements_of", conditions := ["scope_b"], exceptions := ["exception_exceptm_asm_provided_in_section_605_b"], temporal := [] }

theorem shardTransport2416 :
    readRule rule = ("F", "agency_head",
      "waive", "requirements_of",
      ["scope_b"], ["exception_exceptm_asm_provided_in_section_605_b"],
      []) := rfl

#print axioms shardTransport2416
end c67a811ad

-- Original draft: clause:sha256:886fba7ade7566ad2909444a66be15595925e5e80b81f291efd4b4332df6d7bb
-- 5 U.S.C. § 608 (kernel_status=pass)
namespace c976f2ec9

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

def rule : CanonicalRule := { modality := "O", actor := "such_rule", action := "lapse", object := "plus", conditions := ["adjunct_date_of_publication_of_the_final_rule", "condition_cond_the_agency_hasm_non_prepared_a_final_regulatory_analysis_pursuant", "object_qualifier_havem_none_effect", "recipient_toward"], exceptions := [], temporal := ["within_one_hundred_plus_eighty_days"] }

theorem shardTransport2418 :
    readRule rule = ("O", "such_rule",
      "lapse", "plus",
      ["adjunct_date_of_publication_of_the_final_rule", "condition_cond_the_agency_hasm_non_prepared_a_final_regulatory_analysis_pursuant", "object_qualifier_havem_none_effect", "recipient_toward"], [],
      ["within_one_hundred_plus_eighty_days"]) := rfl

#print axioms shardTransport2418
end c976f2ec9

-- Original draft: clause:sha256:b2885fd9c9586743c4d5c79d37bff41d29571ff5a097177086b700ffd0c96d25
-- 5 U.S.C. § 608 (kernel_status=pass)
namespace cca5952fb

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

def rule : CanonicalRule := { modality := "P", actor := "agency_head", action := "delay", object := "completion_of_the_requirements_of", conditions := ["adjunct_provisions_of_impracticable", "adjunct_reasons_therefor_thatm_the_final_rule_ism_being_promulgated", "locative_federal_register", "locative_federal_register_of_a_final_rule", "locative_response", "manner_publishing", "purpose_period_of_non_more_thanm_one_hundred_plus_eighty_days", "recipient_emergency_thatm_makes_timely_compliance"], exceptions := [], temporal := ["after_the_date_of_publication", "within_such_date_of_publication_a_written_finding"] }

theorem shardTransport2417 :
    readRule rule = ("P", "agency_head",
      "delay", "completion_of_the_requirements_of",
      ["adjunct_provisions_of_impracticable", "adjunct_reasons_therefor_thatm_the_final_rule_ism_being_promulgated", "locative_federal_register", "locative_federal_register_of_a_final_rule", "locative_response", "manner_publishing", "purpose_period_of_non_more_thanm_one_hundred_plus_eighty_days", "recipient_emergency_thatm_makes_timely_compliance"], [],
      ["after_the_date_of_publication", "within_such_date_of_publication_a_written_finding"]) := rfl

#print axioms shardTransport2417
end cca5952fb

-- Registration of usc:us:5:608 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec608
