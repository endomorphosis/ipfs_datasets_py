-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b79acf1e4895b198bdfdcf3e85a3852aada84cc8adbbe55acb79633e12a541d
-- 42 U.S.C. § 11303 (kernel_status=pass)
namespace cdf9af061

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

def rule : CanonicalRule := { modality := "O", actor := "calculation_the_amounts_authorized", action := "be_in", object := "addition", conditions := ["locative_this_chapter", "purpose_programs_involved", "recipient_any_amount_appropriated", "scope_a"], exceptions := [], temporal := ["before_july_22_1987"] }

theorem shardTransport1166 :
    readRule rule = ("O", "calculation_the_amounts_authorized",
      "be_in", "addition",
      ["locative_this_chapter", "purpose_programs_involved", "recipient_any_amount_appropriated", "scope_a"], [],
      ["before_july_22_1987"]) := rfl

#print axioms shardTransport1166
end cdf9af061

-- Original draft: clause:sha256:9d1763f5ddc77b6470aa913e315286cea48c5255f67c2a08961abf5fb0356ad5
-- 42 U.S.C. § 11303 (kernel_status=pass)
namespace c51404f4c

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

def rule : CanonicalRule := { modality := "O", actor := "availability_till_expended_any_amount_appropriated_under_an_authorization", action := "remain", object := "available", conditions := ["locative_this_chapter", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1167 :
    readRule rule = ("O", "availability_till_expended_any_amount_appropriated_under_an_authorization",
      "remain", "available",
      ["locative_this_chapter", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1167
end c51404f4c

-- Registration of usc:us:42:11303 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11303
