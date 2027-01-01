-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286cc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb89d31f241e9232fb6adde8efe5ff0bdcfa8998f48cfc0c5de830879e6404cb
-- 22 U.S.C. § 286cc (kernel_status=pass)
namespace c2ee95a50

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

def rule : CanonicalRule := { modality := "O", actor := "economic_adjustment_programs_1_the_president", action := "request", object := "chairman", conditions := ["adjunct_their_balance_of_payment_difficulties_plus_external_debt_owed", "object_qualifier_of_the_board_of_governors_of_the_federal_reserve_system", "recipient_deal", "recipient_encourage_countries", "recipient_formulate_economic_adjustment_programs", "recipient_private_banks", "recipient_use_all_appropriate_means", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3275 :
    readRule rule = ("O", "economic_adjustment_programs_1_the_president",
      "request", "chairman",
      ["adjunct_their_balance_of_payment_difficulties_plus_external_debt_owed", "object_qualifier_of_the_board_of_governors_of_the_federal_reserve_system", "recipient_deal", "recipient_encourage_countries", "recipient_formulate_economic_adjustment_programs", "recipient_private_banks", "recipient_use_all_appropriate_means", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3275
end c2ee95a50

-- Registration of usc:us:22:286cc is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286cc
