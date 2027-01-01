-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:834a98f876e9f8a5ca44906404f20318e2f62a412fa989e71e90155666c5c6d3
-- 15 U.S.C. § 694-2 (kernel_status=pass)
namespace cfb032129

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

def rule : CanonicalRule := { modality := "O", actor := "all_amounts_received_by_the_administrator", action := "be_deposited", object := "in_the_fund", conditions := ["actor_qualifier_including_any_moneys_property_alt_assets_derived_by_50539dc0"], exceptions := [], temporal := [] }

theorem shardTransport7239 :
    readRule rule = ("O", "all_amounts_received_by_the_administrator",
      "be_deposited", "in_the_fund",
      ["actor_qualifier_including_any_moneys_property_alt_assets_derived_by_50539dc0"], [],
      []) := rfl

#print axioms shardTransport7239
end cfb032129

-- Original draft: clause:sha256:9116b1b2035deba6ab58be430c11ac0510881c1e6a3297dc1f5d6691ad500e2d
-- 15 U.S.C. § 694-2 (kernel_status=pass)
namespace c4dc77f24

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_created_inside_the_treasury_a_separate_fund", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitations_asm_a_revolving_fund", "purpose_guarantees_whichm", "purpose_purpose_of", "recipient_administrator"], exceptions := [], temporal := [] }

theorem shardTransport7238 :
    readRule rule = ("O", "there_ism_created_inside_the_treasury_a_separate_fund",
      "be_available", "available",
      ["adjunct_fiscal_year_limitations_asm_a_revolving_fund", "purpose_guarantees_whichm", "purpose_purpose_of", "recipient_administrator"], [],
      []) := rfl

#print axioms shardTransport7238
end c4dc77f24

-- Registration of usc:us:15:694-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6942
