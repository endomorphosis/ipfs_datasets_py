-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec50103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:457429605915d4a3f3b0ca96e0438d973e3a2858a8d627ae54ad9d3eb9489386
-- 49 U.S.C. § 50103 (kernel_status=pass)
namespace c4fadfc6e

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

def rule : DefinitionRule := { terms := ["domestic firm"], verb := "means", body := "a business entity incorporated, and conducting business, in the United States", scope := ["(a)", "Definitions .—", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport7264 :
    readDefinition rule = (["domestic firm"], "means", "a business entity incorporated, and conducting business, in the United States", ["(a)", "Definitions .—", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport7264
end c4fadfc6e

-- Original draft: clause:sha256:5bc613c52ca457d21af4b5ddc7b16bea36008657b5cb8805e38c7863ec8d7f89
-- 49 U.S.C. § 50103 (kernel_status=pass)
namespace c9bf3339e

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

def rule : DefinitionRule := { terms := ["foreign firm"], verb := "means", body := "a business entity not described in clause (1) of this subsection", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport7265 :
    readDefinition rule = (["foreign firm"], "means", "a business entity not described in clause (1) of this subsection", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport7265
end c9bf3339e

-- Original draft: clause:sha256:7eafe707414d62474279e4d379f6317a253791208fce65df9380208e91df40b6
-- 49 U.S.C. § 50103 (kernel_status=pass)
namespace c9f1270b9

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall submit a report to Congress on", items := ["(1) contracts to which this section applies that are made with foreign firms in the fiscal years ending September 30, 1991 , and September 30, 1992", "(2) the number of contracts that meet the requirements of subsection (b) of this section, but that the Trade Representative decides would violate the multilateral trade agreements (as defined in ) or an international agreement to which the United States is a party", "(3) the number of contracts made under this section"], scope := ["(e)", "Report .—"], crossRefs := ["this section"] }

theorem shardTransport7267 :
    readEnumerated rule = ("The Administrator", "shall submit a report to Congress on", ["(1) contracts to which this section applies that are made with foreign firms in the fiscal years ending September 30, 1991 , and September 30, 1992", "(2) the number of contracts that meet the requirements of subsection (b) of this section, but that the Trade Representative decides would violate the multilateral trade agreements (as defined in ) or an international agreement to which the United States is a party", "(3) the number of contracts made under this section"], ["(e)", "Report .—"], ["this section"]) := rfl

#print axioms shardTransport7267
end c9f1270b9

-- Original draft: clause:sha256:ff7c772e24da5fa046851ba250b00d89868e3e5cfabe1d92ac01dddd971e001d
-- 49 U.S.C. § 50103 (kernel_status=pass)
namespace c192397ad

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "with_a_domestic_firm_a_contract_related", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_domestic_firm_considering_united_states_international_obligations_plus_8d58ef30", "adjunct_foreign_firm", "condition_1_the_administrator_decides", "condition_plus_the_secretary_of_commerce_plus_the_united_839bbe60", "condition_subject_toward_subsections_c_plus_d_of_this_section", "cross_reference_section_44511", "locative_united_states", "locative_united_states_plus_4_at_least_51_percent_3f59e9f6", "manner_foreign_firm", "manner_plus_the_domestic_firm_ism_non_more_thanm_4b21e1db", "recipient_grant_made", "scope_b", "scope_preference"], exceptions := [], temporal := [] }

theorem shardTransport7266 :
    readRule rule = ("P", "administrator",
      "make", "with_a_domestic_firm_a_contract_related",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_domestic_firm_considering_united_states_international_obligations_plus_8d58ef30", "adjunct_foreign_firm", "condition_1_the_administrator_decides", "condition_plus_the_secretary_of_commerce_plus_the_united_839bbe60", "condition_subject_toward_subsections_c_plus_d_of_this_section", "cross_reference_section_44511", "locative_united_states", "locative_united_states_plus_4_at_least_51_percent_3f59e9f6", "manner_foreign_firm", "manner_plus_the_domestic_firm_ism_non_more_thanm_4b21e1db", "recipient_grant_made", "scope_b", "scope_preference"], [],
      []) := rfl

#print axioms shardTransport7266
end c192397ad

-- Registration of usc:us:49:50103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec50103
