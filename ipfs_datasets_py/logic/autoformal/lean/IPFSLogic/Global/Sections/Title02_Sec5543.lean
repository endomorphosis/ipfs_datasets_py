-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74858431f0859be108a70eea9fccaabfb67ad84cc1d0b48a80002c0eb67483ba
-- 2 U.S.C. § 5543 (kernel_status=pass)
namespace c364c0a1a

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "be_deposited", object := "in_the_treasury", conditions := ["adjunct_administrator_of_general_services", "adjunct_fiscal_year_1995_amounts_received", "adjunct_respect", "manner_chief_administrative_officer_of_the_house_of_representatives", "object_qualifier_asm_miscellaneous_receipts", "purpose_rebates_under_the_government_travel_charge_card_program", "recipient_fiscal_years_beginning"], exceptions := [], temporal := [] }

theorem shardTransport1908 :
    readRule rule = ("O", "effective",
      "be_deposited", "in_the_treasury",
      ["adjunct_administrator_of_general_services", "adjunct_fiscal_year_1995_amounts_received", "adjunct_respect", "manner_chief_administrative_officer_of_the_house_of_representatives", "object_qualifier_asm_miscellaneous_receipts", "purpose_rebates_under_the_government_travel_charge_card_program", "recipient_fiscal_years_beginning"], [],
      []) := rfl

#print axioms shardTransport1908
end c364c0a1a

-- Registration of usc:us:2:5543 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5543
