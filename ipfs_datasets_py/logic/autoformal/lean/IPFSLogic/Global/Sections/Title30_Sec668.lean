-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec668
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddf7125d942a2c83a8946c5c514230e5187cca11bc4d051788759ed3e186437e
-- 30 U.S.C. § 668 (kernel_status=pass)
namespace cd190f2d9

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

def rule : CanonicalRule := { modality := "P", actor := "fiscal_years_beginning_later_june_30_1961_there_arem_hereby_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_1b22be9f256d", "purpose_a19900cdb06a", "recipient_8acd2535d3e3", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_june_30_1961_such_sums_asm"] }

theorem shardTransport1449 :
    readRule rule = ("P", "fiscal_years_beginning_later_june_30_1961_there_arem_hereby_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["object_qualifier_1b22be9f256d", "purpose_a19900cdb06a", "recipient_8acd2535d3e3", "scope_8cca9bdc8360"], [],
      ["after_june_30_1961_such_sums_asm"]) := rfl

#print axioms shardTransport1449
end cd190f2d9

-- Original draft: clause:sha256:e654ebf6788aa336b467ba55c9600dad20b6c209036ab731bdd2acaeba25dee9
-- 30 U.S.C. § 668 (kernel_status=pass)
namespace c31fef411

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_sums_sums_appropriated_toward_carry_out_the_purposes_of_this_chapter", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1450 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_sums_sums_appropriated_toward_carry_out_the_purposes_of_this_chapter", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1450
end c31fef411

-- Registration of usc:us:30:668 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec668
