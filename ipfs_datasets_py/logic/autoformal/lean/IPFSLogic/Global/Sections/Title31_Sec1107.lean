-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d0d5c61cc4ff9ad7998702497337a36b19beca7b63c071b98ee6642659ddcd1
-- 31 U.S.C. § 1107 (kernel_status=pass)
namespace c2c765fce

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "make", object := "recommendation_under", conditions := ["condition_163bacfe1c6c", "condition_347e89e67189", "condition_f065b76fcca2", "object_qualifier_a23805c66149"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("O", "president",
      "make", "recommendation_under",
      ["condition_163bacfe1c6c", "condition_347e89e67189", "condition_f065b76fcca2", "object_qualifier_a23805c66149"], [],
      []) := rfl

#print axioms shardTransport42
end c2c765fce

-- Original draft: clause:sha256:c7288751609e641eb2393acb4e62ce8a08f74074124735463708209e636a5c65
-- 31 U.S.C. § 1107 (kernel_status=pass)
namespace ce500c259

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "submit", object := "toward_congress_proposed_deficiency_plus_supplemental_appropriations_the_president_decides", conditions := ["locative_public_interest", "object_qualifier_arem_necessary_because_of_laws_enacted"], exceptions := [], temporal := ["after_the_submission_of_the_budget_alt_thatm_arem"] }

theorem shardTransport41 :
    readRule rule = ("P", "president",
      "submit", "toward_congress_proposed_deficiency_plus_supplemental_appropriations_the_president_decides",
      ["locative_public_interest", "object_qualifier_arem_necessary_because_of_laws_enacted"], [],
      ["after_the_submission_of_the_budget_alt_thatm_arem"]) := rfl

#print axioms shardTransport41
end ce500c259

-- Original draft: clause:sha256:f65b76ec499dca7bc9c0361b6c58253d1abf173cfc81acb5a1a3e3854fbd6f72
-- 31 U.S.C. § 1107 (kernel_status=pass)
namespace cabe299e2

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "toward_congress", conditions := ["adjunct_change_proposed_deficiency_plus_supplemental_appropriations_submitted", "manner_legislative_branch_plus_the_judicial_branch", "manner_promptly", "recipient_president"], exceptions := [], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("O", "president",
      "transmit", "toward_congress",
      ["adjunct_change_proposed_deficiency_plus_supplemental_appropriations_submitted", "manner_legislative_branch_plus_the_judicial_branch", "manner_promptly", "recipient_president"], [],
      []) := rfl

#print axioms shardTransport43
end cabe299e2

-- Registration of usc:us:31:1107 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1107
