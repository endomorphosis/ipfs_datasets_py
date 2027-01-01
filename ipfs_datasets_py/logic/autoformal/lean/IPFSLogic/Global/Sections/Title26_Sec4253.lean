-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd16d3ef58fb6b78fcae04c17433ac50ee938d3add8308e7fca8acddf6b3907
-- 26 U.S.C. § 4253 (kernel_status=pass)
namespace c797ef247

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

def rule : CanonicalRule := { modality := "O", actor := "person_providing_such_statement", action := "inform", object := "provider_of_communications_services", conditions := ["condition_4ac54643192e", "temporal_8401c3cdaa03", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport5005 :
    readRule rule = ("O", "person_providing_such_statement",
      "inform", "provider_of_communications_services",
      ["condition_4ac54643192e", "temporal_8401c3cdaa03", "temporal_lexeme_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport5005
end c797ef247

-- Original draft: clause:sha256:4157136147eb08253aa0a3d1d1037de4de1defb62a9b1d0680778f727662f4f9
-- 26 U.S.C. § 4253 (kernel_status=pass)
namespace c67a10dfc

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

def rule : DefinitionRule := { terms := ["nonprofit hospital"], verb := "means", body := "a hospital referred to in section 170(b)(1)(A)(iii) which is exempt from income tax under section 501(a)", scope := ["For purposes of this subsection"], crossRefs := ["section 170(b)(1)(a)(iii)", "section 501(a)"] }

theorem shardTransport5002 :
    readDefinition rule = (["nonprofit hospital"], "means", "a hospital referred to in section 170(b)(1)(A)(iii) which is exempt from income tax under section 501(a)", ["For purposes of this subsection"], ["section 170(b)(1)(a)(iii)", "section 501(a)"]) := rfl

#print axioms shardTransport5002
end c67a10dfc

-- Original draft: clause:sha256:a96b115bf4e0aa77635ae455c8b8df398544024fe43229c9b643e25c8b388e69
-- 26 U.S.C. § 4253 (kernel_status=pass)
namespace cce91fe04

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

def rule : CanonicalRule := { modality := "O", actor := "items_otherwisem_taxed_only_one_payment", action := "be_required", object := "with_respect", conditions := ["actor_qualifier_of_tax", "adjunct_any_service", "cross_reference_section_4251", "locative_furnishing_such_service", "recipient_tax", "scope_e"], exceptions := ["exception_lines_alt_stations_of_one_alt_more_persons_arem_used"], temporal := [] }

theorem shardTransport5001 :
    readRule rule = ("O", "items_otherwisem_taxed_only_one_payment",
      "be_required", "with_respect",
      ["actor_qualifier_of_tax", "adjunct_any_service", "cross_reference_section_4251", "locative_furnishing_such_service", "recipient_tax", "scope_e"], ["exception_lines_alt_stations_of_one_alt_more_persons_arem_used"],
      []) := rfl

#print axioms shardTransport5001
end cce91fe04

-- Original draft: clause:sha256:af73cb0fe1132077ccd833be62955b7ac9058376c93cb2cb070bf1461b193d92
-- 26 U.S.C. § 4253 (kernel_status=pass)
namespace c893a4464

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_certificate_any_statement_provided", "actor_qualifier_under_paragraph_1", "locative_paragraph_1", "locative_such_statement_ism_false_alt_b_such_provider_ism_notified", "manner_secretary_thatm_the_provider_of_the_statement_ism_none_longer_entitled", "recipient_exemption_described", "scope_2"], exceptions := [], temporal := ["until_a_the_provider_of_communications_services_hasm_actual_knowledge_thatm_the_information_provided"] }

theorem shardTransport5004 :
    readRule rule = ("O", "duration",
      "remain", "in_effect",
      ["actor_qualifier_of_certificate_any_statement_provided", "actor_qualifier_under_paragraph_1", "locative_paragraph_1", "locative_such_statement_ism_false_alt_b_such_provider_ism_notified", "manner_secretary_thatm_the_provider_of_the_statement_ism_none_longer_entitled", "recipient_exemption_described", "scope_2"], [],
      ["until_a_the_provider_of_communications_services_hasm_actual_knowledge_thatm_the_information_provided"]) := rfl

#print axioms shardTransport5004
end c893a4464

-- Original draft: clause:sha256:c8d8bcf8608d8515584d0834bb8b80336dbbf6dabcb9b7da20f84016386f32c7
-- 26 U.S.C. § 4253 (kernel_status=pass)
namespace cb410c541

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

def rule : DefinitionRule := { terms := ["nonprofit educational organization"], verb := "means", body := "an educational organization described in section 170(b)(1)(A)(ii) which is exempt from income tax under section 501(a)", scope := ["For purposes of this subsection"], crossRefs := ["section 170(b)(1)(a)(ii)", "section 501(a)"] }

theorem shardTransport5003 :
    readDefinition rule = (["nonprofit educational organization"], "means", "an educational organization described in section 170(b)(1)(A)(ii) which is exempt from income tax under section 501(a)", ["For purposes of this subsection"], ["section 170(b)(1)(a)(ii)", "section 501(a)"]) := rfl

#print axioms shardTransport5003
end cb410c541

-- Registration of usc:us:26:4253 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4253
