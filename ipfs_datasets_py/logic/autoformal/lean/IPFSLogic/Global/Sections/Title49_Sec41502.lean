-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15dad851bf5706bdf89ae8ab13d7fa50197681814dd3c36af6525de9e386d614
-- 49 U.S.C. § 41502 (kernel_status=pass)
namespace c6905e4a3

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

def rule : EnumeratedObligationRule := { preamble := "Prices, Classifications, Rules, and Practices and Divisions of Joint Prices .— For through service by an air carrier and a carrier subject to subtitle IV of this title, the participating carriers", verb := "shall establish", items := ["(1) reasonable prices and reasonable classifications, rules, and practices affecting those prices or the value of the transportation provided under those prices", "(2) for joint prices established for the through service, reasonable divisions of those joint prices among the participating carriers"], scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport4699 :
    readEnumerated rule = ("Prices, Classifications, Rules, and Practices and Divisions of Joint Prices .— For through service by an air carrier and a carrier subject to subtitle IV of this title, the participating carriers", "shall establish", ["(1) reasonable prices and reasonable classifications, rules, and practices affecting those prices or the value of the transportation provided under those prices", "(2) for joint prices established for the through service, reasonable divisions of those joint prices among the participating carriers"], ["(b)"], ["this title"]) := rfl

#print axioms shardTransport4699
end c6905e4a3

-- Original draft: clause:sha256:90a636995954756c18971332c17f5472604db09e203cb13e879eb1ca84b38bf4
-- 49 U.S.C. § 41502 (kernel_status=pass)
namespace c42d29933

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

def rule : CanonicalRule := { modality := "P", actor := "air_carrier", action := "establish", object := "reasonable_joint_prices_plus", conditions := ["adjunct_another_carrier", "adjunct_service", "scope_a", "scope_joint_prices"], exceptions := [], temporal := [] }

theorem shardTransport4697 :
    readRule rule = ("P", "air_carrier",
      "establish", "reasonable_joint_prices_plus",
      ["adjunct_another_carrier", "adjunct_service", "scope_a", "scope_joint_prices"], [],
      []) := rfl

#print axioms shardTransport4697
end c42d29933

-- Original draft: clause:sha256:be99553107e1c14c17b184c9382e12b29b45c7448b300bd955525240e0307a2f
-- 49 U.S.C. § 41502 (kernel_status=pass)
namespace c72d151f7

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

def rule : CanonicalRule := { modality := "F", actor := "however_an_air_carrier_non_directly_operating_aircraft", action := "establish", object := "under_this_section_a_joint_price", conditions := ["adjunct_carrier", "condition_subtitle_iv_of_this_title", "locative_air_transportation", "purpose_transportation_of_property"], exceptions := ["exception_air_express_company"], temporal := [] }

theorem shardTransport4698 :
    readRule rule = ("F", "however_an_air_carrier_non_directly_operating_aircraft",
      "establish", "under_this_section_a_joint_price",
      ["adjunct_carrier", "condition_subtitle_iv_of_this_title", "locative_air_transportation", "purpose_transportation_of_property"], ["exception_air_express_company"],
      []) := rfl

#print axioms shardTransport4698
end c72d151f7

-- Registration of usc:us:49:41502 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41502
