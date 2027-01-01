-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1450
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a33e67f67a648cd3bbb9dc7736defab10ce1d0225929fabdd59927af123548c7
-- 8 U.S.C. § 1450 (kernel_status=pass)
namespace c995decfb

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

def rule : CanonicalRule := { modality := "O", actor := "district_office", action := "maintain", object := "in_chronological_order_indexed_plus_consecutively_numbered", conditions := ["actor_qualifier_81908a0c701b", "actor_quantifier_a9531f640279", "adjunct_5f045bdb953f", "object_qualifier_6fcf9e0111ad", "purpose_b5fe3395ce42", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("O", "district_office",
      "maintain", "in_chronological_order_indexed_plus_consecutively_numbered",
      ["actor_qualifier_81908a0c701b", "actor_quantifier_a9531f640279", "adjunct_5f045bdb953f", "object_qualifier_6fcf9e0111ad", "purpose_b5fe3395ce42", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1725
end c995decfb

-- Original draft: clause:sha256:a52d8fe4e6900300c0e4cb4876eec6786fa75164d2e9077b2cf5158ca18a6582
-- 8 U.S.C. § 1450 (kernel_status=pass)
namespace c10385563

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

def rule : EnumeratedObligationRule := { preamble := "The clerk of each court that administers oaths of allegiance under", verb := "shall", items := ["(1) deliver to each person administered the oath of allegiance by the court pursuant to the certificate of naturalization prepared by the Attorney General pursuant to", "(2) forward to the Attorney General a list of applicants actually taking the oath at each scheduled ceremony and information concerning each person to whom such an oath is administered by the court, within 30 days after the close of the month in which the oath was administered", "(3) forward to the Attorney General certified copies of such other proceedings and orders instituted in or issued out of the court affecting or relating to the naturalization of persons as may be required from time to time by the Attorney General", "(4) be responsible for all blank certificates of naturalization received by them from time to time from the Attorney General and shall account to the Attorney General for them whenever required to do so"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1724 :
    readEnumerated rule = ("The clerk of each court that administers oaths of allegiance under", "shall", ["(1) deliver to each person administered the oath of allegiance by the court pursuant to the certificate of naturalization prepared by the Attorney General pursuant to", "(2) forward to the Attorney General a list of applicants actually taking the oath at each scheduled ceremony and information concerning each person to whom such an oath is administered by the court, within 30 days after the close of the month in which the oath was administered", "(3) forward to the Attorney General certified copies of such other proceedings and orders instituted in or issued out of the court affecting or relating to the naturalization of persons as may be required from time to time by the Attorney General", "(4) be responsible for all blank certificates of naturalization received by them from time to time from the Attorney General and shall account to the Attorney General for them whenever required to do so"], ["(a)"], []) := rfl

#print axioms shardTransport1724
end c10385563

-- Registration of usc:us:8:1450 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1450
