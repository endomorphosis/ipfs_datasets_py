-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b5ca629e64b11496ea165b6839374cf2efbc75ef81873e4372fd319b3de98ba
-- 50 U.S.C. § 2315 (kernel_status=pass)
namespace cbbd2acd7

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

def rule : CanonicalRule := { modality := "O", actor := "annual_revisions", action := "revise", object := "program_developed", conditions := ["actor_qualifier_c50e5ec8e50f", "cross_reference_d0e888cfe34e", "locative_929f44954436", "manner_9d71fb9f8d2a", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_june_1"] }

theorem shardTransport906 :
    readRule rule = ("O", "annual_revisions",
      "revise", "program_developed",
      ["actor_qualifier_c50e5ec8e50f", "cross_reference_d0e888cfe34e", "locative_929f44954436", "manner_9d71fb9f8d2a", "scope_8cca9bdc8360"], [],
      ["within_june_1"]) := rfl

#print axioms shardTransport906
end cbbd2acd7

-- Original draft: clause:sha256:9f4a1c2c454bde0d3d8ae83f5bfb2ee33b0434474cf07f81796ca24739c71f41
-- 50 U.S.C. § 2315 (kernel_status=pass)
namespace cc63a66ce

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

def rule : CanonicalRule := { modality := "O", actor := "emergencies_involving_nuclear_radiological_chemical_alt_biological_weapons_1_the_secretary", action := "develop", object := "plus_carry_out_a_program", conditions := ["actor_qualifier_of_homeland_security", "purpose_testing_plus_improving_the_responses_of_federal_state_plus_local_agencies", "recipient_emergencies_involving_nuclear_radiological_biological_plus_chemical_weapons_plus_related_materials", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("O", "emergencies_involving_nuclear_radiological_chemical_alt_biological_weapons_1_the_secretary",
      "develop", "plus_carry_out_a_program",
      ["actor_qualifier_of_homeland_security", "purpose_testing_plus_improving_the_responses_of_federal_state_plus_local_agencies", "recipient_emergencies_involving_nuclear_radiological_biological_plus_chemical_weapons_plus_related_materials", "scope_a"], [],
      []) := rfl

#print axioms shardTransport904
end cc63a66ce

-- Original draft: clause:sha256:e17c3f2d0e2bb72b2fd8b93b6b81f7cdd3e068438168ca99b66c19906c6546c9
-- 50 U.S.C. § 2315 (kernel_status=pass)
namespace cbc1a72fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "with_the_secretary_of_defense", conditions := ["locative_paragraph_1", "object_qualifier_director_of_the_federal_bureau_of_investigation_the_secretary_of_energy", "object_qualifier_plus_local_government_agencies", "object_qualifier_plus_the_heads_of_any_other_federal_state", "object_qualifier_thatm_havem_an_expertise_alt_responsibilities_relevant", "recipient_emergencies_described", "scope_3", "unclassified_prefix_in_developing_plus_carrying_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport905 :
    readRule rule = ("O", "secretary",
      "coordinate", "with_the_secretary_of_defense",
      ["locative_paragraph_1", "object_qualifier_director_of_the_federal_bureau_of_investigation_the_secretary_of_energy", "object_qualifier_plus_local_government_agencies", "object_qualifier_plus_the_heads_of_any_other_federal_state", "object_qualifier_thatm_havem_an_expertise_alt_responsibilities_relevant", "recipient_emergencies_described", "scope_3", "unclassified_prefix_in_developing_plus_carrying_out_the_program"], [],
      []) := rfl

#print axioms shardTransport905
end cbc1a72fa

-- Registration of usc:us:50:2315 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2315
