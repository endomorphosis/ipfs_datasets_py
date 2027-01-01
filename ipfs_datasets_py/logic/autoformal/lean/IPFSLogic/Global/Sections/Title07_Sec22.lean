-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4ea7349bc8b0e77417a4123c3d194e80148fbb79b4554e14f3c99a0bc605b3c
-- 7 U.S.C. § 22 (kernel_status=pass)
namespace c11679948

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "plus_maintain", conditions := ["locative_development_of_educational_plus_other_informational_materials_regarding_futures_trading", "manner_commission_itself", "manner_commodity_exchanges_boards_of_trade_plus", "manner_computer_plus_the_expanded_use_of_modern_information_5400fd74", "object_qualifier_asm_part_of_its_ongoing_operations_research_plus_information_programs", "purpose_dissemination_plus_use_among_producers_market_users_plus_1a64d973", "purpose_purposes_of_improving_strengthening_facilitating_alt_regulating_futures_trading_operations_2_assist", "recipient_1_determine_the_feasibility_of_trading", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4738 :
    readRule rule = ("O", "commission",
      "establish", "plus_maintain",
      ["locative_development_of_educational_plus_other_informational_materials_regarding_futures_trading", "manner_commission_itself", "manner_commodity_exchanges_boards_of_trade_plus", "manner_computer_plus_the_expanded_use_of_modern_information_5400fd74", "object_qualifier_asm_part_of_its_ongoing_operations_research_plus_information_programs", "purpose_dissemination_plus_use_among_producers_market_users_plus_1a64d973", "purpose_purposes_of_improving_strengthening_facilitating_alt_regulating_futures_trading_operations_2_assist", "recipient_1_determine_the_feasibility_of_trading", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4738
end c11679948

-- Registration of usc:us:7:22 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec22
