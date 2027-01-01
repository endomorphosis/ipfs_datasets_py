-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34e579fffe81fe9a6d3f48d821f68fc9c64fcca4e2d2083416e1d6542355e6aa
-- 15 U.S.C. § 4606 (kernel_status=pass)
namespace c29c6ef00

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Freedom of Information Act", verb := "shall not apply", complement := "to information obtained by the Federal Government on a confidential basis under", scope := ["(a)"], crossRefs := [] }

theorem shardTransport4757 :
    readConstitutive rule = ("Freedom of Information Act", "shall not apply", "to information obtained by the Federal Government on a confidential basis under", ["(a)"], []) := rfl

#print axioms shardTransport4757
end c29c6ef00

-- Original draft: clause:sha256:7bfb276e07535e371172d4c917d7432a3a157ac9bfe92ca65caaf44f93cc39de
-- 15 U.S.C. § 4606 (kernel_status=pass)
namespace c449997fa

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

def rule : CanonicalRule := { modality := "F", actor := "intellectual_property_despite_any_other_provision", action := "be_disclosed", object := "disclosed", conditions := ["actor_coordination_intellectual_property_trade_secrets_plus_technical_data_owned_3123a217", "actor_qualifier_of_law", "locative_memorandum_of_understanding_pursuant", "locative_provision_included", "manner_any_officer_alt_employee_of_the_department_of_defense", "recipient_toward", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4758 :
    readRule rule = ("F", "intellectual_property_despite_any_other_provision",
      "be_disclosed", "disclosed",
      ["actor_coordination_intellectual_property_trade_secrets_plus_technical_data_owned_3123a217", "actor_qualifier_of_law", "locative_memorandum_of_understanding_pursuant", "locative_provision_included", "manner_any_officer_alt_employee_of_the_department_of_defense", "recipient_toward", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4758
end c449997fa

-- Registration of usc:us:15:4606 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4606
