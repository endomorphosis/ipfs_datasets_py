-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ba541941169bcaa18cbebc3bbeaae5086bcd38a27c93bd3f44ea89b2f1cad5a
-- 46 U.S.C. § 10903 (kernel_status=pass)
namespace cc2e1691b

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

def rule : CanonicalRule := { modality := "O", actor := "surveyors", action := "make", object := "report", conditions := ["condition_254bb97b57f1", "locative_1cf916884819", "locative_8e21ada39ba9", "manner_7eb5256d7639", "recipient_1b3d6cf1c6d3", "recipient_a8ef91863a4c", "recipient_c7a1bac4dcb1"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "surveyors",
      "make", "report",
      ["condition_254bb97b57f1", "locative_1cf916884819", "locative_8e21ada39ba9", "manner_7eb5256d7639", "recipient_1b3d6cf1c6d3", "recipient_a8ef91863a4c", "recipient_c7a1bac4dcb1"], [],
      []) := rfl

#print axioms shardTransport139
end cc2e1691b

-- Original draft: clause:sha256:64c2b9b528f5b407d82e5f04f31116ef9fe52c6cadfed0eedfa4cc1ffa12d5b6
-- 46 U.S.C. § 10903 (kernel_status=pass)
namespace cd677d76e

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "pay", object := "all_costs_of_the_survey_report_plus_judgment", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("O", "master",
      "pay", "all_costs_of_the_survey_report_plus_judgment",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport141
end cd677d76e

-- Original draft: clause:sha256:64f43506a481ae08fbd1ace862419ec1b2ba6f8d16d55b7a58089e998d585f62
-- 46 U.S.C. § 10903 (kernel_status=pass)
namespace caebec429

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_a", object := "medical_officer_of_the_public_health_service", conditions := ["actor_qualifier_of_the_surveyors", "condition_available", "condition_complaint_involves_provisions_of_food_alt_water", "condition_when_the_complaint_involves_provisions_of_food_alt_water"], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("O", "one",
      "be_a", "medical_officer_of_the_public_health_service",
      ["actor_qualifier_of_the_surveyors", "condition_available", "condition_complaint_involves_provisions_of_food_alt_water", "condition_when_the_complaint_involves_provisions_of_food_alt_water"], [],
      []) := rfl

#print axioms shardTransport138
end caebec429

-- Original draft: clause:sha256:8271075403977991bfa8e2a4f5f939642b1633585dc5fcfa5ccfbf381f91d426
-- 46 U.S.C. § 10903 (kernel_status=pass)
namespace c6ae59c00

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

def rule : CanonicalRule := { modality := "P", actor := "however_cond_the_complaint", action := "deduct", object := "amount_of_the_costs_plus_reasonable_damages", conditions := ["actor_qualifier_of_the_crew_appears_in_the_report_plus_judgment", "adjunct_foundation_alt", "adjunct_reasonable_grounds_the_master_alt_owner", "adjunct_wages_of_the_complaining_seamen", "condition_complaint_involved_provisions_of_food_alt_water", "condition_complaint_of_the_crew_appears_in_the_report_f0dcf7db", "manner_judge_alt_justice_of_the_peace", "purpose_detention_of_the_vessel_asm_determined", "recipient_havem_beenm"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("P", "however_cond_the_complaint",
      "deduct", "amount_of_the_costs_plus_reasonable_damages",
      ["actor_qualifier_of_the_crew_appears_in_the_report_plus_judgment", "adjunct_foundation_alt", "adjunct_reasonable_grounds_the_master_alt_owner", "adjunct_wages_of_the_complaining_seamen", "condition_complaint_involved_provisions_of_food_alt_water", "condition_complaint_of_the_crew_appears_in_the_report_f0dcf7db", "manner_judge_alt_justice_of_the_peace", "purpose_detention_of_the_vessel_asm_determined", "recipient_havem_beenm"], [],
      []) := rfl

#print axioms shardTransport142
end c6ae59c00

-- Original draft: clause:sha256:891fd7365b01b67fc3067c80bf428d6e9bc928da198630be0f1714544676edf6
-- 46 U.S.C. § 10903 (kernel_status=pass)
namespace cfa068a72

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

def rule : CanonicalRule := { modality := "O", actor := "master_plus_the_crew", action := "comply", object := "with_the_judgment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("O", "master_plus_the_crew",
      "comply", "with_the_judgment",
      [], [],
      []) := rfl

#print axioms shardTransport140
end cfa068a72

-- Original draft: clause:sha256:e4436d95a4979c858bbfa1cfbdd7e6b909d4a79d3c8a2ac74ad1b5feec8d7001
-- 46 U.S.C. § 10903 (kernel_status=pass)
namespace cefe645c7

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

def rule : CanonicalRule := { modality := "O", actor := "judge_alt_justice", action := "appoint", object := "3_experienced_plus_skilled_marine_surveyors", conditions := ["actor_qualifier_of_the_peace", "purpose_defects_alt_insufficiencies_complained_of", "recipient_examine_the_vessel", "scope_a", "unclassified_prefix_on_application_made_under"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("O", "judge_alt_justice",
      "appoint", "3_experienced_plus_skilled_marine_surveyors",
      ["actor_qualifier_of_the_peace", "purpose_defects_alt_insufficiencies_complained_of", "recipient_examine_the_vessel", "scope_a", "unclassified_prefix_on_application_made_under"], [],
      []) := rfl

#print axioms shardTransport137
end cefe645c7

-- Registration of usc:us:46:10903 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10903
