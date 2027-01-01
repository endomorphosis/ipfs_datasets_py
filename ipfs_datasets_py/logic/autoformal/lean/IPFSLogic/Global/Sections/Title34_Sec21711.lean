-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92b4058815087a06a9d86c211dc515042222c4f5bcd3e91b21d1cf8a9b3791f9
-- 34 U.S.C. § 21711 (kernel_status=pass)
namespace c912ae66b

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

def rule : CanonicalRule := { modality := "O", actor := "training_materials_a", action := "consult", object := "with_the_secretary", conditions := ["actor_qualifier_under_paragraph_1_b_the_elder_justice_coordinator", "adjunct_relevant_expertise_asm_appropriate", "locative_creating_alt_compiling_replication_guides_plus_training_materials", "locative_general", "object_qualifier_of_health_plus_human_services_state_local_plus_3e62f5e9", "object_qualifier_plus_nationally_recognized_nonprofit_associations", "object_qualifier_plus_tribal_law_enforcement_agencies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1944 :
    readRule rule = ("O", "training_materials_a",
      "consult", "with_the_secretary",
      ["actor_qualifier_under_paragraph_1_b_the_elder_justice_coordinator", "adjunct_relevant_expertise_asm_appropriate", "locative_creating_alt_compiling_replication_guides_plus_training_materials", "locative_general", "object_qualifier_of_health_plus_human_services_state_local_plus_3e62f5e9", "object_qualifier_plus_nationally_recognized_nonprofit_associations", "object_qualifier_plus_tribal_law_enforcement_agencies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1944
end c912ae66b

-- Original draft: clause:sha256:d6dc49f81eb5e15cc7a0d1424fab666938f850de693cf9ec40b4edbaa2888a8a
-- 34 U.S.C. § 21711 (kernel_status=pass)
namespace cdd543e5e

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

def rule : CanonicalRule := { modality := "O", actor := "resource_group_the_attorney_general_through_the_executive_office", action := "ensure", object := "operation_of_a_resource_group", conditions := ["locative_pursuing_cases_relating", "purpose_united_states_attorneys", "recipient_assist_prosecutors_throughout_the_united_states", "recipient_elder_abuse", "recipient_facilitate_the_sharing_of_knowledge_experience_sample_pleadings_3a4039fb", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1943 :
    readRule rule = ("O", "resource_group_the_attorney_general_through_the_executive_office",
      "ensure", "operation_of_a_resource_group",
      ["locative_pursuing_cases_relating", "purpose_united_states_attorneys", "recipient_assist_prosecutors_throughout_the_united_states", "recipient_elder_abuse", "recipient_facilitate_the_sharing_of_knowledge_experience_sample_pleadings_3a4039fb", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1943
end cdd543e5e

-- Original draft: clause:sha256:ec761da4408d8a92fd91fb6e19f0daf83eff1d296cdee9a26cabd0ed6454cb92
-- 34 U.S.C. § 21711 (kernel_status=pass)
namespace c5382ccea

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Updating The Elder Justice Coordinator", verb := "shall", items := ["(i) review the best practices identified and replication guides and training materials created or compiled under paragraph (1)(B) to determine if the replication guides or training materials require updating", "(ii) perform any necessary updating of the replication guides or training materials"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1945 :
    readEnumerated rule = ("Updating The Elder Justice Coordinator", "shall", ["(i) review the best practices identified and replication guides and training materials created or compiled under paragraph (1)(B) to determine if the replication guides or training materials require updating", "(ii) perform any necessary updating of the replication guides or training materials"], ["(B)"], []) := rfl

#print axioms shardTransport1945
end c5382ccea

-- Registration of usc:us:34:21711 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21711
