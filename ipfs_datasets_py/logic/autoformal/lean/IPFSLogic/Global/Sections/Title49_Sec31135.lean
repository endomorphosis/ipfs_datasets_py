-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13e03240f9574e6a37c74b0ac5af2bac4a31b8e08439413678288e51f7caff9e
-- 49 U.S.C. § 31135 (kernel_status=pass)
namespace cb321f808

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

def rule : DefinitionRule := { terms := ["officer"], verb := "means", body := "an owner, director, chief executive officer, chief operating officer, chief financial officer, safety director, vehicle maintenance supervisor, and driver supervisor of a motor carrier, regardless of the title attached to those functions, and any person, however designated, exercising controlling influence over the operations of a motor carrier", scope := ["(2)", "Officer .—"], crossRefs := [] }

theorem shardTransport3344 :
    readDefinition rule = (["officer"], "means", "an owner, director, chief executive officer, chief operating officer, chief financial officer, safety director, vehicle maintenance supervisor, and driver supervisor of a motor carrier, regardless of the title attached to those functions, and any person, however designated, exercising controlling influence over the operations of a motor carrier", ["(2)", "Officer .—"], []) := rfl

#print axioms shardTransport3344
end cb321f808

-- Original draft: clause:sha256:81fdeca0b785132c392ae65be4ce039a7ca10f222ac33760a33b6fad82cfe728
-- 49 U.S.C. § 31135 (kernel_status=pass)
namespace cd22bb7e6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "by", object := "regulation_establish_standards", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "recipient_implement_subsection_b", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3343 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "by", "regulation_establish_standards",
      ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "recipient_implement_subsection_b", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport3343
end cd22bb7e6

-- Original draft: clause:sha256:c7f99c0f9d48db7f49d2c94574401e6d78ad11cea53476f459bce524befdd128
-- 49 U.S.C. § 31135 (kernel_status=pass)
namespace ca30c0fc5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "amend_alt_revoke_any_part_of_a_registration", conditions := ["condition_cond_the_secretary_finds_later_notice_plus_an_opportunity", "condition_secretary_finds", "cross_reference_section_13902", "locative_avoiding_compliance_alt_masking_alt_otherwisem_concealing_noncompliance_47e1eff5", "locative_pattern_alt_practice_of_alt_assisted_a_motor_5b9b9588", "object_qualifier_granted", "purpose_proceeding_thatm_an_officer_of_a_motor_carrier_b656990b", "recipient_officer_individually", "scope_3", "scope_officers"], exceptions := [], temporal := [] }

theorem shardTransport3342 :
    readRule rule = ("P", "secretary",
      "suspend", "amend_alt_revoke_any_part_of_a_registration",
      ["condition_cond_the_secretary_finds_later_notice_plus_an_opportunity", "condition_secretary_finds", "cross_reference_section_13902", "locative_avoiding_compliance_alt_masking_alt_otherwisem_concealing_noncompliance_47e1eff5", "locative_pattern_alt_practice_of_alt_assisted_a_motor_5b9b9588", "object_qualifier_granted", "purpose_proceeding_thatm_an_officer_of_a_motor_carrier_b656990b", "recipient_officer_individually", "scope_3", "scope_officers"], [],
      []) := rfl

#print axioms shardTransport3342
end ca30c0fc5

-- Original draft: clause:sha256:f1810708f5ad4fb102e49876df8ae9f7ffa6977d5c0de60e9034a054a40964f5
-- 49 U.S.C. § 31135 (kernel_status=pass)
namespace cb10944e3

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

def rule : CanonicalRule := { modality := "O", actor := "employer_plus_employee", action := "comply", object := "with_regulations", conditions := ["actor_quantifier_a9531f640279", "adjunct_23f79a502171", "manner_642551bbbccd", "recipient_dbe827253001", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3341 :
    readRule rule = ("O", "employer_plus_employee",
      "comply", "with_regulations",
      ["actor_quantifier_a9531f640279", "adjunct_23f79a502171", "manner_642551bbbccd", "recipient_dbe827253001", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3341
end cb10944e3

-- Registration of usc:us:49:31135 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31135
