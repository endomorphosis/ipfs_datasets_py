-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2054
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:700e913acfbddddba649ab8eb67bc74da1406aeca9e6ec101bdab27e805a9e18
-- 26 U.S.C. § 2054 (kernel_status=pass)
namespace c7319d3e8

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_taxable_estate", "adjunct_fires_storms_shipwrecks_alt_other_casualties_alt", "adjunct_theft", "adjunct_value_of_the_gross_estate_losses_incurred", "condition_such_losses_arem_non_compensated", "condition_such_losses_arem_non_compensated_for_by_insurance_alt_otherwisem", "manner_deducting", "manner_insurance_alt_otherwisem", "purpose_for", "scope_for_purposes_of_the_tax_imposed_by_section_2001"], exceptions := [], temporal := ["during_the_settlement_of_estates_arising"] }

theorem shardTransport2202 :
    readRule rule = ("O", "value",
      "be_determined", "determined",
      ["actor_qualifier_of_the_taxable_estate", "adjunct_fires_storms_shipwrecks_alt_other_casualties_alt", "adjunct_theft", "adjunct_value_of_the_gross_estate_losses_incurred", "condition_such_losses_arem_non_compensated", "condition_such_losses_arem_non_compensated_for_by_insurance_alt_otherwisem", "manner_deducting", "manner_insurance_alt_otherwisem", "purpose_for", "scope_for_purposes_of_the_tax_imposed_by_section_2001"], [],
      ["during_the_settlement_of_estates_arising"]) := rfl

#print axioms shardTransport2202
end c7319d3e8

-- Registration of usc:us:26:2054 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2054
