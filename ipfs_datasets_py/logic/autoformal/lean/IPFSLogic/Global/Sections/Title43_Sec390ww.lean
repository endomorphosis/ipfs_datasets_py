-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390ww
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cc95f97646cea81ab8c1d3e6c9b165a4f91507548bba502f773a875778910d2
-- 43 U.S.C. § 390ww (kernel_status=pass)
namespace cc670372b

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate", action := "be_determined", object := "determined", conditions := ["basis_weighted_average_yield_of_all_interest_bearing_marketable_issues_sold", "manner_secretary_of_the_treasury", "manner_treasury"], exceptions := [], temporal := ["during_the_period_of_underpayment"] }

theorem shardTransport2185 :
    readRule rule = ("O", "interest_rate",
      "be_determined", "determined",
      ["basis_weighted_average_yield_of_all_interest_bearing_marketable_issues_sold", "manner_secretary_of_the_treasury", "manner_treasury"], [],
      ["during_the_period_of_underpayment"]) := rfl

#print axioms shardTransport2185
end cc670372b

-- Original draft: clause:sha256:8a398ee6bbc976626522578ea3a8fe9ebc72922177c96f7c56e9f09d4de30439
-- 43 U.S.C. § 390ww (kernel_status=pass)
namespace cae4d1f57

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

def rule : CanonicalRule := { modality := "O", actor := "existing_federal_reclamation_law_the_provisions", action := "remain", object := "in_full_force_plus_effect", conditions := ["actor_qualifier_of_federal_reclamation_law", "adjunct_this_subchapter", "manner_alt_ism_inconsistent", "recipient_extent_such_law_ism_amended", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("O", "existing_federal_reclamation_law_the_provisions",
      "remain", "in_full_force_plus_effect",
      ["actor_qualifier_of_federal_reclamation_law", "adjunct_this_subchapter", "manner_alt_ism_inconsistent", "recipient_extent_such_law_ism_amended", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2181
end cae4d1f57

-- Original draft: clause:sha256:b9d5ad370613e40d323d38a6ee0ef3a28ee3d865087b6f6d7850e8cbcb8cbe68
-- 43 U.S.C. § 390ww (kernel_status=pass)
namespace c3ad00e58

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

def rule : CanonicalRule := { modality := "F", actor := "recordable_contracts_executed_prior_toward_october_12", action := "seek", object := "reimbursement", conditions := ["actor_coordination_f345feb2b815", "cross_reference_19cf102aae2a", "manner_06b597087098", "purpose_087eedaf3614", "recipient_067c0b2fe016", "recipient_11375abce791", "recipient_9111d06ab1b2", "recipient_b03de25861df", "scope_5cc4dd3e0012"], exceptions := ["exception_02cbce4f9181"], temporal := [] }

theorem shardTransport2183 :
    readRule rule = ("F", "recordable_contracts_executed_prior_toward_october_12",
      "seek", "reimbursement",
      ["actor_coordination_f345feb2b815", "cross_reference_19cf102aae2a", "manner_06b597087098", "purpose_087eedaf3614", "recipient_067c0b2fe016", "recipient_11375abce791", "recipient_9111d06ab1b2", "recipient_b03de25861df", "scope_5cc4dd3e0012"], ["exception_02cbce4f9181"],
      []) := rfl

#print axioms shardTransport2183
end c3ad00e58

-- Original draft: clause:sha256:c4a2b4dc1d4728d75617567cb5a7f43cbc5d59e40ddd725f6d0348c0c6e1f522
-- 43 U.S.C. § 390ww (kernel_status=pass)
namespace c17bd1b98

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "collect", object := "amount_of_any_underpayment", conditions := ["actor_qualifier_6b05e8a8e7d4", "actor_qualifier_7a12598df243", "actor_qualifier_c7f347bc77e9", "adjunct_447591df91b9", "adjunct_477ac2a354f8", "condition_e5cf2911eded", "scope_272ab01808c9"], exceptions := [], temporal := ["until_paid"] }

theorem shardTransport2184 :
    readRule rule = ("O", "collection",
      "collect", "amount_of_any_underpayment",
      ["actor_qualifier_6b05e8a8e7d4", "actor_qualifier_7a12598df243", "actor_qualifier_c7f347bc77e9", "adjunct_447591df91b9", "adjunct_477ac2a354f8", "condition_e5cf2911eded", "scope_272ab01808c9"], [],
      ["until_paid"]) := rfl

#print axioms shardTransport2184
end c17bd1b98

-- Original draft: clause:sha256:ecc8eeaba2d2fa2207e89006bd19e04d5dd3869eb55a28bb42d55a103f608422
-- 43 U.S.C. § 390ww (kernel_status=pass)
namespace c6c8348df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "complete", object := "audits", conditions := ["condition_at_a_minimum", "object_qualifier_of_those_legal_entities_plus_individuals_whose_landholdings_40338852"], exceptions := [], temporal := ["within_3_years"] }

theorem shardTransport2182 :
    readRule rule = ("O", "secretary",
      "complete", "audits",
      ["condition_at_a_minimum", "object_qualifier_of_those_legal_entities_plus_individuals_whose_landholdings_40338852"], [],
      ["within_3_years"]) := rfl

#print axioms shardTransport2182
end c6c8348df

-- Registration of usc:us:43:390ww is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390ww
