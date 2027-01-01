-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1302a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fbfc2648e24adc19ace74f585afc2af937da239847a6e8611b18612dc6e7366
-- 25 U.S.C. § 1302a (kernel_status=pass)
namespace cb86cb0c7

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_a", action := "submit", object := "toward_the_attorney_general_a_request", conditions := ["actor_qualifier_described_in_paragraph_1_the_tribal_court", "locative_general_asm_a_condition_of_participation", "locative_program", "manner_attorney_general_alt_a_designee", "manner_by", "purpose_approval", "purpose_confinement_of_the_offender", "scope_2"], exceptions := [], temporal := ["after_the_date_of_submission", "within_30_days"] }

theorem shardTransport19 :
    readRule rule = ("O", "conditions_a",
      "submit", "toward_the_attorney_general_a_request",
      ["actor_qualifier_described_in_paragraph_1_the_tribal_court", "locative_general_asm_a_condition_of_participation", "locative_program", "manner_attorney_general_alt_a_designee", "manner_by", "purpose_approval", "purpose_confinement_of_the_offender", "scope_2"], [],
      ["after_the_date_of_submission", "within_30_days"]) := rfl

#print axioms shardTransport19
end cb86cb0c7

-- Original draft: clause:sha256:28e42315b9ac355b2614ff65900e1fbfe35e929b5c56e24e8d2352ff2623432e
-- 25 U.S.C. § 1302a (kernel_status=pass)
namespace c94451d6e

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

def rule : CanonicalRule := { modality := "O", actor := "reassessment_cond_tribal_court_demand", action := "notify", object := "congress", conditions := ["condition_tribal_court_demand_for_participation_in_this_program_exceeds_100_tribal_offenders", "locative_this_program_exceeds_100_tribal_offenders_a_representative_b2043271", "purpose_participation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("O", "reassessment_cond_tribal_court_demand",
      "notify", "congress",
      ["condition_tribal_court_demand_for_participation_in_this_program_exceeds_100_tribal_offenders", "locative_this_program_exceeds_100_tribal_offenders_a_representative_b2043271", "purpose_participation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport23
end c94451d6e

-- Original draft: clause:sha256:6bd08383dff583f013e2dea0cbc7261781e44105bcb04b229e84be8035264400
-- 25 U.S.C. § 1302a (kernel_status=pass)
namespace cfa81bc7b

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

def rule : CanonicalRule := { modality := "O", actor := "rescinding_requests_a", action := "retain", object := "authority", conditions := ["locative_general_the_applicable_tribal_government", "manner_bureau_of_prisons_under_this_paragraph_at_any_time", "purpose_confinement_of_a_tribal_offender", "recipient_rescind_the_request", "scope_3"], exceptions := [], temporal := ["during_the_sentence_of_the_offender"] }

theorem shardTransport21 :
    readRule rule = ("O", "rescinding_requests_a",
      "retain", "authority",
      ["locative_general_the_applicable_tribal_government", "manner_bureau_of_prisons_under_this_paragraph_at_any_time", "purpose_confinement_of_a_tribal_offender", "recipient_rescind_the_request", "scope_3"], [],
      ["during_the_sentence_of_the_offender"]) := rfl

#print axioms shardTransport21
end cfa81bc7b

-- Original draft: clause:sha256:849e075536054b4148aa3cc282d775003d7fc4007501e8d6ea99f35ec785b5d8
-- 25 U.S.C. § 1302a (kernel_status=pass)
namespace c3bf33a89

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

def rule : CanonicalRule := { modality := "O", actor := "return_toward_tribal_custody_on_rescission", action := "be_returned", object := "returned", conditions := ["actor_qualifier_of_a_request_under_subparagraph_a_a_tribal_offender", "recipient_tribal_custody", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("O", "return_toward_tribal_custody_on_rescission",
      "be_returned", "returned",
      ["actor_qualifier_of_a_request_under_subparagraph_a_a_tribal_offender", "recipient_tribal_custody", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22
end c3bf33a89

-- Original draft: clause:sha256:de56b004b2a260a99aa7ac6e8f9e67b67c8ae2a3fde240e9c1feeefae108959d
-- 25 U.S.C. § 1302a (kernel_status=pass)
namespace cf73ad6c3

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

def rule : CanonicalRule := { modality := "O", actor := "cap_the_bureau", action := "confine", object := "non_more_thanm_100_tribal_offenders_at_any_time", conditions := ["actor_qualifier_of_prisons", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20 :
    readRule rule = ("O", "cap_the_bureau",
      "confine", "non_more_thanm_100_tribal_offenders_at_any_time",
      ["actor_qualifier_of_prisons", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20
end cf73ad6c3

-- Registration of usc:us:25:1302a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1302a
