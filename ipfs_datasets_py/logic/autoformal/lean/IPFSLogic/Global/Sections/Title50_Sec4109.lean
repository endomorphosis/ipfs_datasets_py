-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7f841b3975d97f7978549bf5c601eb5000e2e2d9685176a58b3ebd4cce7ff98
-- 50 U.S.C. § 4109 (kernel_status=pass)
namespace ca505b340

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "affirm", object := "modify_alt_revise_its_former_action", conditions := ["adjunct_respect", "condition_upon_such_hearing", "locative_amount_theretofore_allowed", "recipient_such_claim", "recipient_such_claim_including_a_denial_alt_reduction"], exceptions := [], temporal := [] }

theorem shardTransport2882 :
    readRule rule = ("P", "commission",
      "affirm", "modify_alt_revise_its_former_action",
      ["adjunct_respect", "condition_upon_such_hearing", "locative_amount_theretofore_allowed", "recipient_such_claim", "recipient_such_claim_including_a_denial_alt_reduction"], [],
      []) := rfl

#print axioms shardTransport2882
end ca505b340

-- Original draft: clause:sha256:df4c847a36eb32934848adb2aa6719a3bc05752312c0f55428c967bbc1c67797
-- 50 U.S.C. § 4109 (kernel_status=pass)
namespace c1317f132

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_of_the_commission_in_allowing_alt_denying_any_claim", "actor_qualifier_under_this_subchapter", "adjunct_all_questions_of_law_plus_fact_plus_non", "condition_review", "locative_accounts_of_any_certifying_alt_disbursing_officer", "manner_any_court", "manner_any_other_official_of_the_united_states_alt", "manner_mandamus_alt_otherwisem_plus_the_comptroller_general_ism_authorized_plus_directed", "manner_such_action", "purpose_payments", "recipient_allow_credit"], exceptions := [], temporal := [] }

theorem shardTransport2883 :
    readRule rule = ("O", "action",
      "be_final", "plus_conclusive",
      ["actor_qualifier_of_the_commission_in_allowing_alt_denying_any_claim", "actor_qualifier_under_this_subchapter", "adjunct_all_questions_of_law_plus_fact_plus_non", "condition_review", "locative_accounts_of_any_certifying_alt_disbursing_officer", "manner_any_court", "manner_any_other_official_of_the_united_states_alt", "manner_mandamus_alt_otherwisem_plus_the_comptroller_general_ism_authorized_plus_directed", "manner_such_action", "purpose_payments", "recipient_allow_credit"], [],
      []) := rfl

#print axioms shardTransport2883
end c1317f132

-- Registration of usc:us:50:4109 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4109
