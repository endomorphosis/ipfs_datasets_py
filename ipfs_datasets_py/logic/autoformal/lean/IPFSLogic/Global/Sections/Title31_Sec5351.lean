-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:688262caa7feb60d23acdc162b03125ddf58396cb579875a9072cc6c54afb7d1
-- 31 U.S.C. § 5351 (kernel_status=pass)
namespace c6b7f51ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "administrator", conditions := ["recipient_carry_out_the_program", "scope_administration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1983 :
    readRule rule = ("O", "secretary",
      "appoint", "administrator",
      ["recipient_carry_out_the_program", "scope_administration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1983
end c6b7f51ae

-- Original draft: clause:sha256:72ad8e6cfb368371293fc607a3a743fec31b10bbfe9d58b450508cf3e87ff241
-- 31 U.S.C. § 5351 (kernel_status=pass)
namespace c6c4f662c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts_alt_agreements", conditions := ["adjunct_federal_plus_state_law_enforcement_agencies", "purpose_execution_of_grants_plus", "purpose_such_other_activities_necessary", "recipient_carry_out_this_chapter", "recipient_delegate_authority", "scope_contracting", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1985 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts_alt_agreements",
      ["adjunct_federal_plus_state_law_enforcement_agencies", "purpose_execution_of_grants_plus", "purpose_such_other_activities_necessary", "recipient_carry_out_this_chapter", "recipient_delegate_authority", "scope_contracting", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1985
end c6c4f662c

-- Original draft: clause:sha256:c373d8babea27505eaeb13815b0054798073c1d2f2ecc0b4b917a4ade9be0bf8
-- 31 U.S.C. § 5351 (kernel_status=pass)
namespace c8943eed1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["actor_qualifier_of_the_treasury_in_consultation_with_the_attorney_general", "locative_development_plus_implementation_of_a_program", "purpose_detection_prevention_plus_suppression_of_money_laundering_plus_related_financial_crimes", "recipient_support_local_law_enforcement_efforts", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport1981 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["actor_qualifier_of_the_treasury_in_consultation_with_the_attorney_general", "locative_development_plus_implementation_of_a_program", "purpose_detection_prevention_plus_suppression_of_money_laundering_plus_related_financial_crimes", "recipient_support_local_law_enforcement_efforts", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport1981
end c8943eed1

-- Original draft: clause:sha256:d9175a6aea498dddab23138a7ad080c27bff793f9046b2bf9908ca56c0768ef3
-- 31 U.S.C. § 5351 (kernel_status=pass)
namespace c347e6d32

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the program, the Secretary of the Treasury, in consultation with the Attorney General,", verb := "shall", items := ["(1) make and track grants to grant recipients", "(2) provide for technical assistance and training, data collection, and dissemination of information on state-of-the-art practices that the Secretary determines to be effective in detecting, preventing, and suppressing money laundering and related financial crimes", "(3) provide for the general administration of the program"], scope := ["(b)", "Program .—"], crossRefs := [] }

theorem shardTransport1982 :
    readEnumerated rule = ("In carrying out the program, the Secretary of the Treasury, in consultation with the Attorney General,", "shall", ["(1) make and track grants to grant recipients", "(2) provide for technical assistance and training, data collection, and dissemination of information on state-of-the-art practices that the Secretary determines to be effective in detecting, preventing, and suppressing money laundering and related financial crimes", "(3) provide for the general administration of the program"], ["(b)", "Program .—"], []) := rfl

#print axioms shardTransport1982
end c347e6d32

-- Registration of usc:us:31:5351 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5351
