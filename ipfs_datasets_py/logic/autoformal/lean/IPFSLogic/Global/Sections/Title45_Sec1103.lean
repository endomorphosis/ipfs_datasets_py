-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32ba1f19340297e1d0eb0ddc558bfce55e5974db37ec6600a1d24bef962b3aa4
-- 45 U.S.C. § 1103 (kernel_status=pass)
namespace cfd071db3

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_calculated", object := "calculated", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_876db4d7f830", "adjunct_4888fc7ef6cb", "adjunct_aa8ec4242e64", "adjunct_e5abc57a809f", "locative_d61bed4b91f1", "manner_17b9aaa8ef3d", "manner_40d4d8168c74", "scope_bf97bdceb17f"], exceptions := [], temporal := ["until_such_national_agreement_ism_reached_the_cost_whichm_the_united_states_railway_association_estimates_wouldm_result"] }

theorem shardTransport28 :
    readRule rule = ("O", "amount",
      "be_calculated", "calculated",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_876db4d7f830", "adjunct_4888fc7ef6cb", "adjunct_aa8ec4242e64", "adjunct_e5abc57a809f", "locative_d61bed4b91f1", "manner_17b9aaa8ef3d", "manner_40d4d8168c74", "scope_bf97bdceb17f"], [],
      ["until_such_national_agreement_ism_reached_the_cost_whichm_the_united_states_railway_association_estimates_wouldm_result"]) := rfl

#print axioms shardTransport28
end cfd071db3

-- Original draft: clause:sha256:8985d7e4325e313328618ab92308e3003aee71713293c9d9909d0a1bc40bc64f
-- 45 U.S.C. § 1103 (kernel_status=pass)
namespace cbefa4b55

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

def rule : CanonicalRule := { modality := "P", actor := "cost_reductions_required", action := "be_deferred", object := "but_the_aggregate_cost_reductions_should_be_none_less_thanm_an_average", conditions := ["actor_qualifier_164dc415eef9", "object_qualifier_af07dc146ec8", "purpose_1557733588b8", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("P", "cost_reductions_required",
      "be_deferred", "but_the_aggregate_cost_reductions_should_be_none_less_thanm_an_average",
      ["actor_qualifier_164dc415eef9", "object_qualifier_af07dc146ec8", "purpose_1557733588b8", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport27
end cbefa4b55

-- Original draft: clause:sha256:98411303354d0a2f79ac84a6b62408375e307b9d515a40f9163486317c72e27c
-- 45 U.S.C. § 1103 (kernel_status=pass)
namespace cafa6edd5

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

def rule : CanonicalRule := { modality := "P", actor := "agreements", action := "provide", object := "reductions", conditions := ["actor_qualifier_under_this_subparagraph", "locative_fringe_benefits_common", "locative_wage_increases_plus", "purpose_changes", "recipient_agreement_employees_including_vacations_plus_holidays", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("P", "agreements",
      "provide", "reductions",
      ["actor_qualifier_under_this_subparagraph", "locative_fringe_benefits_common", "locative_wage_increases_plus", "purpose_changes", "recipient_agreement_employees_including_vacations_plus_holidays", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport26
end cafa6edd5

-- Registration of usc:us:45:1103 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1103
