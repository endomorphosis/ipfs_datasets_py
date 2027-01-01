-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f94d7c25dd80a493132766168a8ca2aa0259a7c4e6c2eb63d44425c0bdb6c81
-- 22 U.S.C. § 290g-1 (kernel_status=pass)
namespace c91766b74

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "governor_plus_an_alternate_governor_of_the_fund_1", conditions := ["adjunct_advice_plus_consent_of_the_senate", "adjunct_advice_plus_consent_of_the_senate_alt_2", "adjunct_among_individuals_serving_asm_officials_required", "manner_law", "manner_plus", "recipient_be_appointed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3479 :
    readRule rule = ("O", "president",
      "appoint", "governor_plus_an_alternate_governor_of_the_fund_1",
      ["adjunct_advice_plus_consent_of_the_senate", "adjunct_advice_plus_consent_of_the_senate_alt_2", "adjunct_among_individuals_serving_asm_officials_required", "manner_law", "manner_plus", "recipient_be_appointed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3479
end c91766b74

-- Original draft: clause:sha256:d887cc54cf16dda39dd862238814ed40a8ac1ccfbca2cbced3a733fba0f776bc
-- 22 U.S.C. § 290g-1 (kernel_status=pass)
namespace c80a4bf91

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

def rule : CanonicalRule := { modality := "O", actor := "governor_alt", action := "cast", object := "votes_of_the_united_states", conditions := ["adjunct_instructions_of_the_president", "locative_fund", "locative_his_absence_the_alternate_governor", "purpose_director", "recipient_represent_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3480 :
    readRule rule = ("O", "governor_alt",
      "cast", "votes_of_the_united_states",
      ["adjunct_instructions_of_the_president", "locative_fund", "locative_his_absence_the_alternate_governor", "purpose_director", "recipient_represent_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3480
end c80a4bf91

-- Registration of usc:us:22:290g-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290g1
