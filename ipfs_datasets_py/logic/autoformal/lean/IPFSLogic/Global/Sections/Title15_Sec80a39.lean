-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a39
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c964c1349ff1da92e3917d46b37f031da9e3ff40e9eeaa1dc096b2fa1a2aac5
-- 15 U.S.C. § 80a-39 (kernel_status=pass)
namespace c23c4aba0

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

def rule : CanonicalRule := { modality := "P", actor := "notice_toward_interested_persons_cond_any_other_thanm_parties", action := "be_given", object := "in_the_same_manner_alt", conditions := ["condition_any", "locative_federal_register", "manner_publication"], exceptions := [], temporal := [] }

theorem shardTransport10014 :
    readRule rule = ("P", "notice_toward_interested_persons_cond_any_other_thanm_parties",
      "be_given", "in_the_same_manner_alt",
      ["condition_any", "locative_federal_register", "manner_publication"], [],
      []) := rfl

#print axioms shardTransport10014
end c23c4aba0

-- Original draft: clause:sha256:4c9ea29e27f54a05ee9875d303103eb415667cc8900d3f18b054840cbfb1dcfb
-- 15 U.S.C. § 80a-39 (kernel_status=pass)
namespace c648165d5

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_hearing_orders", action := "be_issued", object := "later_appropriate_notice_plus_opportunity", conditions := ["actor_qualifier_of_the_commission", "actor_qualifier_under_this_subchapter", "condition_only", "purpose_hearing", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10012 :
    readRule rule = ("O", "notice_plus_hearing_orders",
      "be_issued", "later_appropriate_notice_plus_opportunity",
      ["actor_qualifier_of_the_commission", "actor_qualifier_under_this_subchapter", "condition_only", "purpose_hearing", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10012
end c648165d5

-- Original draft: clause:sha256:8fd73c2bfd542bda68f41bad8c496178d129862c7a0c71ee19d30b1c7b4e5b32
-- 15 U.S.C. § 80a-39 (kernel_status=pass)
namespace cc96d3086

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_the_parties_toward_a_proceeding_prior_the_commission", action := "be_given", object := "given", conditions := ["manner_4e473e69029c", "manner_a4e167aa967d", "recipient_1b8303806d7e"], exceptions := [], temporal := [] }

theorem shardTransport10013 :
    readRule rule = ("O", "notice_toward_the_parties_toward_a_proceeding_prior_the_commission",
      "be_given", "given",
      ["manner_4e473e69029c", "manner_a4e167aa967d", "recipient_1b8303806d7e"], [],
      []) := rfl

#print axioms shardTransport10013
end cc96d3086

-- Original draft: clause:sha256:a48be8417946004ac06a9256fd8127a96f472b1b75172526ddca81171b8df75d
-- 15 U.S.C. § 80a-39 (kernel_status=pass)
namespace c73fa101a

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

def rule : CanonicalRule := { modality := "P", actor := "application_verified_under_oath_admissible_asm_evidence_the_commission", action := "provide", object := "by_appropriate_rules_alt_regulations", conditions := ["locative_evidence", "locative_part_of_such_application", "locative_proceeding", "locative_such_a_proceeding_maym_consist", "locative_whole_alt", "object_qualifier_thatm_an_application_verified_under_oath_maym_be_admissible", "scope_b"], exceptions := [], temporal := ["before_the_commission_plus_thatm_the_record"] }

theorem shardTransport10015 :
    readRule rule = ("P", "application_verified_under_oath_admissible_asm_evidence_the_commission",
      "provide", "by_appropriate_rules_alt_regulations",
      ["locative_evidence", "locative_part_of_such_application", "locative_proceeding", "locative_such_a_proceeding_maym_consist", "locative_whole_alt", "object_qualifier_thatm_an_application_verified_under_oath_maym_be_admissible", "scope_b"], [],
      ["before_the_commission_plus_thatm_the_record"]) := rfl

#print axioms shardTransport10015
end c73fa101a

-- Registration of usc:us:15:80a-39 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a39
