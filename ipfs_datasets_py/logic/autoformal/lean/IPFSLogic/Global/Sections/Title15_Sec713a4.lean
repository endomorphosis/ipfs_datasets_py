-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec713a4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:091631ff7ca044e231fcd39a22afe1acf3a0286f862c66a945b764a127b3a386
-- 15 U.S.C. § 713a-4 (kernel_status=pass)
namespace c76c06273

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "under_such_chapter", conditions := ["actor_coordination_in_his_discretion_ism_authorized", "actor_qualifier_of_the_treasury", "adjunct_sale_of_any_securities_hereafter_issued_under_chapter_9631c8f0", "object_qualifier_arem_extended", "purpose_such_purpose_the_secretary_of_the_treasury_ism_authorized", "purpose_whichm_securities", "recipient_include_any_purchases_of_the_commodity_credit_corporation_s_obligations_hereunder", "recipient_purchase_any_obligations_of_the_commodity_credit_corporation_issued_hereunder_plus", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport7459 :
    readRule rule = ("P", "secretary",
      "be_issued", "under_such_chapter",
      ["actor_coordination_in_his_discretion_ism_authorized", "actor_qualifier_of_the_treasury", "adjunct_sale_of_any_securities_hereafter_issued_under_chapter_9631c8f0", "object_qualifier_arem_extended", "purpose_such_purpose_the_secretary_of_the_treasury_ism_authorized", "purpose_whichm_securities", "recipient_include_any_purchases_of_the_commodity_credit_corporation_s_obligations_hereunder", "recipient_purchase_any_obligations_of_the_commodity_credit_corporation_issued_hereunder_plus", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], [],
      []) := rfl

#print axioms shardTransport7459
end c76c06273

-- Original draft: clause:sha256:33dff02b8f30d7256aff04a746665abdca279118d921053f6b69a6710c9a260e
-- 15 U.S.C. § 713a-4 (kernel_status=pass)
namespace c30b85d94

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of the obligations of the Commodity Credit Corporation", verb := "shall be treated", complement := "as public-debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport7461 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of the obligations of the Commodity Credit Corporation", "shall be treated", "as public-debt transactions of the United States", [], []) := rfl

#print axioms shardTransport7461
end c30b85d94

-- Original draft: clause:sha256:4b6d073de4a84880459b4de4ab2031760980eacb525c770b8cd9c1f1aba5036e
-- 15 U.S.C. § 713a-4 (kernel_status=pass)
namespace c746da655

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation", action := "havem", object := "power", conditions := ["locative_open_market_at_any_time_plus_at_any_price", "recipient_purchase_such_obligations"], exceptions := [], temporal := [] }

theorem shardTransport7462 :
    readRule rule = ("O", "commodity_credit_corporation",
      "havem", "power",
      ["locative_open_market_at_any_time_plus_at_any_price", "recipient_purchase_such_obligations"], [],
      []) := rfl

#print axioms shardTransport7462
end c746da655

-- Original draft: clause:sha256:64d3a2a769deb217c42691ce846efa6e45e7f1793bd1f776bbf1278e580fc4a2
-- 15 U.S.C. § 713a-4 (kernel_status=pass)
namespace cab6de04f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_sell_any", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_section", "manner_him", "object_qualifier_of_the_obligations_of_the_commodity_credit_corporation_acquired"], exceptions := [], temporal := [] }

theorem shardTransport7460 :
    readRule rule = ("P", "secretary",
      "at", "any_time_sell_any",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_section", "manner_him", "object_qualifier_of_the_obligations_of_the_commodity_credit_corporation_acquired"], [],
      []) := rfl

#print axioms shardTransport7460
end cab6de04f

-- Registration of usc:us:15:713a-4 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec713a4
