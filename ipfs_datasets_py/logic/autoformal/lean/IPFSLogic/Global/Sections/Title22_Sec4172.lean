-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:590c4b721c43f22606e13f4b8544f6d848226965ab9a5ebe4a9d6bb8972d4897
-- 22 U.S.C. § 4172 (kernel_status=pass)
namespace c45cda174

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

def rule : CanonicalRule := { modality := "O", actor := "any_grievances_claims_alt_appeals", action := "continue", object := "toward_be_governed", conditions := ["actor_qualifier_whichm_werem_filed_alt_made_under_any_such_8304efb6", "manner_provisions_repealed_modified_alt_affected", "manner_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport4913 :
    readRule rule = ("O", "any_grievances_claims_alt_appeals",
      "continue", "toward_be_governed",
      ["actor_qualifier_whichm_werem_filed_alt_made_under_any_such_8304efb6", "manner_provisions_repealed_modified_alt_affected", "manner_this_chapter"], [],
      []) := rfl

#print axioms shardTransport4913
end c45cda174

-- Original draft: clause:sha256:995c3775427019ba0f83690a51d78047fc853961b001a057e0a22a1935c4a90a
-- 22 U.S.C. § 4172 (kernel_status=pass)
namespace cf4036d38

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

def rule : ConstitutiveRule := { preamble := "Cross references References in law to provisions of the Foreign Service Act of 1946 or other law superseded by this chapter", verb := "shall be deemed", complement := "to include reference to the corresponding provisions of this chapter", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport4915 :
    readConstitutive rule = ("Cross references References in law to provisions of the Foreign Service Act of 1946 or other law superseded by this chapter", "shall be deemed", "to include reference to the corresponding provisions of this chapter", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport4915
end cf4036d38

-- Original draft: clause:sha256:a17225c1785edc9e40d5f37f1aa70926e3bd14d9e4af8fba61f6bb54650095a8
-- 22 U.S.C. § 4172 (kernel_status=pass)
namespace cf9f4c7cb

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_authorizations_etc_under_authority", action := "continue", object := "in_full_force_plus_effect", conditions := ["actor_qualifier_alt_other_actions_made_issued_undertaken_entered", "actor_qualifier_filed_plus_pending_on_effective_date_of_this_3e6b98b1", "actor_qualifier_of_foreign_service_act_of_1946_plus_grievances_claims_alt_appeals", "locative_alt_taken_under_the_authority_of_the_foreign_cb166cab", "manner_appropriate_authority", "manner_this_chapter", "scope_a"], exceptions := [], temporal := ["until_modified_revoked_alt_superseded"] }

theorem shardTransport4912 :
    readRule rule = ("O", "determinations_authorizations_etc_under_authority",
      "continue", "in_full_force_plus_effect",
      ["actor_qualifier_alt_other_actions_made_issued_undertaken_entered", "actor_qualifier_filed_plus_pending_on_effective_date_of_this_3e6b98b1", "actor_qualifier_of_foreign_service_act_of_1946_plus_grievances_claims_alt_appeals", "locative_alt_taken_under_the_authority_of_the_foreign_cb166cab", "manner_appropriate_authority", "manner_this_chapter", "scope_a"], [],
      ["until_modified_revoked_alt_superseded"]) := rfl

#print axioms shardTransport4912
end cf9f4c7cb

-- Original draft: clause:sha256:ac74918782fff8dafd70133ba0b8f60f1788ba712071a806743bcb2f6be09f9a
-- 22 U.S.C. § 4172 (kernel_status=pass)
namespace c34222d73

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

def rule : CanonicalRule := { modality := "F", actor := "increase", action := "affect", object := "any_increase", conditions := ["adjunct_respect", "locative_annuity_alt_other_right", "manner_any_provision_amended_alt_repealed", "manner_this_chapter", "recipient_any_individual_whomarker_became_entitled", "recipient_benefits_this_chapter", "recipient_benefits_whichm_wasm_provided", "recipient_february_15_1981", "recipient_such_benefit_prior", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4914 :
    readRule rule = ("F", "increase",
      "affect", "any_increase",
      ["adjunct_respect", "locative_annuity_alt_other_right", "manner_any_provision_amended_alt_repealed", "manner_this_chapter", "recipient_any_individual_whomarker_became_entitled", "recipient_benefits_this_chapter", "recipient_benefits_whichm_wasm_provided", "recipient_february_15_1981", "recipient_such_benefit_prior", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4914
end c34222d73

-- Registration of usc:us:22:4172 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4172
