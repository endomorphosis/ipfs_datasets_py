-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0421a14668a01b6d7b740f662bbb1eafdaec95cfec421e750e8b1f92eda7a055
-- 37 U.S.C. § 210 (kernel_status=pass)
namespace cb8a3c57c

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

def rule : CanonicalRule := { modality := "O", actor := "noncommissioned_officer", action := "continue", object := "toward_be_entitled", conditions := ["actor_qualifier_of_an_armed_force", "actor_qualifier_whomarker_ism_hospitalized_plus_whomarker_throughout_alt_immediately_051eb1a8", "purpose_non_more_thanm_180_days_while_so_hospitalized", "purpose_senior_enlisted_member_of_thatm_armed_force", "recipient_rate_of_basic_pay_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("O", "noncommissioned_officer",
      "continue", "toward_be_entitled",
      ["actor_qualifier_of_an_armed_force", "actor_qualifier_whomarker_ism_hospitalized_plus_whomarker_throughout_alt_immediately_051eb1a8", "purpose_non_more_thanm_180_days_while_so_hospitalized", "purpose_senior_enlisted_member_of_thatm_armed_force", "recipient_rate_of_basic_pay_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport100
end cb8a3c57c

-- Original draft: clause:sha256:bbc3cea84d670891c9002fdcd43ee2f530e7189f712d149ecbb00fd517899dc1
-- 37 U.S.C. § 210 (kernel_status=pass)
namespace c8f0abe5e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["senior enlisted member"], verb := "means", body := "the following: (1) The Sergeant Major of the Army", scope := ["(c)", "In this section"], crossRefs := [] }

theorem shardTransport101 :
    readDefinition rule = (["senior enlisted member"], "means", "the following: (1) The Sergeant Major of the Army", ["(c)", "In this section"], []) := rfl

#print axioms shardTransport101
end c8f0abe5e

-- Original draft: clause:sha256:cf5bdea8283fb61abd116c45e4cb548c6d6054bee318254296052d3e4d39490d
-- 37 U.S.C. § 210 (kernel_status=pass)
namespace c71215c80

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

def rule : CanonicalRule := { modality := "O", actor := "noncommissioned_officer", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_an_armed_force_whomarker_immediately_following_the_44a592cc", "actor_qualifier_thatm_armed_force_alt_the_senior_enlisted_advisor", "adjunct_terminal_leave_pending_retirement", "locative_such_status", "purpose_non_more_thanm_60_days_while", "purpose_senior_enlisted_member_of_thatm_armed_force", "recipient_chairman_of_the_joint_chiefs_of_staff_alt_2b68cff6", "recipient_rate_of_basic_pay_authorized", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("O", "noncommissioned_officer",
      "be_entitled", "entitled",
      ["actor_qualifier_of_an_armed_force_whomarker_immediately_following_the_44a592cc", "actor_qualifier_thatm_armed_force_alt_the_senior_enlisted_advisor", "adjunct_terminal_leave_pending_retirement", "locative_such_status", "purpose_non_more_thanm_60_days_while", "purpose_senior_enlisted_member_of_thatm_armed_force", "recipient_chairman_of_the_joint_chiefs_of_staff_alt_2b68cff6", "recipient_rate_of_basic_pay_authorized", "scope_a"], [],
      []) := rfl

#print axioms shardTransport99
end c71215c80

-- Registration of usc:us:37:210 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec210
