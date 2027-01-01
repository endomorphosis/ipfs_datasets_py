-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:266790fa910e33bf9229b0854c6fb3cab3896f7dbc2f0bb8526d77ce3957ac30
-- 22 U.S.C. § 8425 (kernel_status=pass)
namespace c7ada5af4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Application to certain activities Nothing in this section", verb := "shall apply with respect to", items := ["(1) any activities subject to reporting requirements under title V of the National Security Act of 1947 [ et seq.]", "(2) any assistance to promote democratic elections or public participation in democratic processes", "(3) any assistance or payments if the Secretary of State determines and certifies to the appropriate congressional committees that subsequent to the termination of assistance or payments a democratically elected government has taken office", "(4) any assistance or payments made pursuant to section 1208 of the Ronald W"], scope := ["(c)"], crossRefs := ["section 1208", "this section"] }

theorem shardTransport6805 :
    readEnumerated rule = ("Application to certain activities Nothing in this section", "shall apply with respect to", ["(1) any activities subject to reporting requirements under title V of the National Security Act of 1947 [ et seq.]", "(2) any assistance to promote democratic elections or public participation in democratic processes", "(3) any assistance or payments if the Secretary of State determines and certifies to the appropriate congressional committees that subsequent to the termination of assistance or payments a democratically elected government has taken office", "(4) any assistance or payments made pursuant to section 1208 of the Ronald W"], ["(c)"], ["section 1208", "this section"]) := rfl

#print axioms shardTransport6805
end c7ada5af4

-- Original draft: clause:sha256:9dcd92504be637e6a624d8f8b32beb0cacddec98f05c06e053aae8c148c7deaa
-- 22 U.S.C. § 8425 (kernel_status=pass)
namespace ca3cf48a1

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

def rule : DefinitionRule := { terms := ["appropriate congressional committees"], verb := "means", body := "the Committees on Appropriations, Armed Services, and Foreign Affairs of the House of Representatives and the Committees on Appropriations, Armed Services, and Foreign Relations of the Senate; and (2) the term “civilian government of Pakistan” does not include any government of Pakistan whose duly elected head of government is deposed by military coup or decree", scope := ["(d)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport6806 :
    readDefinition rule = (["appropriate congressional committees"], "means", "the Committees on Appropriations, Armed Services, and Foreign Affairs of the House of Representatives and the Committees on Appropriations, Armed Services, and Foreign Relations of the Senate; and (2) the term “civilian government of Pakistan” does not include any government of Pakistan whose duly elected head of government is deposed by military coup or decree", ["(d)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport6806
end ca3cf48a1

-- Original draft: clause:sha256:b0299a745dc8a985a1b13ff7a63883aa3741ec278f50236f7e12dd519a0321cb
-- 22 U.S.C. § 8425 (kernel_status=pass)
namespace cf1e16250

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_1_security_related_assistance_the_secretary", action := "waive", object := "requirements_of_subsection_a", conditions := ["actor_qualifier_of_state_in_consultation_with_the_secretary_of_defense", "adjunct_accounts", "adjunct_respect", "condition_secretary_of_state_certifies_toward_the_appropriate_congressional_83ee3c8e", "locative_subsection_a_funded", "recipient_security_related_assistance_described", "scope_b"], exceptions := [], temporal := ["within_budget_function_150_international_affairs"] }

theorem shardTransport6803 :
    readRule rule = ("P", "waiver_1_security_related_assistance_the_secretary",
      "waive", "requirements_of_subsection_a",
      ["actor_qualifier_of_state_in_consultation_with_the_secretary_of_defense", "adjunct_accounts", "adjunct_respect", "condition_secretary_of_state_certifies_toward_the_appropriate_congressional_83ee3c8e", "locative_subsection_a_funded", "recipient_security_related_assistance_described", "scope_b"], [],
      ["within_budget_function_150_international_affairs"]) := rfl

#print axioms shardTransport6803
end cf1e16250

-- Original draft: clause:sha256:b0ebef58e51893986c91c2d9c9f90d1308da8f1d3a5837b7c75ece96182daa28
-- 22 U.S.C. § 8425 (kernel_status=pass)
namespace cae3d4175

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

def rule : CanonicalRule := { modality := "P", actor := "non_assistance_payments_the_secretary", action := "waive", object := "requirements_of_subsection_a", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_state", "adjunct_accounts", "adjunct_respect", "condition_secretary_of_defense_certifies_toward_the_appropriate_congressional_1babec35", "locative_subsection_a_funded", "recipient_non_assistance_payments_described", "scope_2"], exceptions := [], temporal := ["within_budget_function_050_national_defense"] }

theorem shardTransport6804 :
    readRule rule = ("P", "non_assistance_payments_the_secretary",
      "waive", "requirements_of_subsection_a",
      ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_state", "adjunct_accounts", "adjunct_respect", "condition_secretary_of_defense_certifies_toward_the_appropriate_congressional_1babec35", "locative_subsection_a_funded", "recipient_non_assistance_payments_described", "scope_2"], [],
      ["within_budget_function_050_national_defense"]) := rfl

#print axioms shardTransport6804
end cae3d4175

-- Original draft: clause:sha256:b56b7433b384ffdacd854561fb81a5b38bba391214f7b0ab371d0323ba1739ba
-- 22 U.S.C. § 8425 (kernel_status=pass)
namespace cf4424ac9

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_1", action := "be_provided", object := "alt", conditions := ["adjunct_2014_any_direct_cash_security_related_assistance_alt_non_assistance_payments", "condition_only", "locative_general", "manner_united_states", "object_qualifier_made", "purpose_fiscal_years_2010", "recipient_civilian_authorities_of_a_civilian_government_of_pakistan", "recipient_government_of_pakistan", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6801 :
    readRule rule = ("P", "requirements_1",
      "be_provided", "alt",
      ["adjunct_2014_any_direct_cash_security_related_assistance_alt_non_assistance_payments", "condition_only", "locative_general", "manner_united_states", "object_qualifier_made", "purpose_fiscal_years_2010", "recipient_civilian_authorities_of_a_civilian_government_of_pakistan", "recipient_government_of_pakistan", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6801
end cf4424ac9

-- Original draft: clause:sha256:d80ad5d9fbbc406367513511ac253f5ba62d0b88b8816ff70cb66e4bd9e4118e
-- 22 U.S.C. § 8425 (kernel_status=pass)
namespace cf77841ee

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

def rule : CanonicalRule := { modality := "O", actor := "documentation", action := "ensure", object := "civilian_authorities", conditions := ["adjunct_2014_the_secretary_of_state", "adjunct_secretary_of_defense", "locative_coordination", "object_qualifier_of_a_civilian_government_of_pakistan_havem_received_043291bb", "purpose_fiscal_years_2010", "recipient_government_of_pakistan", "recipient_non_assistance_payments_provided_alt_made", "recipient_united_states_related", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6802 :
    readRule rule = ("O", "documentation",
      "ensure", "civilian_authorities",
      ["adjunct_2014_the_secretary_of_state", "adjunct_secretary_of_defense", "locative_coordination", "object_qualifier_of_a_civilian_government_of_pakistan_havem_received_043291bb", "purpose_fiscal_years_2010", "recipient_government_of_pakistan", "recipient_non_assistance_payments_provided_alt_made", "recipient_united_states_related", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6802
end cf77841ee

-- Registration of usc:us:22:8425 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8425
