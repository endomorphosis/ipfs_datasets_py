-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b8283205175590297ec2477016d3b6108748dd8033f4c86e80b37a433a36772
-- 22 U.S.C. § 2465 (kernel_status=pass)
namespace c6e2f5c89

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

def rule : CanonicalRule := { modality := "O", actor := "fellowship_award_the_bureau", action := "provide", object := "fellow", conditions := ["adjunct_87ae1c213d3e", "cross_reference_03870c04d399", "cross_reference_8ddfb6172de0", "object_quantifier_bec1687971e3", "purpose_d2dc57568548", "recipient_21c88bb72cb1", "recipient_b8a2d2dfb244", "scope_d3cb462d0950"], exceptions := [], temporal := ["during_the_fellowship_period_plus_2_travel_plus_lodging_expenses_related"] }

theorem shardTransport1792 :
    readRule rule = ("O", "fellowship_award_the_bureau",
      "provide", "fellow",
      ["adjunct_87ae1c213d3e", "cross_reference_03870c04d399", "cross_reference_8ddfb6172de0", "object_quantifier_bec1687971e3", "purpose_d2dc57568548", "recipient_21c88bb72cb1", "recipient_b8a2d2dfb244", "scope_d3cb462d0950"], [],
      ["during_the_fellowship_period_plus_2_travel_plus_lodging_expenses_related"]) := rfl

#print axioms shardTransport1792
end c6e2f5c89

-- Original draft: clause:sha256:94634d5964c777848bc99961ade8e3dfcfd1aaeef17bac11634aa74af916d6be
-- 22 U.S.C. § 2465 (kernel_status=pass)
namespace cf1aa317e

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_bureau", action := "administer", object := "fellowship_program", conditions := ["actor_qualifier_of_educational_plus_cultural_affairs_referred_toward_in_3f5b841b", "adjunct_binational_fulbright_commissions_plus_united_states_embassies", "locative_consultation", "manner_board", "manner_policy_guidelines_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1789 :
    readRule rule = ("O", "administration_the_bureau",
      "administer", "fellowship_program",
      ["actor_qualifier_of_educational_plus_cultural_affairs_referred_toward_in_3f5b841b", "adjunct_binational_fulbright_commissions_plus_united_states_embassies", "locative_consultation", "manner_board", "manner_policy_guidelines_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1789
end cf1aa317e

-- Original draft: clause:sha256:da6bbe48d34960a0169a79a3a02b5442ff2738efc71a08e76bd83351807be943
-- 22 U.S.C. § 2465 (kernel_status=pass)
namespace c5762511f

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

def rule : EnumeratedObligationRule := { preamble := "Conferences; presentations Each fellow", verb := "shall", items := ["(A) attend a fellowship orientation organized and administered by the Bureau under subsection (e)", "(B) not later than the date that is 1 year after the end of the fellowship period, attend a fellowship summit organized and administered by the Bureau, which— (i) whenever feasible, shall be held in a location of importance to the civil rights movement in the United States", "(ii) may coincide with other events facilitated by the Bureau", "(C) at such summit, give a presentation on lessons learned during the period of the fellowship"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1791 :
    readEnumerated rule = ("Conferences; presentations Each fellow", "shall", ["(A) attend a fellowship orientation organized and administered by the Bureau under subsection (e)", "(B) not later than the date that is 1 year after the end of the fellowship period, attend a fellowship summit organized and administered by the Bureau, which— (i) whenever feasible, shall be held in a location of importance to the civil rights movement in the United States", "(ii) may coincide with other events facilitated by the Bureau", "(C) at such summit, give a presentation on lessons learned during the period of the fellowship"], ["(2)"], []) := rfl

#print axioms shardTransport1791
end c5762511f

-- Original draft: clause:sha256:f95681b293bd13bbaba7a2862960f30f46ed2add7776df66454c48fd9c014e5b
-- 22 U.S.C. § 2465 (kernel_status=pass)
namespace c6bf2241d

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_a", action := "conduct", object := "outreach_at_institutions", conditions := ["locative_e59d5d89c0ad", "manner_428d2847f42d", "object_qualifier_c981b9509574", "recipient_36ab020d17a6", "recipient_bee2c7d1919a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1790 :
    readRule rule = ("O", "outreach_a",
      "conduct", "outreach_at_institutions",
      ["locative_e59d5d89c0ad", "manner_428d2847f42d", "object_qualifier_c981b9509574", "recipient_36ab020d17a6", "recipient_bee2c7d1919a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1790
end c6bf2241d

-- Registration of usc:us:22:2465 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2465
