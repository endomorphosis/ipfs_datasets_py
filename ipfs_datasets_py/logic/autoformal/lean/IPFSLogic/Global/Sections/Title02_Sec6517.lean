-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19f5ab25909a72add82fc6c76547b3465f5f67f9ce8ae7986a786b1ac8d8f5b0
-- 2 U.S.C. § 6517 (kernel_status=pass)
namespace c6212dba5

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

def rule : CanonicalRule := { modality := "O", actor := "receipts", action := "be_deposited", object := "in_the_united_states_treasury", conditions := ["adjunct_sale_of_used_alt_surplus_furniture_plus_furnishings", "purpose_credit", "purpose_senate_office_buildings_under_the_heading_architect_of_the_capitol", "recipient_appropriation", "unclassified_prefix_on_plus_later_october_1_1982"], exceptions := [], temporal := [] }

theorem shardTransport2218 :
    readRule rule = ("O", "receipts",
      "be_deposited", "in_the_united_states_treasury",
      ["adjunct_sale_of_used_alt_surplus_furniture_plus_furnishings", "purpose_credit", "purpose_senate_office_buildings_under_the_heading_architect_of_the_capitol", "recipient_appropriation", "unclassified_prefix_on_plus_later_october_1_1982"], [],
      []) := rfl

#print axioms shardTransport2218
end c6212dba5

-- Registration of usc:us:2:6517 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6517
