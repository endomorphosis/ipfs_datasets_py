-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:110f2e2fc0263d52c488f2e4f0ed2f9cc4f9541308d2ea8e6cdb92198a933ee1
-- 49 U.S.C. § 41721 (kernel_status=pass)
namespace cb5bce89c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_secretary", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["actor_qualifier_of_agriculture", "cross_reference_a", "recipient_ensure_the_sharing_of_information_thatm_the_secretary_receives", "scope_c", "scope_sharing_of_information"], exceptions := [], temporal := [] }

theorem shardTransport4840 :
    readRule rule = ("O", "secretary_plus_the_secretary",
      "enter", "into_a_memorandum_of_understanding",
      ["actor_qualifier_of_agriculture", "cross_reference_a", "recipient_ensure_the_sharing_of_information_thatm_the_secretary_receives", "scope_c", "scope_sharing_of_information"], [],
      []) := rfl

#print axioms shardTransport4840
end cb5bce89c

-- Original draft: clause:sha256:3cd15aa05e3573eb77be72b57edf44a12c3f5b7dd873091ca5dc5fd0a1f86a05
-- 49 U.S.C. § 41721 (kernel_status=pass)
namespace c5f2de0e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "work", object := "with_air_carriers", conditions := ["adjunct_respect", "recipient_air_transport_of_animals_plus_the_notification_of_6250d4b5", "recipient_improve_the_training_of_employees", "scope_b", "scope_training_of_air_carrier_employees"], exceptions := [], temporal := [] }

theorem shardTransport4839 :
    readRule rule = ("O", "secretary",
      "work", "with_air_carriers",
      ["adjunct_respect", "recipient_air_transport_of_animals_plus_the_notification_of_6250d4b5", "recipient_improve_the_training_of_employees", "scope_b", "scope_training_of_air_carrier_employees"], [],
      []) := rfl

#print axioms shardTransport4839
end c5f2de0e5

-- Original draft: clause:sha256:716502c6c8e949ff00b79a8e9fe21f2c81071d0e97553719ff552c99968fbb56
-- 49 U.S.C. § 41721 (kernel_status=pass)
namespace c37e5f526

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_in", object := "such_form_plus_contain_such_information", conditions := ["object_qualifier_asm_the_secretary_determines_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport4838 :
    readRule rule = ("O", "report",
      "be_in", "such_form_plus_contain_such_information",
      ["object_qualifier_asm_the_secretary_determines_appropriate"], [],
      []) := rfl

#print axioms shardTransport4838
end c37e5f526

-- Original draft: clause:sha256:b42ccf306990662f2682371aff49b03b48b069c9624bda7b3b99fdae243b1b66
-- 49 U.S.C. § 41721 (kernel_status=pass)
namespace c46123716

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

def rule : DefinitionRule := { terms := ["the air transport of an animal"], verb := "includes", body := "the entire period during which an animal is in the custody of an air carrier, from check-in of the animal prior to departure until the animal is returned to the owner or guardian of the animal at the final destination of the animal", scope := ["(e)", "Air Transport .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport4842 :
    readDefinition rule = (["the air transport of an animal"], "includes", "the entire period during which an animal is in the custody of an air carrier, from check-in of the animal prior to departure until the animal is returned to the owner or guardian of the animal at the final destination of the animal", ["(e)", "Air Transport .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport4842
end c46123716

-- Original draft: clause:sha256:bcc98658107a72a51da498dc25d2b7f01ecdc4d61cd1db3918d9ea6fcd42cf3c
-- 49 U.S.C. § 41721 (kernel_status=pass)
namespace c14494391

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "data", conditions := ["adjunct_incidents_plus_complaints_involving_the_loss_injury_alt_death_of_an_animal", "locative_manner_comparable", "recipient_other_consumer_complaint_plus_incident_data", "scope_d", "scope_publication_of_data"], exceptions := [], temporal := ["during_air_transport"] }

theorem shardTransport4841 :
    readRule rule = ("O", "secretary",
      "publish", "data",
      ["adjunct_incidents_plus_complaints_involving_the_loss_injury_alt_death_of_an_animal", "locative_manner_comparable", "recipient_other_consumer_complaint_plus_incident_data", "scope_d", "scope_publication_of_data"], [],
      ["during_air_transport"]) := rfl

#print axioms shardTransport4841
end c14494391

-- Registration of usc:us:49:41721 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41721
