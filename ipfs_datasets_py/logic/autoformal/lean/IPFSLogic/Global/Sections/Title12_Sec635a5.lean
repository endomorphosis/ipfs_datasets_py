-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635a5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e1aa468856ae5d7fb129cee0ed42353da39c6534130a5f74cefab0f64c167362
-- 12 U.S.C. § 635a-5 (kernel_status=pass)
namespace c29264874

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

def rule : EnumeratedObligationRule := { preamble := "In general The President", verb := "shall initiate and pursue negotiations", items := ["(1) with other major exporting countries, including members of the Organisation for Economic Co-operation and Development (in this section referred to as the “OECD”) and non-OECD members, to substantially reduce, with the possible goal of eliminating, before the date that is 10 years after December 4, 2015 ,, subsidized export financing programs and other forms of export subsidies", "(2) with all countries that finance air carrier aircraft with funds from a state-sponsored entity, to substantially reduce, with the ultimate goal of eliminating, aircraft export credit financing for all aircraft covered by the 2007 Sector Understanding on Export Credits for Civil Aircraft (in this section referred to as the “ASU”), including any modification thereof, and all of the following types of aircraft: (A) Heavy aircraft that are capable of a takeoff weight of 300,000 pounds or more, whether or not operating at such a weight during a particular phase of flight"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport8476 :
    readEnumerated rule = ("In general The President", "shall initiate and pursue negotiations", ["(1) with other major exporting countries, including members of the Organisation for Economic Co-operation and Development (in this section referred to as the “OECD”) and non-OECD members, to substantially reduce, with the possible goal of eliminating, before the date that is 10 years after December 4, 2015 ,, subsidized export financing programs and other forms of export subsidies", "(2) with all countries that finance air carrier aircraft with funds from a state-sponsored entity, to substantially reduce, with the ultimate goal of eliminating, aircraft export credit financing for all aircraft covered by the 2007 Sector Understanding on Export Credits for Civil Aircraft (in this section referred to as the “ASU”), including any modification thereof, and all of the following types of aircraft: (A) Heavy aircraft that are capable of a takeoff weight of 300,000 pounds or more, whether or not operating at such a weight during a particular phase of flight"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport8476
end c29264874

-- Original draft: clause:sha256:e41f39cb500e601c76ab98f3a3cefc51686f01aaaa45e2fdc039589812029afd
-- 12 U.S.C. § 635a-5 (kernel_status=pass)
namespace c97735367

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

def rule : CanonicalRule := { modality := "O", actor := "negotiations_with_non_oecd_members_the_president", action := "initiate", object := "plus_pursue_negotiations", conditions := ["adjunct_countries_thatm_arem_non_oecd_members", "adjunct_officially_supported_export_credits", "locative_multilateral_agreement_establishing_rules_plus_limitations", "recipient_bring_those_countries", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8477 :
    readRule rule = ("O", "negotiations_with_non_oecd_members_the_president",
      "initiate", "plus_pursue_negotiations",
      ["adjunct_countries_thatm_arem_non_oecd_members", "adjunct_officially_supported_export_credits", "locative_multilateral_agreement_establishing_rules_plus_limitations", "recipient_bring_those_countries", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8477
end c97735367

-- Registration of usc:us:12:635a-5 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635a5
