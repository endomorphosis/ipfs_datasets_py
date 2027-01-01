-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec694c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5beaebdf552feca53ee40c4ea10544749c35f45caea8919ee2545b33b28d0047
-- 15 U.S.C. § 694c (kernel_status=pass)
namespace c6d60d3f6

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_created_inside_the_treasury_a_separate_fund", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitation_asm_a_revolving_fund", "purpose_guarantees_whichm", "purpose_purposes_of_this_part", "recipient_administrator", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7257 :
    readRule rule = ("O", "there_ism_created_inside_the_treasury_a_separate_fund",
      "be_available", "available",
      ["adjunct_fiscal_year_limitation_asm_a_revolving_fund", "purpose_guarantees_whichm", "purpose_purposes_of_this_part", "recipient_administrator", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7257
end c6d60d3f6

-- Original draft: clause:sha256:c6a520676fe807e701a5f361b85bdb49d033b6d50d80e97c746fbc8292ae7487
-- 15 U.S.C. § 694c (kernel_status=pass)
namespace c4d67d6f4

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

def rule : CanonicalRule := { modality := "O", actor := "all_amounts_received_by_the_administrator", action := "be_deposited", object := "in_the_fund", conditions := ["actor_qualifier_including_any_moneys_property_alt_assets_derived_by_f4ab0a97"], exceptions := [], temporal := [] }

theorem shardTransport7258 :
    readRule rule = ("O", "all_amounts_received_by_the_administrator",
      "be_deposited", "in_the_fund",
      ["actor_qualifier_including_any_moneys_property_alt_assets_derived_by_f4ab0a97"], [],
      []) := rfl

#print axioms shardTransport7258
end c4d67d6f4

-- Registration of usc:us:15:694c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec694c
