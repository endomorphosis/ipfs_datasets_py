-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3864
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:378ef27e76f93dd079893a788f832790ed142c42c6698bc55cbcb03eae4713c2
-- 10 U.S.C. § 3864 (kernel_status=pass)
namespace c8f26d480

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

def rule : DefinitionRule := { terms := ["covered contract"], verb := "means", body := "a classified, fixed-price type contract for the acquisition of a product entered into by the Department of Defense after the enactment of this Act", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8207 :
    readDefinition rule = (["covered contract"], "means", "a classified, fixed-price type contract for the acquisition of a product entered into by the Department of Defense after the enactment of this Act", ["(2)"], []) := rfl

#print axioms shardTransport8207
end c8f26d480

-- Original draft: clause:sha256:74666eb947b9fdc09b6b78b924323aab057543aabc7a2ee926fb12ee75142045
-- 10 U.S.C. § 3864 (kernel_status=pass)
namespace c3df068d7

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

def rule : DefinitionRule := { terms := ["workmanship error"], verb := "means", body := "damage to work in process that is a result of an incorrectly performed skill-based task, operation, or action that was originally planned or intended", scope := ["(4)"], crossRefs := [] }

theorem shardTransport8209 :
    readDefinition rule = (["workmanship error"], "means", "damage to work in process that is a result of an incorrectly performed skill-based task, operation, or action that was originally planned or intended", ["(4)"], []) := rfl

#print axioms shardTransport8209
end c3df068d7

-- Original draft: clause:sha256:992843684fa12dd7d258f121a554eda5b6f9d18cce5a47dc036cffcef3cedb4e
-- 10 U.S.C. § 3864 (kernel_status=pass)
namespace c27bd3e65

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

def rule : DefinitionRule := { terms := ["work in process"], verb := "means", body := "an item at any stage of production or manufacture at any time from the initiation of contract performance until delivery to and acceptance by the Government", scope := ["(3)"], crossRefs := [] }

theorem shardTransport8208 :
    readDefinition rule = (["work in process"], "means", "an item at any stage of production or manufacture at any time from the initiation of contract performance until delivery to and acceptance by the Government", ["(3)"], []) := rfl

#print axioms shardTransport8208
end c27bd3e65

-- Original draft: clause:sha256:b3a3453f374af7919cfa200bfea7acdf520bbcd50b773b5fed4704eb727efc9b
-- 10 U.S.C. § 3864 (kernel_status=pass)
namespace cf0bf9392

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "contractor", conditions := ["adjunct_commercial_provider_alt_2_a_commercial_provider_ism_unable", "condition_due", "locative_process_under_a_covered_contract", "locative_process_under_such_covered_contract", "object_qualifier_ism_non_required", "purpose_loss_of_work", "purpose_such_risk_of_loss", "purpose_work", "recipient_assume_the_risk_of_loss", "recipient_classified_nature_of_the_performance_of_such_contractor_79a26b21", "recipient_obtain_insurance", "recipient_process_a_claim_of_such_contractor", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8206 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "contractor",
      ["adjunct_commercial_provider_alt_2_a_commercial_provider_ism_unable", "condition_due", "locative_process_under_a_covered_contract", "locative_process_under_such_covered_contract", "object_qualifier_ism_non_required", "purpose_loss_of_work", "purpose_such_risk_of_loss", "purpose_work", "recipient_assume_the_risk_of_loss", "recipient_classified_nature_of_the_performance_of_such_contractor_79a26b21", "recipient_obtain_insurance", "recipient_process_a_claim_of_such_contractor", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8206
end cf0bf9392

-- Registration of usc:us:10:3864 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3864
