-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64087e376869d244b6d2ab2e457c5500bafffb97fb38828079ccc5a1141ecce7
-- 2 U.S.C. § 6631 (kernel_status=pass)
namespace c85566d2a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["educationally useful equipment"], verb := "means", body := "computers and related peripheral tools, including printers, modems, routers, servers, computer keyboards, scanners, and other telecommunications and research equipment, that are appropriate for use in public school education", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2392 :
    readDefinition rule = (["educationally useful equipment"], "means", "computers and related peripheral tools, including printers, modems, routers, servers, computer keyboards, scanners, and other telecommunications and research equipment, that are appropriate for use in public school education", ["(2)"], []) := rfl

#print axioms shardTransport2392
end c85566d2a

-- Original draft: clause:sha256:674833011c27149f9ba2c6a69fc0d77a5f6d2ca51087f21b66c86209ae18db2f
-- 2 U.S.C. § 6631 (kernel_status=pass)
namespace c8c143131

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_united_states_treasury", conditions := ["actor_qualifier_of_receipts_receipts_from_reimbursements_for_the_costs_cad25f7b", "cross_reference_this_section", "purpose_credit", "purpose_sergeant_at_arms_plus_doorkeeper_of_the_senate", "recipient_account", "scope_c"], exceptions := [], temporal := ["within_the_contingent_fund_of_the_senate"] }

theorem shardTransport2391 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_united_states_treasury",
      ["actor_qualifier_of_receipts_receipts_from_reimbursements_for_the_costs_cad25f7b", "cross_reference_this_section", "purpose_credit", "purpose_sergeant_at_arms_plus_doorkeeper_of_the_senate", "recipient_account", "scope_c"], [],
      ["within_the_contingent_fund_of_the_senate"]) := rfl

#print axioms shardTransport2391
end c8c143131

-- Original draft: clause:sha256:6a6998f2abb1c1ef753456b060ffaf130673611f69cafff9c5931bd257b3231a
-- 2 U.S.C. § 6631 (kernel_status=pass)
namespace ca797f60a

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_transfer", action := "be_completed", object := "at_the_lowest_possible_cost", conditions := ["recipient_public_school_plus_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport2389 :
    readRule rule = ("O", "any_such_transfer",
      "be_completed", "at_the_lowest_possible_cost",
      ["recipient_public_school_plus_the_senate"], [],
      []) := rfl

#print axioms shardTransport2389
end ca797f60a

-- Original draft: clause:sha256:7bfc2c137d36da8cdd440c1a0e8daccca31ee621539811de1e474c89394d72a1
-- 2 U.S.C. § 6631 (kernel_status=pass)
namespace c20e971e3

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_sergeant_at_arms_plus_doorkeeper", action := "directly", object := "alt", conditions := ["actor_qualifier_of_the_senate", "adjunct_general_services_administration_transfer_title", "recipient_excess_alt_surplus_educationally_useful_equipment", "recipient_public_school", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2388 :
    readRule rule = ("P", "authorization_the_sergeant_at_arms_plus_doorkeeper",
      "directly", "alt",
      ["actor_qualifier_of_the_senate", "adjunct_general_services_administration_transfer_title", "recipient_excess_alt_surplus_educationally_useful_equipment", "recipient_public_school", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2388
end c20e971e3

-- Original draft: clause:sha256:c82a5564bfb30a618c5ec2ed1847d9064bf8201ab9769e372dbff19ba062b3f0
-- 2 U.S.C. § 6631 (kernel_status=pass)
namespace c8c07adea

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_committee_on_rules_plus_administration", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_senate", "recipient_carry_out_the_provisions_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("O", "regulations_the_committee_on_rules_plus_administration",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_senate", "recipient_carry_out_the_provisions_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2390
end c8c07adea

-- Registration of usc:us:2:6631 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6631
