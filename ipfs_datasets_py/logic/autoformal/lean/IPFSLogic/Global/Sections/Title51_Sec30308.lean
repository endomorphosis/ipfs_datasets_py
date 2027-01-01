-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec30308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bac6fd532ed4c6363638a50b8dd81fbc0695efb133ddcf881fa57838ce21c11
-- 51 U.S.C. § 30308 (kernel_status=pass)
namespace cd82dc444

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, and any other commonwealth, territory, or possession of the United States", scope := ["(2)", "State .—"], crossRefs := [] }

theorem shardTransport961 :
    readDefinition rule = (["State"], "means", "each of the several States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, and any other commonwealth, territory, or possession of the United States", ["(2)", "State .—"], []) := rfl

#print axioms shardTransport961
end cd82dc444

-- Original draft: clause:sha256:9b9195991aa5b6345f56b10af1ab818cfca63bd8cb3e6e7a833dc1e75b1a6d67
-- 51 U.S.C. § 30308 (kernel_status=pass)
namespace c32f952bf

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

def rule : DefinitionRule := { terms := ["commercial provider"], verb := "means", body := "any person providing space transportation services or other space-related activities, the primary control of which is held by persons other than a Federal, State, local, or foreign government", scope := ["(a)", "Definitions .—", "In this section: (1) Commercial provider .—"], crossRefs := [] }

theorem shardTransport960 :
    readDefinition rule = (["commercial provider"], "means", "any person providing space transportation services or other space-related activities, the primary control of which is held by persons other than a Federal, State, local, or foreign government", ["(a)", "Definitions .—", "In this section: (1) Commercial provider .—"], []) := rfl

#print axioms shardTransport960
end c32f952bf

-- Original draft: clause:sha256:f5631ba6ad5a7f63889fdc29c7f4f5679e456ba79346886a87bcd8d54e8c3eb9
-- 51 U.S.C. § 30308 (kernel_status=pass)
namespace ce3a37ab8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "compare", object := "cost_of_the_administration_engaging", conditions := ["adjunct_price_the_commercial_provider_will_charge", "locative_activity_asm_compared", "locative_activity_using_full_cost_accounting_principles", "locative_calculating_the_cost_effectiveness_of_the_cost_of_the_administration_engaging", "purpose_such_activity", "recipient_commercial_provider", "scope_b", "scope_in_general"], exceptions := ["exception_exceptm_asm_otherwisem_required_by_law"], temporal := [] }

theorem shardTransport962 :
    readRule rule = ("O", "administrator",
      "compare", "cost_of_the_administration_engaging",
      ["adjunct_price_the_commercial_provider_will_charge", "locative_activity_asm_compared", "locative_activity_using_full_cost_accounting_principles", "locative_calculating_the_cost_effectiveness_of_the_cost_of_the_administration_engaging", "purpose_such_activity", "recipient_commercial_provider", "scope_b", "scope_in_general"], ["exception_exceptm_asm_otherwisem_required_by_law"],
      []) := rfl

#print axioms shardTransport962
end ce3a37ab8

-- Registration of usc:us:51:30308 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec30308
