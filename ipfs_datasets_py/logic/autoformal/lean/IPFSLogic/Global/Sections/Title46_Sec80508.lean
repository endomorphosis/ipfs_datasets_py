-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec80508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:176da9c9450e0299d1a98e89c42466a44196f2244cbbf3df3cbc9fc1ac5c86d2
-- 46 U.S.C. § 80508 (kernel_status=pass)
namespace c26946b37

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

def rule : CanonicalRule := { modality := "O", actor := "amendment", action := "enter", object := "into_force", conditions := ["condition_cond_a_proposed_amendment_toward_an_annex_ism_affd1c7d", "locative_article_x_of_the_convention", "object_qualifier_asm_provided", "scope_2", "scope_action_following_approval_alt_objection"], exceptions := [], temporal := [] }

theorem shardTransport3003 :
    readRule rule = ("O", "amendment",
      "enter", "into_force",
      ["condition_cond_a_proposed_amendment_toward_an_annex_ism_affd1c7d", "locative_article_x_of_the_convention", "object_qualifier_asm_provided", "scope_2", "scope_action_following_approval_alt_objection"], [],
      []) := rfl

#print axioms shardTransport3003
end c26946b37

-- Original draft: clause:sha256:549d30790460646e51f67d0619ffd3d3efb5a29c51144c03016a36542874dc27
-- 46 U.S.C. § 80508 (kernel_status=pass)
namespace cef414843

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

def rule : CanonicalRule := { modality := "P", actor := "amendment_communicated_toward_the_united_states_under_article_ix_2", action := "be_accepted", object := "accepted", conditions := ["actor_qualifier_of_the_convention", "adjunct_advice_plus_consent_of_the_senate", "manner_president", "purpose_united_states", "scope_b", "scope_proposals_by_other_countries"], exceptions := [], temporal := [] }

theorem shardTransport3001 :
    readRule rule = ("P", "amendment_communicated_toward_the_united_states_under_article_ix_2",
      "be_accepted", "accepted",
      ["actor_qualifier_of_the_convention", "adjunct_advice_plus_consent_of_the_senate", "manner_president", "purpose_united_states", "scope_b", "scope_proposals_by_other_countries"], [],
      []) := rfl

#print axioms shardTransport3001
end cef414843

-- Original draft: clause:sha256:a4a69e84cac7949d427e4dca2c63be8902737faf3a79dd22410394b21fae1c46
-- 46 U.S.C. § 80508 (kernel_status=pass)
namespace cea37646c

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "declare", object := "united_states_does_non_accept_an_amendment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3002 :
    readRule rule = ("P", "president",
      "declare", "united_states_does_non_accept_an_amendment",
      [], [],
      []) := rfl

#print axioms shardTransport3002
end cea37646c

-- Original draft: clause:sha256:ae7a0b0bfd7d9b3296e3f075477fbc2c5edf0eea53f8ff37fe06e2db6e2ad241
-- 46 U.S.C. § 80508 (kernel_status=pass)
namespace c182fba94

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "propose", object := "amendments", conditions := ["adjunct_concurrence_of_the_secretary_of_the_department", "locative_article_ix_of_the_convention", "locative_whichm_the_coast_guard_ism_operating", "purpose_amending_the_convention_asm_provided", "recipient_convention_alt_request_a_conference", "scope_a", "scope_proposals_by_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3000 :
    readRule rule = ("P", "secretary_of_state",
      "propose", "amendments",
      ["adjunct_concurrence_of_the_secretary_of_the_department", "locative_article_ix_of_the_convention", "locative_whichm_the_coast_guard_ism_operating", "purpose_amending_the_convention_asm_provided", "recipient_convention_alt_request_a_conference", "scope_a", "scope_proposals_by_united_states"], [],
      []) := rfl

#print axioms shardTransport3000
end c182fba94

-- Original draft: clause:sha256:b024a49cbfda293b6a0f883160e6ebdc5ade00cb497001205c5717d607dba07f
-- 46 U.S.C. § 80508 (kernel_status=pass)
namespace cd6c0d722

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "communicate", object := "objection", conditions := ["condition_cond_a_proposed_amendment_ism_objected_toward", "locative_article_x_3_of_the_convention", "manner_promptly", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport3004 :
    readRule rule = ("O", "secretary_of_state",
      "communicate", "objection",
      ["condition_cond_a_proposed_amendment_ism_objected_toward", "locative_article_x_3_of_the_convention", "manner_promptly", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport3004
end cd6c0d722

-- Registration of usc:us:46:80508 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec80508
