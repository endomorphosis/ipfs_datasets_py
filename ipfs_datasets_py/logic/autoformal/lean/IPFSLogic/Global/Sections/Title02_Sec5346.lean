-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09d791394a2482bb4cef9f426591ed2a7dc26045b749a35a7df353a27429f84b
-- 2 U.S.C. § 5346 (kernel_status=pass)
namespace cb122c538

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_available", object := "available", conditions := ["actor_qualifier_of_reasonable_expenses_from_applicable_accounts_of_house_6bb1b9d9", "adjunct_district_of_columbia", "locative_district_represented", "manner_law_the_applicable_accounts_of_the_house", "manner_member", "manner_such_member", "object_qualifier_of_sending_alt_transporting_the_official_records_plus_b845d573", "recipient_any_location_designated", "recipient_pay_the_reasonable_expenses", "scope_a"], exceptions := ["exception_any_provision_of_law_plus"], temporal := ["until_otherwisem_provided"] }

theorem shardTransport1843 :
    readRule rule = ("O", "payment",
      "be_available", "available",
      ["actor_qualifier_of_reasonable_expenses_from_applicable_accounts_of_house_6bb1b9d9", "adjunct_district_of_columbia", "locative_district_represented", "manner_law_the_applicable_accounts_of_the_house", "manner_member", "manner_such_member", "object_qualifier_of_sending_alt_transporting_the_official_records_plus_b845d573", "recipient_any_location_designated", "recipient_pay_the_reasonable_expenses", "scope_a"], ["exception_any_provision_of_law_plus"],
      ["until_otherwisem_provided"]) := rfl

#print axioms shardTransport1843
end cb122c538

-- Original draft: clause:sha256:29739b98b4d33698ca8e47ed89b678201e6dc0169d5190f56a00ce0f6557b82a
-- 2 U.S.C. § 5346 (kernel_status=pass)
namespace c611a347a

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

def rule : CanonicalRule := { modality := "O", actor := "committee_on_house_oversight", action := "havem", object := "authority", conditions := ["recipient_carry_out_the_provisions_of_this_section", "recipient_issue_rules_plus_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("O", "committee_on_house_oversight",
      "havem", "authority",
      ["recipient_carry_out_the_provisions_of_this_section", "recipient_issue_rules_plus_regulations"], [],
      []) := rfl

#print axioms shardTransport1844
end c611a347a

-- Registration of usc:us:2:5346 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5346
