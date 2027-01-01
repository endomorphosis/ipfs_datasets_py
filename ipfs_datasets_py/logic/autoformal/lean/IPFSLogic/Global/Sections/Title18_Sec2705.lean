-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02adafac818a2ce48843a2cb5e0582fc5720389935a33bbe2c37c5fc06afe018
-- 18 U.S.C. § 2705 (kernel_status=pass)
namespace c35114beb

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "such_an_order", conditions := ["adjunct_62217cce2af5", "adjunct_632a486f40cc", "condition_5a174e84fd83", "condition_d8226f29fb4e", "locative_66146449f5f4", "recipient_1fa3759fea0e"], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("O", "court",
      "enter", "such_an_order",
      ["adjunct_62217cce2af5", "adjunct_632a486f40cc", "condition_5a174e84fd83", "condition_d8226f29fb4e", "locative_66146449f5f4", "recipient_1fa3759fea0e"], [],
      []) := rfl

#print axioms shardTransport1448
end c35114beb

-- Original draft: clause:sha256:53db1ca459eafec77d614400dfc91a8499ed6c1731ccac8c4d1a9c0bb13c4655
-- 18 U.S.C. § 2705 (kernel_status=pass)
namespace c5a7f7b21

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

def rule : CanonicalRule := { modality := "O", actor := "governmental_entity", action := "serve", object := "upon_alt_deliver", conditions := ["adjunct_alt_court_made_the_certification", "adjunct_alt_determination_pursuant", "adjunct_notice_thatm_a_states", "adjunct_reasonable_specificity_the_nature_of_the_law_enforcement_fef82b18", "adjunct_whichm_the_supplying_alt_request_took_place_ii_74d03271", "condition_upon_expiration_of_the_period_of_delay_of_45ede877", "locative_such_process_alt_request_wasm_supplied", "manner_registered_alt_first_class_mail", "manner_service_provider_named", "manner_thatm_governmental_authority_plus_the_date", "purpose_such_customer_alt_subscriber", "recipient_alt_requested", "recipient_the_customer_alt_subscriber_a_copy_of_the_process_alt_request_together", "recipient_whichm_thatm_delay_wasm_made_plus_iv_whichm_0fe07b4e", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1446 :
    readRule rule = ("O", "governmental_entity",
      "serve", "upon_alt_deliver",
      ["adjunct_alt_court_made_the_certification", "adjunct_alt_determination_pursuant", "adjunct_notice_thatm_a_states", "adjunct_reasonable_specificity_the_nature_of_the_law_enforcement_fef82b18", "adjunct_whichm_the_supplying_alt_request_took_place_ii_74d03271", "condition_upon_expiration_of_the_period_of_delay_of_45ede877", "locative_such_process_alt_request_wasm_supplied", "manner_registered_alt_first_class_mail", "manner_service_provider_named", "manner_thatm_governmental_authority_plus_the_date", "purpose_such_customer_alt_subscriber", "recipient_alt_requested", "recipient_the_customer_alt_subscriber_a_copy_of_the_process_alt_request_together", "recipient_whichm_thatm_delay_wasm_made_plus_iv_whichm_0fe07b4e", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1446
end c5a7f7b21

-- Original draft: clause:sha256:68789678d2d1c18d4852d14429e0ac080f94ef7556eaf09a380b666606855d5b
-- 18 U.S.C. § 2705 (kernel_status=pass)
namespace cb0cf6992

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

def rule : DefinitionRule := { terms := ["supervisory official"], verb := "means", body := "the investigative agent in charge or assistant investigative agent in charge or an equivalent of an investigating agency’s headquarters or regional office, or the chief prosecuting attorney or the first assistant prosecuting attorney or an equivalent of a prosecuting attorney’s headquarters or regional office", scope := ["(6)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport1447 :
    readDefinition rule = (["supervisory official"], "means", "the investigative agent in charge or assistant investigative agent in charge or an equivalent of an investigating agency’s headquarters or regional office, or the chief prosecuting attorney or the first assistant prosecuting attorney or an equivalent of a prosecuting attorney’s headquarters or regional office", ["(6)", "As used in this subsection"], []) := rfl

#print axioms shardTransport1447
end cb0cf6992

-- Original draft: clause:sha256:6bd344be1b9c050948ee8eed350e3e19e1431ec1d516f7fca06929479b58f525
-- 18 U.S.C. § 2705 (kernel_status=pass)
namespace c7c6231a2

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

def rule : CanonicalRule := { modality := "O", actor := "governmental_entity", action := "maintain", object := "true_copy_of_certification_under_paragraph_1_b", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1444 :
    readRule rule = ("O", "governmental_entity",
      "maintain", "true_copy_of_certification_under_paragraph_1_b",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport1444
end c7c6231a2

-- Original draft: clause:sha256:ba00a3680cdfa7f4046c84e0e604947e8db9b23cc6f04b9f3c77285811489be8
-- 18 U.S.C. § 2705 (kernel_status=pass)
namespace ce2033feb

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

def rule : CanonicalRule := { modality := "P", actor := "extensions", action := "be_granted", object := "granted", conditions := ["actor_qualifier_of_the_delay_of_notification_provided_in_section_df0c5011", "manner_certification", "manner_court_upon_application_alt", "manner_governmental_entity_but_only", "manner_subsection_b_of_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1445 :
    readRule rule = ("P", "extensions",
      "be_granted", "granted",
      ["actor_qualifier_of_the_delay_of_notification_provided_in_section_df0c5011", "manner_certification", "manner_court_upon_application_alt", "manner_governmental_entity_but_only", "manner_subsection_b_of_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1445
end ce2033feb

-- Registration of usc:us:18:2705 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2705
