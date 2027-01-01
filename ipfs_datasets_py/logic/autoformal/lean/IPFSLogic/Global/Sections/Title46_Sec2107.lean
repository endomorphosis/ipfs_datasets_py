-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec2107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:313ff2783114117d1bdd8361015aa56e31dd829123fea071fe779187961c5738
-- 46 U.S.C. § 2107 (kernel_status=pass)
namespace c1315be32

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "refer", object := "matter", conditions := ["condition_cond_a_person_fails_toward_pay_an_assessment_74a47b92", "locative_appropriate_district_court_of_the_united_states", "purpose_collection", "recipient_attorney_general", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("P", "secretary",
      "refer", "matter",
      ["condition_cond_a_person_fails_toward_pay_an_assessment_74a47b92", "locative_appropriate_district_court_of_the_united_states", "purpose_collection", "recipient_attorney_general", "scope_c"], [],
      []) := rfl

#print axioms shardTransport518
end c1315be32

-- Original draft: clause:sha256:3397c1894a89e6130415436a09a7be783681b494f9efbd007cd3e481239f11f4
-- 46 U.S.C. § 2107 (kernel_status=pass)
namespace c963c7efe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "nature", conditions := ["adjunct_respect", "object_qualifier_circumstances_extent_plus_gravity_of_the_prohibited_acts_committed_plus", "recipient_pay_plus_other_matters_thatm_justice_requires", "recipient_violator_the_degree_of_culpability_any_history_of_prior_offenses_ability", "unclassified_prefix_in_determining_the_amount_of_the_penalty"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("O", "secretary",
      "consider", "nature",
      ["adjunct_respect", "object_qualifier_circumstances_extent_plus_gravity_of_the_prohibited_acts_committed_plus", "recipient_pay_plus_other_matters_thatm_justice_requires", "recipient_violator_the_degree_of_culpability_any_history_of_prior_offenses_ability", "unclassified_prefix_in_determining_the_amount_of_the_penalty"], [],
      []) := rfl

#print axioms shardTransport516
end c963c7efe

-- Original draft: clause:sha256:495e4c3a07b61e616ec80996ad77f4c7b37cc9b7d5e925cfc502f3efc759a9ac
-- 46 U.S.C. § 2107 (kernel_status=pass)
namespace c9368130e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "modify_alt_remit", conditions := ["adjunct_alt", "adjunct_consideration_a_civil_penalty_under_this_subtitle_alt_subtitle_vii", "recipient_attorney_general", "scope_b"], exceptions := [], temporal := ["until_the_assessment_ism_referred"] }

theorem shardTransport517 :
    readRule rule = ("P", "secretary",
      "compromise", "modify_alt_remit",
      ["adjunct_alt", "adjunct_consideration_a_civil_penalty_under_this_subtitle_alt_subtitle_vii", "recipient_attorney_general", "scope_b"], [],
      ["until_the_assessment_ism_referred"]) := rfl

#print axioms shardTransport517
end c9368130e

-- Original draft: clause:sha256:a2c2e84b6e6270dd04110e2a25f38ce9547375ca829768881658990d9eddb03d
-- 46 U.S.C. § 2107 (kernel_status=pass)
namespace c6f92a2d1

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_the_civil_penalty", "manner_secretary", "manner_written_notice"], exceptions := [], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("O", "amount",
      "be_assessed", "assessed",
      ["actor_qualifier_of_the_civil_penalty", "manner_secretary", "manner_written_notice"], [],
      []) := rfl

#print axioms shardTransport515
end c6f92a2d1

-- Registration of usc:us:46:2107 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec2107
