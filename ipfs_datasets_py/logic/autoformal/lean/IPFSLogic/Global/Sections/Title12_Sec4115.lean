-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35048c1ea07642f4ae5b4a031fbb29df5d6eaa547b66760bb6f037d455e2151a
-- 12 U.S.C. § 4115 (kernel_status=pass)
namespace c2b979cf4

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "describe", object := "a_the_reasons", conditions := ["condition_cond_approval_ism_withheld", "purpose_approval", "purpose_withholding_approval_plus_b_the_actions_thatm_couldm_be_taken", "recipient_meet_the_criteria"], exceptions := [], temporal := [] }

theorem shardTransport5862 :
    readRule rule = ("O", "notice",
      "describe", "a_the_reasons",
      ["condition_cond_approval_ism_withheld", "purpose_approval", "purpose_withholding_approval_plus_b_the_actions_thatm_couldm_be_taken", "recipient_meet_the_criteria"], [],
      []) := rfl

#print axioms shardTransport5862
end c2b979cf4

-- Original draft: clause:sha256:4d6a6b9baeec06339f74068d31b073584c896b237fd566d24d45a6f1827d6dbb
-- 12 U.S.C. § 4115 (kernel_status=pass)
namespace cbfae7aa8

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

def rule : CanonicalRule := { modality := "O", actor := "delayed_approval_cond_the_secretary_does_non_approve_a_plan", action := "provide", object := "incentives_plus_assistance_under_this_subchapter", conditions := ["actor_qualifier_of_action_inside_the_period", "adjunct_such_time_limitations", "condition_secretary_does_non_approve_a_plan_of_action_ff07fc47", "condition_secretary_had_complied", "condition_secretary_had_complied_with_such_time_limitations", "cross_reference_b_the_secretary", "locative_amount_thatm_the_owner_wouldm_havem_received", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5864 :
    readRule rule = ("O", "delayed_approval_cond_the_secretary_does_non_approve_a_plan",
      "provide", "incentives_plus_assistance_under_this_subchapter",
      ["actor_qualifier_of_action_inside_the_period", "adjunct_such_time_limitations", "condition_secretary_does_non_approve_a_plan_of_action_ff07fc47", "condition_secretary_had_complied", "condition_secretary_had_complied_with_such_time_limitations", "cross_reference_b_the_secretary", "locative_amount_thatm_the_owner_wouldm_havem_received", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5864
end cbfae7aa8

-- Original draft: clause:sha256:52e80bc7b63bcf44d7059378e6b2560262af74a47f4f5c5fb3bf52cff4f68176
-- 12 U.S.C. § 4115 (kernel_status=pass)
namespace c6578d06b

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "bring", object := "action", conditions := ["locative_appropriate_federal_district_court", "recipient_enforce_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport5866 :
    readRule rule = ("P", "owner",
      "bring", "action",
      ["locative_appropriate_federal_district_court", "recipient_enforce_this_subsection"], [],
      []) := rfl

#print axioms shardTransport5866
end c6578d06b

-- Original draft: clause:sha256:f15400885e5866041cc7f6bf6ad85256cfb37ba4820a659c1d2bdfa2bf81e025
-- 12 U.S.C. § 4115 (kernel_status=pass)
namespace c1a043ec3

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_revise_the_secretary", action := "give", object := "owner_a_reasonable_opportunity", conditions := ["recipient_revise_the_plan_of_action_plus_seek_approval", "scope_2", "temporal_subsequently"], exceptions := [], temporal := [] }

theorem shardTransport5863 :
    readRule rule = ("O", "opportunity_toward_revise_the_secretary",
      "give", "owner_a_reasonable_opportunity",
      ["recipient_revise_the_plan_of_action_plus_seek_approval", "scope_2", "temporal_subsequently"], [],
      []) := rfl

#print axioms shardTransport5863
end c1a043ec3

-- Original draft: clause:sha256:fe3e21b365e961168ea5f8ed0d0bf13fd4cafb542f9c9c3afb05eefb7a812bcd
-- 12 U.S.C. § 4115 (kernel_status=pass)
namespace c03724173

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "if the plan of action was not approved because of deficiencies", scope := [], crossRefs := [] }

theorem shardTransport5865 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "if the plan of action was not approved because of deficiencies", [], []) := rfl

#print axioms shardTransport5865
end c03724173

-- Registration of usc:us:12:4115 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4115
