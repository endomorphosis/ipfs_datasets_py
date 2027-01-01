-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04092d331d11222252d1d625a67c333305519940c812320b1538127641c1e077
-- 44 U.S.C. § 2209 (kernel_status=pass)
namespace cfa94bfd5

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

def rule : CanonicalRule := { modality := "F", actor := "president_the_vice_president_alt_a_covered_employee", action := "create", object := "alt_send_a_presidential_alt_vice_presidential_record_using_a_non_official_electronic_message_account", conditions := ["locative_alt_vice_presidential_record", "locative_original_creation_alt_transmission_of_the_presidential_record_76092ac7", "recipient_official_electronic_messaging_account_of_the_president_vice_president_alt_covered_employee", "scope_a", "scope_in_general"], exceptions := ["exception_president", "exception_president_vice_president_alt_covered_employee_1_copies_439fa24e"], temporal := ["after_the_original_creation_alt_transmission_of_the_presidential_alt_vice_presidential_record", "within_20_days"] }

theorem shardTransport232 :
    readRule rule = ("F", "president_the_vice_president_alt_a_covered_employee",
      "create", "alt_send_a_presidential_alt_vice_presidential_record_using_a_non_official_electronic_message_account",
      ["locative_alt_vice_presidential_record", "locative_original_creation_alt_transmission_of_the_presidential_record_76092ac7", "recipient_official_electronic_messaging_account_of_the_president_vice_president_alt_covered_employee", "scope_a", "scope_in_general"], ["exception_president", "exception_president_vice_president_alt_covered_employee_1_copies_439fa24e"],
      ["after_the_original_creation_alt_transmission_of_the_presidential_alt_vice_presidential_record", "within_20_days"]) := rfl

#print axioms shardTransport232
end cfa94bfd5

-- Original draft: clause:sha256:04e3fb1b5417bd8dc3bdabf72b5d69b7548ffb4ae4ee4b07051b4e2e5f0e17f2
-- 44 U.S.C. § 2209 (kernel_status=pass)
namespace c939b1253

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

def rule : DefinitionRule := { terms := ["electronic messaging account"], verb := "means", body := "any account that sends electronic messages", scope := ["(3)", "Electronic messaging account .—"], crossRefs := [] }

theorem shardTransport234 :
    readDefinition rule = (["electronic messaging account"], "means", "any account that sends electronic messages", ["(3)", "Electronic messaging account .—"], []) := rfl

#print axioms shardTransport234
end c939b1253

-- Original draft: clause:sha256:081a6e84ab92aeeab04be7fa590dae89a9b026551f23b6975249e00d5bb95f7b
-- 44 U.S.C. § 2209 (kernel_status=pass)
namespace ce9223259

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

def rule : DefinitionRule := { terms := ["electronic messages"], verb := "means", body := "electronic mail and other electronic messaging systems that are used for purposes of communicating between individuals", scope := ["(2)", "Electronic messages .—"], crossRefs := [] }

theorem shardTransport233 :
    readDefinition rule = (["electronic messages"], "means", "electronic mail and other electronic messaging systems that are used for purposes of communicating between individuals", ["(2)", "Electronic messages .—"], []) := rfl

#print axioms shardTransport233
end ce9223259

-- Registration of usc:us:44:2209 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2209
