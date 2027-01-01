-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec720c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f13a28c5e106193c4acac2e6433e87186188c622c2d8496a22c82e9f2f549c6
-- 15 U.S.C. § 720c (kernel_status=pass)
namespace cf2afc689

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "order", object := "expansion_of_the_alaska_natural_gas_project", conditions := ["adjunct_request", "adjunct_respect", "condition_commission_determines_thatm_such_an_expansion_ism_required", "condition_commission_determines_thatm_such_an_expansion_ism_required_d8a0676e", "manner_1_alt_more_persons_plus", "manner_present_plus_future_public_convenience_plus_necessity", "purpose_hearing_the_commission", "recipient_any_alaska_natural_gas_transportation_project", "scope_a"], exceptions := [], temporal := ["after_giving_notice_plus_an_opportunity"] }

theorem shardTransport7748 :
    readRule rule = ("P", "authority",
      "order", "expansion_of_the_alaska_natural_gas_project",
      ["adjunct_request", "adjunct_respect", "condition_commission_determines_thatm_such_an_expansion_ism_required", "condition_commission_determines_thatm_such_an_expansion_ism_required_d8a0676e", "manner_1_alt_more_persons_plus", "manner_present_plus_future_public_convenience_plus_necessity", "purpose_hearing_the_commission", "recipient_any_alaska_natural_gas_transportation_project", "scope_a"], [],
      ["after_giving_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport7748
end cf2afc689

-- Original draft: clause:sha256:6f8f886aab5f04ed6ebb9073509ceca16b24c3a300fe38c2b5670128ffbc7e55
-- 15 U.S.C. § 720c (kernel_status=pass)
namespace c86aaa809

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_commission", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7750 :
    readRule rule = ("P", "regulations_the_commission",
      "issue", "such_regulations",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7750
end c86aaa809

-- Original draft: clause:sha256:861593609b167a47d87e14c822b7a4a51196060c059506edc523222c9f946e18
-- 15 U.S.C. § 720c (kernel_status=pass)
namespace cd1fe6039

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities of Commission Before ordering an expansion under subsection (a), the Commission", verb := "shall", items := ["(1) approve or establish rates for the expansion service that are designed to ensure the recovery, on an incremental or rolled-in basis, of the cost associated with the expansion (including a reasonable rate of return on investment)", "(2) ensure that the rates do not require existing shippers on the Alaska natural gas transportation project to subsidize expansion shippers", "(3) find that a proposed shipper will comply with, and the proposed expansion and the expansion of service will be undertaken and implemented based on, terms and conditions consistent with the tariff of the Alaska natural gas transportation project in effect as of the date of the expansion", "(4) find that the proposed facilities will not adversely affect the financial or economic viability of the Alaska natural gas transportation project", "(5) find that the proposed facilities will not adversely affect the overall operations of the Alaska natural gas transportation project", "(6) find that the proposed facilities will not diminish the contract rights of existing shippers to previously subscribed certificated capacity", "(7) ensure that all necessary environmental reviews have been completed", "(8) find that adequate downstream facilities exist or are expected to exist to deliver incremental Alaska natural gas to market"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport7749 :
    readEnumerated rule = ("Responsibilities of Commission Before ordering an expansion under subsection (a), the Commission", "shall", ["(1) approve or establish rates for the expansion service that are designed to ensure the recovery, on an incremental or rolled-in basis, of the cost associated with the expansion (including a reasonable rate of return on investment)", "(2) ensure that the rates do not require existing shippers on the Alaska natural gas transportation project to subsidize expansion shippers", "(3) find that a proposed shipper will comply with, and the proposed expansion and the expansion of service will be undertaken and implemented based on, terms and conditions consistent with the tariff of the Alaska natural gas transportation project in effect as of the date of the expansion", "(4) find that the proposed facilities will not adversely affect the financial or economic viability of the Alaska natural gas transportation project", "(5) find that the proposed facilities will not adversely affect the overall operations of the Alaska natural gas transportation project", "(6) find that the proposed facilities will not diminish the contract rights of existing shippers to previously subscribed certificated capacity", "(7) ensure that all necessary environmental reviews have been completed", "(8) find that adequate downstream facilities exist or are expected to exist to deliver incremental Alaska natural gas to market"], ["(b)"], []) := rfl

#print axioms shardTransport7749
end cd1fe6039

-- Registration of usc:us:15:720c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec720c
