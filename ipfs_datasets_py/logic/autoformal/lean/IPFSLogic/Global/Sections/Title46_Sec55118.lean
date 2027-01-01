-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a694dce400a8b76ad03ed22b783e1d2054db1799f2a606df639a7e45dc0b24d
-- 46 U.S.C. § 55118 (kernel_status=pass)
namespace cd25493d3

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

def rule : ConstitutiveRule := { preamble := "However, the foreign railroad", verb := "is subject to", complement := "the same restrictions imposed by law on a vessel of the United States entering a port of the United States from the same foreign country", scope := [], crossRefs := [] }

theorem shardTransport2247 :
    readConstitutive rule = ("However, the foreign railroad", "is subject to", "the same restrictions imposed by law on a vessel of the United States entering a port of the United States from the same foreign country", [], []) := rfl

#print axioms shardTransport2247
end cd25493d3

-- Original draft: clause:sha256:9bc36b529e29af8d9bab36c00938d705a718236cece686a8e70e050d0088b155
-- 46 U.S.C. § 55118 (kernel_status=pass)
namespace c85c6ed4b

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_railroad_whose_road_enters_the_united_states_by_ferry_tugboat_alt_towboat", action := "own", object := "plus_operate_a_vessel_non_having_a_coastwise_endorsement", conditions := ["adjunct_passengers_freight_express_matter_baggage_plus_mails_transported", "adjunct_water_transportation_of_the_passenger_freight_express_baggage_plus_mail_cars_used", "locative_connection", "locative_those_cars", "manner_thatm_road_together"], exceptions := [], temporal := [] }

theorem shardTransport2246 :
    readRule rule = ("P", "foreign_railroad_whose_road_enters_the_united_states_by_ferry_tugboat_alt_towboat",
      "own", "plus_operate_a_vessel_non_having_a_coastwise_endorsement",
      ["adjunct_passengers_freight_express_matter_baggage_plus_mails_transported", "adjunct_water_transportation_of_the_passenger_freight_express_baggage_plus_mail_cars_used", "locative_connection", "locative_those_cars", "manner_thatm_road_together"], [],
      []) := rfl

#print axioms shardTransport2246
end c85c6ed4b

-- Registration of usc:us:46:55118 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55118
