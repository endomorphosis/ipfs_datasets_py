-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08441bff04df66eb2bf3e31ca7759c225003c384df2f41e8549540ee8e168e2c
-- 15 U.S.C. § 4908 (kernel_status=pass)
namespace c3afa8cfb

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

def rule : EnumeratedObligationRule := { preamble := "General information and index of leading indicators The Secretary", verb := "shall provide", items := ["(1) not less than once a year, comprehensive information on the service sector of the economy", "(2) an index of leading indicators which includes the measurement of service sector activity in direct proportion to the contribution of the service sector to the gross national product of the United States"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5016 :
    readEnumerated rule = ("General information and index of leading indicators The Secretary", "shall provide", ["(1) not less than once a year, comprehensive information on the service sector of the economy", "(2) an index of leading indicators which includes the measurement of service sector activity in direct proportion to the contribution of the service sector to the gross national product of the United States"], ["(c)"], []) := rfl

#print axioms shardTransport5016
end c3afa8cfb

-- Original draft: clause:sha256:894e198909ab41e4e332da30bbfe67ef35364bdd429b58fb81f37687211c445f
-- 15 U.S.C. § 4908 (kernel_status=pass)
namespace ccabbb511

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

def rule : EnumeratedObligationRule := { preamble := "Survey The Secretary", verb := "shall undertake a new benchmark survey of service transactions, including transactions with respect to", items := ["(1) banking services", "(2) information services, including computer software services", "(3) brokerage services", "(4) transportation services", "(5) travel services", "(6) engineering services", "(7) construction services", "(8) health services"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5015 :
    readEnumerated rule = ("Survey The Secretary", "shall undertake a new benchmark survey of service transactions, including transactions with respect to", ["(1) banking services", "(2) information services, including computer software services", "(3) brokerage services", "(4) transportation services", "(5) travel services", "(6) engineering services", "(7) construction services", "(8) health services"], ["(b)"], []) := rfl

#print axioms shardTransport5015
end ccabbb511

-- Original draft: clause:sha256:e76a2e7b0e7845d6580a959d020aba33386f095cc256bf0f89f2dcad441e3cc0
-- 15 U.S.C. § 4908 (kernel_status=pass)
namespace c2c21d520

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

def rule : CanonicalRule := { modality := "O", actor := "service_sector_information_the_secretary", action := "ensure", object := "thatm", conditions := ["adjunct_economic_activity", "adjunct_service_sector_economic_activity_thatm_ism_asm_complete_plus_timely_asm_information", "locative_data_bank_information", "locative_merchandise_sector", "recipient_extent_possible_there_ism_included", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5014 :
    readRule rule = ("O", "service_sector_information_the_secretary",
      "ensure", "thatm",
      ["adjunct_economic_activity", "adjunct_service_sector_economic_activity_thatm_ism_asm_complete_plus_timely_asm_information", "locative_data_bank_information", "locative_merchandise_sector", "recipient_extent_possible_there_ism_included", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5014
end c2c21d520

-- Registration of usc:us:15:4908 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4908
