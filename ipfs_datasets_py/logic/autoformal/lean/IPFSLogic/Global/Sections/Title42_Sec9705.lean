-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e1a30655258c2814878538fc6f1a9aaecfbe67fc9d232cfda1efb3340b646ac
-- 42 U.S.C. § 9705 (kernel_status=pass)
namespace cc7e07290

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_plus_coordination_requirements_purpose_the_secretary", action := "initiate", object := "study", conditions := ["adjunct_nuclear_regulatory_commission", "locative_back_end_of_the_nuclear_fuel_cycle", "locative_cooperation", "locative_united_states", "object_qualifier_asm", "recipient_operate_the_controls_of_nuclear_powerplants_plus_other_facilities", "recipient_provide_specially_trained_professionals", "recipient_sufficiency_of_efforts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39362 :
    readRule rule = ("O", "cooperation_plus_coordination_requirements_purpose_the_secretary",
      "initiate", "study",
      ["adjunct_nuclear_regulatory_commission", "locative_back_end_of_the_nuclear_fuel_cycle", "locative_cooperation", "locative_united_states", "object_qualifier_asm", "recipient_operate_the_controls_of_nuclear_powerplants_plus_other_facilities", "recipient_provide_specially_trained_professionals", "recipient_sufficiency_of_efforts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39362
end cc7e07290

-- Original draft: clause:sha256:804145047a7d3e29a82c1744e2be87a851cdd9550c8da9d78b7cd5ef2cc781ee
-- 42 U.S.C. § 9705 (kernel_status=pass)
namespace cef18cd7b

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_secretary", action := "submit", object := "report_along", conditions := ["adjunct_his_recommendations", "recipient_congress", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39367 :
    readRule rule = ("O", "report_toward_congress_the_secretary",
      "submit", "report_along",
      ["adjunct_his_recommendations", "recipient_congress", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39367
end cef18cd7b

-- Original draft: clause:sha256:827c1e69489dec59dd321919bfebfa8584706296bd880ae3685661cefdd31765
-- 42 U.S.C. § 9705 (kernel_status=pass)
namespace cdd42f9bb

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

def rule : CanonicalRule := { modality := "O", actor := "assessments_1", action := "assess", object := "desirability_plus_feasibility", conditions := ["locative_conducting_the_study_the_secretary", "object_qualifier_of_creating_a_federal_corps_of_such_professionals", "recipient_inspect_plus_supervise_such_operations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39364 :
    readRule rule = ("O", "assessments_1",
      "assess", "desirability_plus_feasibility",
      ["locative_conducting_the_study_the_secretary", "object_qualifier_of_creating_a_federal_corps_of_such_professionals", "recipient_inspect_plus_supervise_such_operations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39364
end cdd42f9bb

-- Original draft: clause:sha256:bfad4d48223cf444b30272ca19f68c3838dff91771b71b28dca21ea3c979e721
-- 42 U.S.C. § 9705 (kernel_status=pass)
namespace c96bf4155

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "his_activities", conditions := ["adjunct_ongoing_programs_of_the_utility_industry_plus_other_federal_governmental_agencies", "purpose_obtaining_high_standards_of_operator_performance", "unclassified_prefix_in_carrying_out_the_study"], exceptions := [], temporal := [] }

theorem shardTransport39363 :
    readRule rule = ("O", "secretary",
      "coordinate", "his_activities",
      ["adjunct_ongoing_programs_of_the_utility_industry_plus_other_federal_governmental_agencies", "purpose_obtaining_high_standards_of_operator_performance", "unclassified_prefix_in_carrying_out_the_study"], [],
      []) := rfl

#print axioms shardTransport39363
end c96bf4155

-- Original draft: clause:sha256:c845a47c6effed0739220a54a5fd9d0903372049e04bf6e468ebcfea63ba0a0b
-- 42 U.S.C. § 9705 (kernel_status=pass)
namespace ce305a497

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "consider", object := "establishment_of_an_academy", conditions := ["locative_all_aspects_of_nuclear_technology_nuclear_operations_nuclear_797e06e7", "recipient_train_corps_professionals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39365 :
    readRule rule = ("O", "assessment",
      "consider", "establishment_of_an_academy",
      ["locative_all_aspects_of_nuclear_technology_nuclear_operations_nuclear_797e06e7", "recipient_train_corps_professionals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39365
end ce305a497

-- Registration of usc:us:42:9705 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9705
