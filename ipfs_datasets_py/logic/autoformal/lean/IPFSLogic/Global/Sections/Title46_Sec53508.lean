-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43dd759bc430324ed1ae03ca058f80be1b060b14947031923ec99a71d3ea92a4
-- 46 U.S.C. § 53508 (kernel_status=pass)
namespace c3ce945bd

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

def rule : EnumeratedObligationRule := { preamble := "The capital account", verb := "shall consist of", items := ["(1) amounts referred to in", "(2) amounts referred to in , except that portion representing a gain not taken into account because of", "(3) the percentage applicable under section 243(a)(1) of the Internal Revenue Code of 1986 ( ) of any dividend received by the fund for which the person maintaining the fund would be allowed (were it not for ) a deduction under section 243 of such Code ( )", "(4) interest income exempt from taxation under section 103 of such Code ( )"], scope := ["(b)", "Capital Account .—"], crossRefs := ["section 103", "section 243", "section 243(a)(1)"] }

theorem shardTransport1949 :
    readEnumerated rule = ("The capital account", "shall consist of", ["(1) amounts referred to in", "(2) amounts referred to in , except that portion representing a gain not taken into account because of", "(3) the percentage applicable under section 243(a)(1) of the Internal Revenue Code of 1986 ( ) of any dividend received by the fund for which the person maintaining the fund would be allowed (were it not for ) a deduction under section 243 of such Code ( )", "(4) interest income exempt from taxation under section 103 of such Code ( )"], ["(b)", "Capital Account .—"], ["section 103", "section 243", "section 243(a)(1)"]) := rfl

#print axioms shardTransport1949
end c3ce945bd

-- Original draft: clause:sha256:9609ab6573cb86468382618630e9782a830ce13ef95b5e7cff2fa8261c9e3bdc
-- 46 U.S.C. § 53508 (kernel_status=pass)
namespace c5ac9e826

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

def rule : CanonicalRule := { modality := "O", actor := "capital_construction_fund", action := "havem", object := "three_accounts_1_the_capital_account", conditions := ["scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1948 :
    readRule rule = ("O", "capital_construction_fund",
      "havem", "three_accounts_1_the_capital_account",
      ["scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1948
end c5ac9e826

-- Original draft: clause:sha256:f62d1202571329047f8d7af9bd56b668f4e5ddc70a8285d2a74a1f53869407e5
-- 46 U.S.C. § 53508 (kernel_status=pass)
namespace c9acb98a5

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

def rule : CanonicalRule := { modality := "O", actor := "capital_losses_referred_toward", action := "be_allowed", object := "asm_an_offset", conditions := ["condition_only", "locative_subsection_c_alt_d_2", "locative_subsection_c_alt_d_2_respectively", "recipient_gains_referred", "recipient_toward", "scope_e", "scope_when_losses_allowed"], exceptions := ["exception_exceptm_on_termination_of_a_fund"], temporal := [] }

theorem shardTransport1950 :
    readRule rule = ("O", "capital_losses_referred_toward",
      "be_allowed", "asm_an_offset",
      ["condition_only", "locative_subsection_c_alt_d_2", "locative_subsection_c_alt_d_2_respectively", "recipient_gains_referred", "recipient_toward", "scope_e", "scope_when_losses_allowed"], ["exception_exceptm_on_termination_of_a_fund"],
      []) := rfl

#print axioms shardTransport1950
end c9acb98a5

-- Registration of usc:us:46:53508 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53508
