-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e0ecf292362f2d01b894c59b8e7c35e8180bacf23f0dd98dd7ecd9ad9d0d421
-- 20 U.S.C. § 225 (kernel_status=pass)
namespace c0d9d3d6d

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

def rule : CanonicalRule := { modality := "O", actor := "expenditure", action := "discharge", object := "secretary_of_state_plus_the_secretary_of_the_treasury", conditions := ["actor_qualifier_of_the_said_sum_by_the_united_states", "adjunct_respect", "recipient_any_accountability_therefor"], exceptions := [], temporal := [] }

theorem shardTransport3575 :
    readRule rule = ("O", "expenditure",
      "discharge", "secretary_of_state_plus_the_secretary_of_the_treasury",
      ["actor_qualifier_of_the_said_sum_by_the_united_states", "adjunct_respect", "recipient_any_accountability_therefor"], [],
      []) := rfl

#print axioms shardTransport3575
end c0d9d3d6d

-- Original draft: clause:sha256:7afa6a1188855030fdebb7b4b6c3bee2da4a223a73fe5a4a2b772d0c6848b600
-- 20 U.S.C. § 225 (kernel_status=pass)
namespace c9be853d4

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

def rule : ConstitutiveRule := { preamble := "The said sum", verb := "shall be deemed", complement := "to constitute the fund of $110,000 received by the United States from the Iranian Government in four installments between December 24, 1924 , and March 29, 1925 , pursuant to the afore-mentioned notes, and deposited in the Treasury of the United States on June 24, 1925 , which fund shall be deemed, insofar as the same may be necessary, to have been heretofore appropriated as a trust fund under and sections 1321 and 1322(a) of title 31", scope := [], crossRefs := ["title 31"] }

theorem shardTransport3573 :
    readConstitutive rule = ("The said sum", "shall be deemed", "to constitute the fund of $110,000 received by the United States from the Iranian Government in four installments between December 24, 1924 , and March 29, 1925 , pursuant to the afore-mentioned notes, and deposited in the Treasury of the United States on June 24, 1925 , which fund shall be deemed, insofar as the same may be necessary, to have been heretofore appropriated as a trust fund under and sections 1321 and 1322(a) of title 31", [], ["title 31"]) := rfl

#print axioms shardTransport3573
end c9be853d4

-- Original draft: clause:sha256:8a41918934787f185fdfa850b4d2e95addbb32500215596b3fc1c7e2afc37a2c
-- 20 U.S.C. § 225 (kernel_status=pass)
namespace c1a19ed00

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_authorized_toward_be_appropriated_out", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_any_funds_in_the_treasury_of_the_039bb6ae", "actor_qualifier_whichm_sum", "locative_exchange_of_notes_between_this_government_plus_the_2c4a5d29", "locative_his_discretion", "locative_plus_november_15_1924_whichm_agreement_settled_a_claim_asserted", "locative_united_states", "manner_obligation_of_the_united_states_arising_out_of_the_agreement_contained", "manner_secretary_of_state", "manner_united_states", "purpose_education_of_iranian_students"], exceptions := [], temporal := [] }

theorem shardTransport3572 :
    readRule rule = ("O", "there_ism_authorized_toward_be_appropriated_out",
      "be_expended", "expended",
      ["actor_qualifier_of_any_funds_in_the_treasury_of_the_039bb6ae", "actor_qualifier_whichm_sum", "locative_exchange_of_notes_between_this_government_plus_the_2c4a5d29", "locative_his_discretion", "locative_plus_november_15_1924_whichm_agreement_settled_a_claim_asserted", "locative_united_states", "manner_obligation_of_the_united_states_arising_out_of_the_agreement_contained", "manner_secretary_of_state", "manner_united_states", "purpose_education_of_iranian_students"], [],
      []) := rfl

#print axioms shardTransport3572
end c1a19ed00

-- Registration of usc:us:20:225 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec225
