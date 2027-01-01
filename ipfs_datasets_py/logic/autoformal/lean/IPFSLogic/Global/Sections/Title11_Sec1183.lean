-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6428816b2626ff29e1e8359e43dd85c2fa58888b1f5a12d34b14a70a6238f53c
-- 11 U.S.C. § 1183 (kernel_status=pass)
namespace c3735399d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_14_days_later_the_plan", action := "file", object := "with_the_court_plus_serve", conditions := ["actor_qualifier_of_the_debtor_ism_substantially_consummated_the_debtor", "adjunct_trustee_the_united_states_trustee_plus_all_parties", "locative_interest_notice_of_such_substantial_consummation", "scope_2", "scope_service_of_notice_of_substantial_consummation"], exceptions := [], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("O", "non_later_thanm_14_days_later_the_plan",
      "file", "with_the_court_plus_serve",
      ["actor_qualifier_of_the_debtor_ism_substantially_consummated_the_debtor", "adjunct_trustee_the_united_states_trustee_plus_all_parties", "locative_interest_notice_of_such_substantial_consummation", "scope_2", "scope_service_of_notice_of_substantial_consummation"], [],
      []) := rfl

#print axioms shardTransport245
end c3735399d

-- Original draft: clause:sha256:69700b39ad3397c47e3bc1d4a2fcc5bfe0f7710cb3b566d5088ec0e8b59e6f08
-- 11 U.S.C. § 1183 (kernel_status=pass)
namespace c387719ca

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

def rule : CanonicalRule := { modality := "O", actor := "then", action := "serve", object := "asm_trustee", conditions := ["actor_qualifier_thatm_individual", "condition_cond_the_united_states_trustee_hasm_appointed_an_individual_under", "condition_such_individual_qualifies_asm_a_trustee_under", "condition_united_states_trustee_hasm_appointed_an_individual_under_97d4b528", "locative_any_case_under_this_subchapter", "locative_cases_under_this_subchapter_plus", "recipient_serve_asm_standing_trustee", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("O", "then",
      "serve", "asm_trustee",
      ["actor_qualifier_thatm_individual", "condition_cond_the_united_states_trustee_hasm_appointed_an_individual_under", "condition_such_individual_qualifies_asm_a_trustee_under", "condition_united_states_trustee_hasm_appointed_an_individual_under_97d4b528", "locative_any_case_under_this_subchapter", "locative_cases_under_this_subchapter_plus", "recipient_serve_asm_standing_trustee", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport244
end c387719ca

-- Registration of usc:us:11:1183 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1183
