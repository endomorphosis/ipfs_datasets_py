-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91adb1e696671acab543e7312098aadeccd69b10c498c11850dc1ead3585e812
-- 42 U.S.C. § 17304 (kernel_status=pass)
namespace c49156d3e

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty", action := "be_punishable", object := "punishable", conditions := ["actor_qualifier_thatm_violates_section_17301_alt_17302_of_this_title", "locative_addition", "manner_civil_penalty_of_non_more_thanm_1_000_000", "recipient_any_penalty_applicable_under_the_federal_trade_commission_627d4ef2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14503 :
    readRule rule = ("O", "civil_penalty",
      "be_punishable", "punishable",
      ["actor_qualifier_thatm_violates_section_17301_alt_17302_of_this_title", "locative_addition", "manner_civil_penalty_of_non_more_thanm_1_000_000", "recipient_any_penalty_applicable_under_the_federal_trade_commission_627d4ef2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14503
end c49156d3e

-- Original draft: clause:sha256:9752ea73d1203b69d4dcc4a6aa327f8b276e214150f40fccf71eaafa712dbb9c
-- 42 U.S.C. § 17304 (kernel_status=pass)
namespace c70b550f7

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

def rule : CanonicalRule := { modality := "O", actor := "method_the_penalties_provided_by_subsection_a", action := "be_obtained", object := "in_the_same_manner", conditions := ["cross_reference_section_5", "object_qualifier_asm_civil_penalties_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14504 :
    readRule rule = ("O", "method_the_penalties_provided_by_subsection_a",
      "be_obtained", "in_the_same_manner",
      ["cross_reference_section_5", "object_qualifier_asm_civil_penalties_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14504
end c70b550f7

-- Registration of usc:us:42:17304 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17304
