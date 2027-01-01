-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:047277857c8d3c6b9c9406d4773fcc72b4d4c6c94ce6111c1cd167df275309ba
-- 22 U.S.C. § 3506 (kernel_status=pass)
namespace ce7fa4ca6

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_compensation_a_deputy_director", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_institute", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3872 :
    readRule rule = ("O", "appointment_compensation_a_deputy_director",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_institute", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3872
end ce7fa4ca6

-- Original draft: clause:sha256:3b08ab8c6ba8d76b1b0aacc0f9b389a9987ac1b4ed90757721e60194603dca2f
-- 22 U.S.C. § 3506 (kernel_status=pass)
namespace c9235b805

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "receive", object := "compensation_at_the_rate_payable", conditions := ["purpose_level_iv_of_the_executive_schedule_under"], exceptions := [], temporal := [] }

theorem shardTransport3873 :
    readRule rule = ("O", "deputy_director",
      "receive", "compensation_at_the_rate_payable",
      ["purpose_level_iv_of_the_executive_schedule_under"], [],
      []) := rfl

#print axioms shardTransport3873
end c9235b805

-- Original draft: clause:sha256:a0573084278ce55cdb31dae15e82511e128ca1e6702e1cde083ae88c103a407c
-- 22 U.S.C. § 3506 (kernel_status=pass)
namespace c759a94c9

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

def rule : CanonicalRule := { modality := "P", actor := "additional_positions_establishment_by_president_compensation_the_president", action := "establish", object := "up", conditions := ["locative_institute", "purpose_level_v_of_the_executive_schedule_under", "recipient_be_compensated_at_the_rate_payable", "recipient_two_additional_positions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3874 :
    readRule rule = ("P", "additional_positions_establishment_by_president_compensation_the_president",
      "establish", "up",
      ["locative_institute", "purpose_level_v_of_the_executive_schedule_under", "recipient_be_compensated_at_the_rate_payable", "recipient_two_additional_positions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3874
end c759a94c9

-- Registration of usc:us:22:3506 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3506
