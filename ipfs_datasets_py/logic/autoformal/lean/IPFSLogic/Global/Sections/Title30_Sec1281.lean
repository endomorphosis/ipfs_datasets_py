-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a93c6037af9e55fa86372daa7df5c88973448cf06641ca084a5b819166fdd49
-- 30 U.S.C. § 1281 (kernel_status=pass)
namespace c42c0b3b0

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

def rule : CanonicalRule := { modality := "O", actor := "valid_existing_rights", action := "be_preserved", object := "plus_non_affected", conditions := ["manner_such_designation"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("O", "valid_existing_rights",
      "be_preserved", "plus_non_affected",
      ["manner_such_designation"], [],
      []) := rfl

#print axioms shardTransport508
end c42c0b3b0

-- Original draft: clause:sha256:508d84f8508d1556d97c527e82e15355be26ce7dbddf8afc060669017d71d2b3
-- 30 U.S.C. § 1281 (kernel_status=pass)
namespace c0142fe8e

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

def rule : CanonicalRule := { modality := "O", actor := "statement_prior_toward_any_designation_pursuant_toward_this_section_the_secretary", action := "prepare", object := "detailed_statement", conditions := ["adjunct_05af7d8cf921", "adjunct_2d3bda94af66", "purpose_0676b246daa8", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("O", "statement_prior_toward_any_designation_pursuant_toward_this_section_the_secretary",
      "prepare", "detailed_statement",
      ["adjunct_05af7d8cf921", "adjunct_2d3bda94af66", "purpose_0676b246daa8", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport510
end c0142fe8e

-- Original draft: clause:sha256:6fa34ec664c216633c30d1804c7771e4eedc136f8370fc50964a33ed55e03b2d
-- 30 U.S.C. § 1281 (kernel_status=pass)
namespace c60bc0646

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

def rule : CanonicalRule := { modality := "O", actor := "petitioner", action := "be_granted", object := "hearing", conditions := ["adjunct_reasons_therefor_upon_the_matter_of_their_petition"], exceptions := [], temporal := ["within_a_reasonable_time_plus_finding"] }

theorem shardTransport507 :
    readRule rule = ("O", "petitioner",
      "be_granted", "hearing",
      ["adjunct_reasons_therefor_upon_the_matter_of_their_petition"], [],
      ["within_a_reasonable_time_plus_finding"]) := rfl

#print axioms shardTransport507
end c60bc0646

-- Original draft: clause:sha256:6fc605b105409aae52fb000725459dd03b316cdc9df6ccec54784581f4475ba6
-- 30 U.S.C. § 1281 (kernel_status=pass)
namespace ccbbc9d74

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "with_respect", conditions := ["recipient_any_designated_area_regulations", "recipient_minimize_any_adverse_effects_of_such_exploration"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("P", "secretary",
      "promulgate", "with_respect",
      ["recipient_any_designated_area_regulations", "recipient_minimize_any_adverse_effects_of_such_exploration"], [],
      []) := rfl

#print axioms shardTransport509
end ccbbc9d74

-- Original draft: clause:sha256:75a6630673b57153e33935a9cfb2b3d61d003960d40ddc1fe826f0331e73d5b5
-- 30 U.S.C. § 1281 (kernel_status=pass)
namespace ced1c1ea3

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

def rule : CanonicalRule := { modality := "O", actor := "such_petition", action := "contain", object := "allegations_of_fact", conditions := ["adjunct_supporting_evidence_whichm_wouldm_tend", "recipient_substantiate_the_allegations"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("O", "such_petition",
      "contain", "allegations_of_fact",
      ["adjunct_supporting_evidence_whichm_wouldm_tend", "recipient_substantiate_the_allegations"], [],
      []) := rfl

#print axioms shardTransport506
end ced1c1ea3

-- Original draft: clause:sha256:d8a033221bf063db9e3b208ce5774f914f165802ecf65228dc0377faf9e8513e
-- 30 U.S.C. § 1281 (kernel_status=pass)
namespace c4991ed60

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

def rule : CanonicalRule := { modality := "O", actor := "right_toward_appeal_any_party_with_a_valid_legal_interest", action := "havem", object := "right_of_appeal", conditions := ["actor_qualifier_whomarker_hasm_appeared_in_the_proceedings", "adjunct_secretary_s_determination_pursuant", "locative_connection", "locative_whichm_the_pertinent_area_ism_located", "manner_his_failure", "manner_secretary_s_decision_alt", "manner_united_states_district_court", "purpose_district", "purpose_review", "recipient_act", "recipient_this_section_plus_whomarker_ism_aggrieved", "scope_g"], exceptions := [], temporal := ["within_a_reasonable_time"] }

theorem shardTransport511 :
    readRule rule = ("O", "right_toward_appeal_any_party_with_a_valid_legal_interest",
      "havem", "right_of_appeal",
      ["actor_qualifier_whomarker_hasm_appeared_in_the_proceedings", "adjunct_secretary_s_determination_pursuant", "locative_connection", "locative_whichm_the_pertinent_area_ism_located", "manner_his_failure", "manner_secretary_s_decision_alt", "manner_united_states_district_court", "purpose_district", "purpose_review", "recipient_act", "recipient_this_section_plus_whomarker_ism_aggrieved", "scope_g"], [],
      ["within_a_reasonable_time"]) := rfl

#print axioms shardTransport511
end c4991ed60

-- Original draft: clause:sha256:ef7a68e1b31d8f8da045aa657199f515514ab625722ec88c149595c5183c6664
-- 30 U.S.C. § 1281 (kernel_status=pass)
namespace c04aa1e75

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

def rule : CanonicalRule := { modality := "P", actor := "criteria_considered", action := "be_designated", object := "designated", conditions := ["adjunct_lands_used_primarily", "condition_1_such_area_consists_of_federal_land_of_7fcf1096", "condition_1_such_area_consists_of_federal_land_of_acbcebe7", "condition_mining_operations_wouldm_havem_an_adverse_impact", "cross_reference_this_section", "locative_determining_designations_an_area_of_federal_land", "locative_public_domain_alt_2_such_area_consists_of_federal_land", "object_qualifier_asm_unsuitable", "purpose_mining_operations", "purpose_residential_alt_related_purposes", "purpose_residential_alt_related_purposes_the_mineral_estate_of_whichm_remains", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("P", "criteria_considered",
      "be_designated", "designated",
      ["adjunct_lands_used_primarily", "condition_1_such_area_consists_of_federal_land_of_7fcf1096", "condition_1_such_area_consists_of_federal_land_of_acbcebe7", "condition_mining_operations_wouldm_havem_an_adverse_impact", "cross_reference_this_section", "locative_determining_designations_an_area_of_federal_land", "locative_public_domain_alt_2_such_area_consists_of_federal_land", "object_qualifier_asm_unsuitable", "purpose_mining_operations", "purpose_residential_alt_related_purposes", "purpose_residential_alt_related_purposes_the_mineral_estate_of_whichm_remains", "scope_b"], [],
      []) := rfl

#print axioms shardTransport505
end c04aa1e75

-- Registration of usc:us:30:1281 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1281
