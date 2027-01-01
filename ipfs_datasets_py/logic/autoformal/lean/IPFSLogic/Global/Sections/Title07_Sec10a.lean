-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec10a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78fc397879ada081b5b4ee1004a4cc043f71740e254e482e486c8c8bc659e1e5
-- 7 U.S.C. § 10a (kernel_status=pass)
namespace c4978393a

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

def rule : CanonicalRule := { modality := "F", actor := "rule", action := "forbid", object := "alt_be_construed", conditions := ["actor_qualifier_of_any_board_of_trade_designated_alt_registered_cdf28ebd", "adjunct_any_organization_work_educational_activity_alt_procurement_of_95ca57d5", "adjunct_capital_stock_alt_asm_a_patronage_dividend_out_12307ab2", "adjunct_commodity_unit_basis_alt_otherwisem", "locative_connection", "manner_any_federated_cooperative_association", "purpose_services_rendered_alt", "recipient_be_rendered", "recipient_forbid_the_payment_of_compensation", "recipient_its_regional_member_associations", "recipient_patrons_whether_members_alt_nonmembers_of_such_cooperative_3be9d49b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("F", "rule",
      "forbid", "alt_be_construed",
      ["actor_qualifier_of_any_board_of_trade_designated_alt_registered_cdf28ebd", "adjunct_any_organization_work_educational_activity_alt_procurement_of_95ca57d5", "adjunct_capital_stock_alt_asm_a_patronage_dividend_out_12307ab2", "adjunct_commodity_unit_basis_alt_otherwisem", "locative_connection", "manner_any_federated_cooperative_association", "purpose_services_rendered_alt", "recipient_be_rendered", "recipient_forbid_the_payment_of_compensation", "recipient_its_regional_member_associations", "recipient_patrons_whether_members_alt_nonmembers_of_such_cooperative_3be9d49b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31
end c4978393a

-- Registration of usc:us:7:10a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec10a
