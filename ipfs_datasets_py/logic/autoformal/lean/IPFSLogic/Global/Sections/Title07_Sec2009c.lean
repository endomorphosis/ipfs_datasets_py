-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4476eca5f6af102f9a691563e012f1e04ac1ced2dd05a5e6765355e588abccb4
-- 7 U.S.C. § 2009c (kernel_status=pass)
namespace c70fbcbaf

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_secretary", action := "review", object := "strategic_plan", conditions := ["object_qualifier_8efae3e643d3", "scope_be0b40ece2d0", "temporal_a853970de904", "temporal_e95a76a4c26c"], exceptions := [], temporal := [] }

theorem shardTransport3782 :
    readRule rule = ("O", "review_the_secretary",
      "review", "strategic_plan",
      ["object_qualifier_8efae3e643d3", "scope_be0b40ece2d0", "temporal_a853970de904", "temporal_e95a76a4c26c"], [],
      []) := rfl

#print axioms shardTransport3782
end c70fbcbaf

-- Original draft: clause:sha256:8dadfc42278b5419680891ae0b6f593ab1130da32d9ba7236b17f0286705e382
-- 7 U.S.C. § 2009c (kernel_status=pass)
namespace ccf074009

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

def rule : CanonicalRule := { modality := "P", actor := "rural_area_assistance", action := "be_provided", object := "in_a_rural_area", conditions := ["actor_qualifier_under_this_subchapter", "condition_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3780 :
    readRule rule = ("P", "rural_area_assistance",
      "be_provided", "in_a_rural_area",
      ["actor_qualifier_under_this_subchapter", "condition_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3780
end ccf074009

-- Original draft: clause:sha256:9bb83b844d1b736cdc087810d27400998bdb805f0ec6a41963d70a869b49b2b5
-- 7 U.S.C. § 2009c (kernel_status=pass)
namespace c0d4dbd9c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Contents A strategic plan of a State or federally recognized Indian tribe under this section", verb := "shall be a plan that", items := ["(1) coordinates economic, human, and community development plans and related activities proposed for an affected area", "(2) provides that the State or federally recognized Indian tribe, as appropriate, and an affected community (including local institutions and organizations that have contributed to the planning process) shall act as full partners in the process of developing and implementing the plan", "(3) identifies goals, methods, and benchmarks for measuring the success of carrying out the plan and how the plan relates to local or regional ecosystems", "(4) in the case of a State, provides for the involvement, in the preparation of the plan, of State, local, private, and public persons, State rural development councils, federally recognized Indian tribes in the State, and community-based organizations", "(5) identifies the amount and source of Federal and non-Federal resources that are available for carrying out the plan", "(6) includes such other information as may be required by the Secretary"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3783 :
    readEnumerated rule = ("Contents A strategic plan of a State or federally recognized Indian tribe under this section", "shall be a plan that", ["(1) coordinates economic, human, and community development plans and related activities proposed for an affected area", "(2) provides that the State or federally recognized Indian tribe, as appropriate, and an affected community (including local institutions and organizations that have contributed to the planning process) shall act as full partners in the process of developing and implementing the plan", "(3) identifies goals, methods, and benchmarks for measuring the success of carrying out the plan and how the plan relates to local or regional ecosystems", "(4) in the case of a State, provides for the involvement, in the preparation of the plan, of State, local, private, and public persons, State rural development councils, federally recognized Indian tribes in the State, and community-based organizations", "(5) identifies the amount and source of Federal and non-Federal resources that are available for carrying out the plan", "(6) includes such other information as may be required by the Secretary"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3783
end c0d4dbd9c

-- Original draft: clause:sha256:f7533b4bcf2dbaadfe4c84a8f9e27457fda3187f03e619af4dde058473c5e55e
-- 7 U.S.C. § 2009c (kernel_status=pass)
namespace c603f2810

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

def rule : CanonicalRule := { modality := "O", actor := "small_communities", action := "give", object := "priority", conditions := ["adjunct_smallest_populations_plus_lowest_per_capita_income", "locative_carrying_out_this_subchapter", "locative_state_the_secretary", "recipient_communities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3781 :
    readRule rule = ("O", "small_communities",
      "give", "priority",
      ["adjunct_smallest_populations_plus_lowest_per_capita_income", "locative_carrying_out_this_subchapter", "locative_state_the_secretary", "recipient_communities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3781
end c603f2810

-- Original draft: clause:sha256:ff2e17e494491fd75d67608bef44bcb469fdce772f984724baace9c455646955
-- 7 U.S.C. § 2009c (kernel_status=pass)
namespace c7c7dec32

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_1", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subchapter_for_a_state_alt_a_federally_recognized_indian_tribe", "adjunct_strategic_plan_of_the_state_alt_indian_tribe", "condition_only", "locative_general_financial_assistance", "object_qualifier_thatm_ism_consistent", "purpose_orderly_community_development", "purpose_rural_development_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3779 :
    readRule rule = ("O", "assistance_1",
      "be_used", "used",
      ["actor_qualifier_under_this_subchapter_for_a_state_alt_a_federally_recognized_indian_tribe", "adjunct_strategic_plan_of_the_state_alt_indian_tribe", "condition_only", "locative_general_financial_assistance", "object_qualifier_thatm_ism_consistent", "purpose_orderly_community_development", "purpose_rural_development_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3779
end c7c7dec32

-- Registration of usc:us:7:2009c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009c
