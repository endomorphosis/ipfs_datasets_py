-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:163b3e99808002da957645cfc58b7116f5ec0d8c301d6e61c6c3431d46c921f6
-- 44 U.S.C. § 2911 (kernel_status=pass)
namespace c3503ee2b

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

def rule : DefinitionRule := { terms := ["electronic messaging account"], verb := "means", body := "any account that sends electronic messages", scope := ["(2)", "Electronic messaging account .—"], crossRefs := [] }

theorem shardTransport304 :
    readDefinition rule = (["electronic messaging account"], "means", "any account that sends electronic messages", ["(2)", "Electronic messaging account .—"], []) := rfl

#print axioms shardTransport304
end c3503ee2b

-- Original draft: clause:sha256:31606073a63581351e765c38fa6e6b30057e516c7de087058d26e0bd551c32df
-- 44 U.S.C. § 2911 (kernel_status=pass)
namespace cef9b6a18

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

def rule : DefinitionRule := { terms := ["electronic messages"], verb := "means", body := "electronic mail and other electronic messaging systems that are used for purposes of communicating between individuals", scope := ["(c)", "Definitions .—", "In this section: (1) Electronic messages .—"], crossRefs := [] }

theorem shardTransport303 :
    readDefinition rule = (["electronic messages"], "means", "electronic mail and other electronic messaging systems that are used for purposes of communicating between individuals", ["(c)", "Definitions .—", "In this section: (1) Electronic messages .—"], []) := rfl

#print axioms shardTransport303
end cef9b6a18

-- Original draft: clause:sha256:92ac8a4afe7abd6d8fecc6c4e2ab9f9ad2a5894051efa19cf30f2dafd2eaee7c
-- 44 U.S.C. § 2911 (kernel_status=pass)
namespace ce81110c4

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "create", object := "alt_send_a_record_using_a_non_official_electronic_messaging_account", conditions := ["actor_qualifier_of_an_executive_agency", "locative_original_creation_alt_transmission_of_the_record", "locative_original_creation_alt_transmission_of_the_record_alt_c93f77e1", "recipient_official_electronic_messaging_account_of_the_officer_alt_employee", "scope_a", "scope_in_general"], exceptions := ["exception_such_officer_alt_employee_1_copies_an_official_2898dde0"], temporal := ["after_the_original_creation_alt_transmission_of_the_record", "within_20_days"] }

theorem shardTransport302 :
    readRule rule = ("F", "officer_alt_employee",
      "create", "alt_send_a_record_using_a_non_official_electronic_messaging_account",
      ["actor_qualifier_of_an_executive_agency", "locative_original_creation_alt_transmission_of_the_record", "locative_original_creation_alt_transmission_of_the_record_alt_c93f77e1", "recipient_official_electronic_messaging_account_of_the_officer_alt_employee", "scope_a", "scope_in_general"], ["exception_such_officer_alt_employee_1_copies_an_official_2898dde0"],
      ["after_the_original_creation_alt_transmission_of_the_record", "within_20_days"]) := rfl

#print axioms shardTransport302
end ce81110c4

-- Registration of usc:us:44:2911 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2911
