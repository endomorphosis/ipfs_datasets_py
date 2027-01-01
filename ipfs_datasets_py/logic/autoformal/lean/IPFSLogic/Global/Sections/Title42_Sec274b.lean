-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec274b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c7c78117ecb4c26d8226b814653d82b31eae5d5a8ef48c0b813b42d11d0c099
-- 42 U.S.C. § 274b (kernel_status=pass)
namespace c8ab1c3ae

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

def rule : CanonicalRule := { modality := "P", actor := "grants_alt_contracts_under", action := "be_made", object := "made", conditions := ["purpose_non_more_thanm_3_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21099 :
    readRule rule = ("P", "grants_alt_contracts_under",
      "be_made", "made",
      ["purpose_non_more_thanm_3_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21099
end c8ab1c3ae

-- Original draft: clause:sha256:48315dc3f5a327b150a05f6fa63da7e1b81acb47cbbd41fb8eb3a4cb8f78f9a9
-- 42 U.S.C. § 274b (kernel_status=pass)
namespace cb93e632f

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

def rule : DefinitionRule := { terms := ["organ"], verb := "means", body := "the human kidney, liver, heart, lung, pancreas, and any other human organ (other than corneas and eyes) specified by the Secretary by regulation and for purposes of , such term includes bone marrow", scope := ["(2)"], crossRefs := [] }

theorem shardTransport21103 :
    readDefinition rule = (["organ"], "means", "the human kidney, liver, heart, lung, pancreas, and any other human organ (other than corneas and eyes) specified by the Secretary by regulation and for purposes of , such term includes bone marrow", ["(2)"], []) := rfl

#print axioms shardTransport21103
end cb93e632f

-- Original draft: clause:sha256:4ba6e4b86e6f29bda4551835050573ced7c5c18d2832b540a115c28764537103
-- 42 U.S.C. § 274b (kernel_status=pass)
namespace ce44f13d4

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

def rule : CanonicalRule := { modality := "P", actor := "payments_under_such_grants_plus_contracts", action := "be_made", object := "in_advance", conditions := ["adjunct_account_of_underpayments_alt_overpayments_plus", "adjunct_necessary_adjustments", "adjunct_such_terms_plus_conditions_asm_the_secretary_finds_necessary", "basis_estimates_alt", "locative_such_installments_plus", "manner_way_of_reimbursement", "recipient_carry_out_the_purposes_of_such_grants_plus_contracts"], exceptions := [], temporal := [] }

theorem shardTransport21101 :
    readRule rule = ("P", "payments_under_such_grants_plus_contracts",
      "be_made", "in_advance",
      ["adjunct_account_of_underpayments_alt_overpayments_plus", "adjunct_necessary_adjustments", "adjunct_such_terms_plus_conditions_asm_the_secretary_finds_necessary", "basis_estimates_alt", "locative_such_installments_plus", "manner_way_of_reimbursement", "recipient_carry_out_the_purposes_of_such_grants_plus_contracts"], [],
      []) := rfl

#print axioms shardTransport21101
end ce44f13d4

-- Original draft: clause:sha256:5179e26b9fe023ee1b57809aad76a160ef75acb1baaf4936bc1ca4bb38808ba0
-- 42 U.S.C. § 274b (kernel_status=pass)
namespace cfb5e703c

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

def rule : CanonicalRule := { modality := "P", actor := "grants_under", action := "be_made", object := "made", conditions := ["purpose_two_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21098 :
    readRule rule = ("P", "grants_under",
      "be_made", "made",
      ["purpose_two_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21098
end cfb5e703c

-- Original draft: clause:sha256:7ce1e47c48d79f03817ac8c382f0fbb13bc80c4e78613298447b742e8366b013
-- 42 U.S.C. § 274b (kernel_status=pass)
namespace c9f2ac20b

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "amount_of_a_grant_alt_contract", conditions := ["actor_qualifier_of_grant_amount_terms_of_payment_recordkeeping_access_2521e62e", "cross_reference_section_273", "object_qualifier_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21100 :
    readRule rule = ("O", "determination",
      "determine", "amount_of_a_grant_alt_contract",
      ["actor_qualifier_of_grant_amount_terms_of_payment_recordkeeping_access_2521e62e", "cross_reference_section_273", "object_qualifier_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21100
end c9f2ac20b

-- Original draft: clause:sha256:84f2e7399a3a655046611148c8f2d21dd96edfdc5f57e61ed1956aa5a0991a2c
-- 42 U.S.C. § 274b (kernel_status=pass)
namespace c864c1ecb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "cross_reference_section_273", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_30aad44c", "recipient_such_grant_alt_contract", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21102 :
    readRule rule = ("O", "secretary_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "cross_reference_section_273", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_30aad44c", "recipient_such_grant_alt_contract", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21102
end c864c1ecb

-- Registration of usc:us:42:274b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec274b
