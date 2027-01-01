-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831n1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006aafb444d20e43ec5d57b71fb926f6c9d3b547ee7dde9ef107af83f5fd3ac6
-- 16 U.S.C. § 831n-1 (kernel_status=pass)
namespace c8e7e2c41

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "be_sold", object := "sold", conditions := ["actor_qualifier_of_the_secretary_of_the_treasury_the_corporation_ism_authorized", "actor_qualifier_whichm_bonds", "locative_aggregate_50_000_000_outstanding_at_any_one_time", "manner_corporation", "recipient_carry_out_the_provisions_of", "recipient_exceed", "recipient_issue_bonds_non", "recipient_obtain_funds"], exceptions := [], temporal := [] }

theorem shardTransport12584 :
    readRule rule = ("P", "with_the_approval",
      "be_sold", "sold",
      ["actor_qualifier_of_the_secretary_of_the_treasury_the_corporation_ism_authorized", "actor_qualifier_whichm_bonds", "locative_aggregate_50_000_000_outstanding_at_any_one_time", "manner_corporation", "recipient_carry_out_the_provisions_of", "recipient_exceed", "recipient_issue_bonds_non", "recipient_obtain_funds"], [],
      []) := rfl

#print axioms shardTransport12584
end c8e7e2c41

-- Original draft: clause:sha256:0736916d7f1d24ec54316fe1a6bfc4f551308def9254084f03f5e2d7c1d07c3f
-- 16 U.S.C. § 831n-1 (kernel_status=pass)
namespace c695f272e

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

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of the bonds of the Corporation", verb := "shall be treated", complement := "as public-debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport12586 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of the bonds of the Corporation", "shall be treated", "as public-debt transactions of the United States", [], []) := rfl

#print axioms shardTransport12586
end c695f272e

-- Original draft: clause:sha256:a162dafe04f17670390583000109b8cbc01ec18a93110c87b6ca918224e8960c
-- 16 U.S.C. § 831n-1 (kernel_status=pass)
namespace c5771f3db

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "under_such_chapter", conditions := ["actor_coordination_in_his_discretion_ism_authorized", "actor_qualifier_of_the_treasury", "adjunct_sale_of_any_securities_hereafter_issued_under_chapter_9631c8f0", "object_qualifier_arem_extended", "purpose_such_purpose_the_secretary_of_the_treasury_ism_authorized", "purpose_whichm_securities", "recipient_include_any_purchases_of_the_corporation_s_bonds_hereunder", "recipient_purchase_any_bonds_issued_hereunder_plus", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport12585 :
    readRule rule = ("P", "secretary",
      "be_issued", "under_such_chapter",
      ["actor_coordination_in_his_discretion_ism_authorized", "actor_qualifier_of_the_treasury", "adjunct_sale_of_any_securities_hereafter_issued_under_chapter_9631c8f0", "object_qualifier_arem_extended", "purpose_such_purpose_the_secretary_of_the_treasury_ism_authorized", "purpose_whichm_securities", "recipient_include_any_purchases_of_the_corporation_s_bonds_hereunder", "recipient_purchase_any_bonds_issued_hereunder_plus", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], [],
      []) := rfl

#print axioms shardTransport12585
end c5771f3db

-- Original draft: clause:sha256:a7e70fc8f2971a0af5dac96b7580460caa62f1163f098acdf7d7739e2ab35b68
-- 16 U.S.C. § 831n-1 (kernel_status=pass)
namespace cb3ae8b4f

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_approval", action := "havem", object := "power", conditions := ["actor_qualifier_of_the_secretary_of_the_treasury_the_corporation", "locative_open_market_at_any_time_plus_at_any_price", "recipient_purchase_such_bonds"], exceptions := [], temporal := [] }

theorem shardTransport12587 :
    readRule rule = ("O", "with_the_approval",
      "havem", "power",
      ["actor_qualifier_of_the_secretary_of_the_treasury_the_corporation", "locative_open_market_at_any_time_plus_at_any_price", "recipient_purchase_such_bonds"], [],
      []) := rfl

#print axioms shardTransport12587
end cb3ae8b4f

-- Original draft: clause:sha256:ffcc9ed0433288f8de4938a7ab2b325f60b9c09211b2caf50ed904e3adc0e1df
-- 16 U.S.C. § 831n-1 (kernel_status=pass)
namespace c8742c40b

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "expire", object := "at_the_end_of_five_years", conditions := ["actor_qualifier_of_the_corporation_toward_issue_bonds_hereunder", "adjunct_date", "condition_this_section_asm_amended_herein_becomes_law", "locative_into", "manner_corporation_prior", "purpose_performance_of_any_contract_entered", "recipient_expiration_of_said_period_under_the_authority_of", "recipient_provide_bonds_alt_funds_necessary"], exceptions := ["exception_such_bonds_maym_be_issued_at_any_time"], temporal := ["after_the_expiration_of_said_period"] }

theorem shardTransport12588 :
    readRule rule = ("O", "authority",
      "expire", "at_the_end_of_five_years",
      ["actor_qualifier_of_the_corporation_toward_issue_bonds_hereunder", "adjunct_date", "condition_this_section_asm_amended_herein_becomes_law", "locative_into", "manner_corporation_prior", "purpose_performance_of_any_contract_entered", "recipient_expiration_of_said_period_under_the_authority_of", "recipient_provide_bonds_alt_funds_necessary"], ["exception_such_bonds_maym_be_issued_at_any_time"],
      ["after_the_expiration_of_said_period"]) := rfl

#print axioms shardTransport12588
end c8742c40b

-- Registration of usc:us:16:831n-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831n1
