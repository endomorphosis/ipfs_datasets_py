-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030e98c4c286a129cb5a4110380f5e9488154875df44fd36b34a67b6a02b335a
-- 22 U.S.C. § 9631 (kernel_status=pass)
namespace ca2c3cf6e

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

def rule : CanonicalRule := { modality := "O", actor := "settlements_conclusive_payment", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_made_pursuant_toward_any_settlement_pursuant_toward_paragraph_79bf1eeb", "scope_2"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport7413 :
    readRule rule = ("O", "settlements_conclusive_payment",
      "be_final", "plus_conclusive",
      ["actor_qualifier_made_pursuant_toward_any_settlement_pursuant_toward_paragraph_79bf1eeb", "scope_2"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport7413
end ca2c3cf6e

-- Original draft: clause:sha256:38c97eac559b57067a691add3aaa844474cdbedc0e2bdfd60dc885c4cb85b764
-- 22 U.S.C. § 9631 (kernel_status=pass)
namespace c86f61488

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_payments_plus_documents_the_corporation", action := "implement", object := "policies", conditions := ["locative_all_of_its_programs", "recipient_accept_electronic_documents_plus_electronic_payments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7414 :
    readRule rule = ("O", "electronic_payments_plus_documents_the_corporation",
      "implement", "policies",
      ["locative_all_of_its_programs", "recipient_accept_electronic_documents_plus_electronic_payments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7414
end c86f61488

-- Original draft: clause:sha256:964f5853ce7c72bd78a4ad842c5bc0afa285e5c1cab2a091ca9971bf875ce185
-- 22 U.S.C. § 9631 (kernel_status=pass)
namespace c05f5c638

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

def rule : CanonicalRule := { modality := "P", actor := "bilateral_agreements_the_corporation", action := "provide", object := "support_under_subchapter_ii", conditions := ["adjunct_projects", "adjunct_united_states_authorizing_the_corporation", "locative_agreement", "locative_any_country_the_government_of_whichm_hasm_entered", "locative_connection", "locative_thatm_country", "object_qualifier_of_this_chapter", "recipient_provide_such_support", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7412 :
    readRule rule = ("P", "bilateral_agreements_the_corporation",
      "provide", "support_under_subchapter_ii",
      ["adjunct_projects", "adjunct_united_states_authorizing_the_corporation", "locative_agreement", "locative_any_country_the_government_of_whichm_hasm_entered", "locative_connection", "locative_thatm_country", "object_qualifier_of_this_chapter", "recipient_provide_such_support", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7412
end c05f5c638

-- Registration of usc:us:22:9631 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9631
