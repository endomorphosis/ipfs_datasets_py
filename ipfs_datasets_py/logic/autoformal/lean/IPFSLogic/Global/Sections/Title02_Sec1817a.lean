-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1817a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d6fdfdc4009ef6c12a3c64b9a3305693549f759c16599a0f4a71414515219ee
-- 2 U.S.C. § 1817a (kernel_status=pass)
namespace ca2481831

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_credited", object := "credited", conditions := ["locative_of_personal_property", "purpose_costs_of_acquiring_the_same_alt_similar_property", "purpose_operations_of_the_architect_of_the_capitol_plus_be_available", "purpose_sale_alt_trade", "recipient_funds_available"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("O", "amounts_received",
      "be_credited", "credited",
      ["locative_of_personal_property", "purpose_costs_of_acquiring_the_same_alt_similar_property", "purpose_operations_of_the_architect_of_the_capitol_plus_be_available", "purpose_sale_alt_trade", "recipient_funds_available"], [],
      []) := rfl

#print axioms shardTransport624
end ca2481831

-- Original draft: clause:sha256:74f2255b84a6272bcd49d272a4cde99a58bb4048c7f8f595f0e22aa9f5dcbe14
-- 2 U.S.C. § 1817a (kernel_status=pass)
namespace c9029760c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_architect", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_capitol", "locative_alt_discarding", "manner_inter_agency_transfer_donation_sale_trade", "recipient_dispose_of_surplus_alt_obsolete_personal_property", "scope_a"], exceptions := [], temporal := ["within_the_limits_of_available_appropriations"] }

theorem shardTransport623 :
    readRule rule = ("O", "in_general_the_architect",
      "havem", "authority",
      ["actor_qualifier_of_the_capitol", "locative_alt_discarding", "manner_inter_agency_transfer_donation_sale_trade", "recipient_dispose_of_surplus_alt_obsolete_personal_property", "scope_a"], [],
      ["within_the_limits_of_available_appropriations"]) := rfl

#print axioms shardTransport623
end c9029760c

-- Original draft: clause:sha256:f9ee74b528c5200dc9af85ce1c6c0f791c0321c332bc371c3b64d23fb1762e60
-- 2 U.S.C. § 1817a (kernel_status=pass)
namespace cc5b0813e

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_available", object := "available", conditions := ["purpose_such_purposes"], exceptions := [], temporal := ["during_the_fiscal_year_received_plus_the_following_fiscal_year"] }

theorem shardTransport625 :
    readRule rule = ("O", "such_funds",
      "be_available", "available",
      ["purpose_such_purposes"], [],
      ["during_the_fiscal_year_received_plus_the_following_fiscal_year"]) := rfl

#print axioms shardTransport625
end cc5b0813e

-- Registration of usc:us:2:1817a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1817a
