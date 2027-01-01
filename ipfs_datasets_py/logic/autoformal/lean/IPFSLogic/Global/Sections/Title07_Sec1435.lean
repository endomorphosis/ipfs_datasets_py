-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8721a4bce846b9ee2f4a594a117397261f4e619ad9e687156e6451a36a3b788
-- 7 U.S.C. § 1435 (kernel_status=pass)
namespace c39961389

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

def rule : CanonicalRule := { modality := "O", actor := "plus_rice", action := "be_paid", object := "incentive_payments", conditions := ["recipient_devote_a_portion_of_their_acreage", "recipient_such_production", "unclassified_prefix_under_such_program_producers_of_wheat_feed_grains_upland_cotton"], exceptions := [], temporal := [] }

theorem shardTransport1399 :
    readRule rule = ("O", "plus_rice",
      "be_paid", "incentive_payments",
      ["recipient_devote_a_portion_of_their_acreage", "recipient_such_production", "unclassified_prefix_under_such_program_producers_of_wheat_feed_grains_upland_cotton"], [],
      []) := rfl

#print axioms shardTransport1399
end c39961389

-- Original draft: clause:sha256:c5ce9e78ce59273aa0d509f677a19625ab0228ff49b33ddf99b297db6dce48f8
-- 7 U.S.C. § 1435 (kernel_status=pass)
namespace cb410fe8c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "any_regulations_necessary", conditions := ["recipient_carry_out_the_provisions_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1401 :
    readRule rule = ("P", "secretary",
      "issue", "any_regulations_necessary",
      ["recipient_carry_out_the_provisions_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1401
end cb410fe8c

-- Original draft: clause:sha256:dca574dfd3df4909f7a1f41f8103a7cbd47c3eb4612ea30aa026346bb2c48b37
-- 7 U.S.C. § 1435 (kernel_status=pass)
namespace c26f274be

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "at_such_rate_alt_rates", conditions := ["cross_reference_this_subsection", "locative_consideration_the_participation_necessary", "object_qualifier_asm_the_secretary_of_agriculture_determines", "purpose_such_conversion", "recipient_be_fair_plus_reasonable_taking", "recipient_ensure_an_adequate_supply_of_commodities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("O", "payments",
      "be_made", "at_such_rate_alt_rates",
      ["cross_reference_this_subsection", "locative_consideration_the_participation_necessary", "object_qualifier_asm_the_secretary_of_agriculture_determines", "purpose_such_conversion", "recipient_be_fair_plus_reasonable_taking", "recipient_ensure_an_adequate_supply_of_commodities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1400
end c26f274be

-- Original draft: clause:sha256:eef370cc0c99a0de5437accee5f558559a1313d429ae0c891e06e8541f6462e1
-- 7 U.S.C. § 1435 (kernel_status=pass)
namespace c88796d80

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_subsection", "recipient_carry_out_the_provisions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_subsection", "recipient_carry_out_the_provisions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1402
end c88796d80

-- Registration of usc:us:7:1435 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1435
