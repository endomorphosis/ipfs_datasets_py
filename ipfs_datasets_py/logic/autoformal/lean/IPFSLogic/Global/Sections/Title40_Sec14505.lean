-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:027ad310fbbbd21c2121325d8201470e6da642b3c74b82c3329eae86c4118968
-- 40 U.S.C. § 14505 (kernel_status=pass)
namespace cc0fb5e78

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_thatm_federal_share_asm_the_commission_decides_ism_appropriate", "recipient_increase", "scope_e", "scope_federal_share"], exceptions := ["exception_despite_any_provision_of_law_limiting_the_federal_a49c352b"], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_thatm_federal_share_asm_the_commission_decides_ism_appropriate", "recipient_increase", "scope_e", "scope_federal_share"], ["exception_despite_any_provision_of_law_limiting_the_federal_a49c352b"],
      []) := rfl

#print axioms shardTransport287
end cc0fb5e78

-- Original draft: clause:sha256:af3f6b6a6e77e23ffd1eb609a594c50bcc10e5912cba7e49a565775503a18085
-- 40 U.S.C. § 14505 (kernel_status=pass)
namespace c51d30e71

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

def rule : CanonicalRule := { modality := "P", actor := "appalachian_regional_commission", action := "provide", object := "technical_assistance_make_grants_enter", conditions := ["locative_contracts_alt_otherwisem_provide_amounts", "locative_identifying_developing_plus_implementing_development_strategies", "locative_region", "manner_such_means_asm_facilitating_the_establishment_of_development_venture_capital_funds_3", "purpose_projects_1", "purpose_various_sectors_of_the_economy_4", "purpose_youths_students_plus_businesspersons_2", "recipient_aid_communities", "recipient_debt_plus_equity_capital", "recipient_develop_a_working_network_of_business_incubators_plus_5", "recipient_improve_access", "recipient_persons_alt_entities", "recipient_support_entities_thatm_provide_business_incubator_services", "recipient_support_the_advancement_of_plus_provide_entrepreneurial_training_plus_education", "scope_b", "scope_projects_toward_be_assisted"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("P", "appalachian_regional_commission",
      "provide", "technical_assistance_make_grants_enter",
      ["locative_contracts_alt_otherwisem_provide_amounts", "locative_identifying_developing_plus_implementing_development_strategies", "locative_region", "manner_such_means_asm_facilitating_the_establishment_of_development_venture_capital_funds_3", "purpose_projects_1", "purpose_various_sectors_of_the_economy_4", "purpose_youths_students_plus_businesspersons_2", "recipient_aid_communities", "recipient_debt_plus_equity_capital", "recipient_develop_a_working_network_of_business_incubators_plus_5", "recipient_improve_access", "recipient_persons_alt_entities", "recipient_support_entities_thatm_provide_business_incubator_services", "recipient_support_the_advancement_of_plus_provide_entrepreneurial_training_plus_education", "scope_b", "scope_projects_toward_be_assisted"], [],
      []) := rfl

#print axioms shardTransport285
end c51d30e71

-- Original draft: clause:sha256:b72a43380ffb0582fb29acfd3a931b16630365d6a950b5b2c11a90c42fcfefea
-- 40 U.S.C. § 14505 (kernel_status=pass)
namespace ca5e68b8a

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_provided", object := "entirely", conditions := ["adjunct_amounts_made_available", "adjunct_amounts_made_available_under_other_federal_programs_alt", "adjunct_any_other_source", "cross_reference_this_section", "locative_combination", "recipient_carry_out_this_section", "scope_d", "scope_sources_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("P", "assistance",
      "be_provided", "entirely",
      ["adjunct_amounts_made_available", "adjunct_amounts_made_available_under_other_federal_programs_alt", "adjunct_any_other_source", "cross_reference_this_section", "locative_combination", "recipient_carry_out_this_section", "scope_d", "scope_sources_of_assistance"], [],
      []) := rfl

#print axioms shardTransport286
end ca5e68b8a

-- Original draft: clause:sha256:c8cc5bf7ef2f64b2844fc0bf5b13dedaff9cd2caebf3559051affdac1693da20
-- 40 U.S.C. § 14505 (kernel_status=pass)
namespace c9be16c15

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

def rule : DefinitionRule := { terms := ["business incubator service"], verb := "means", body := "a professional or technical service necessary for the initiation and initial sustainment of the operations of a newly established business, including a service such as— (1) a legal service, including aid in preparing a corporate charter, partnership agreement, or basic contract; (2) a service in support of the protection of intellectual property through a patent, a trademark, or any other means; (3) a service in support of the acquisition and use of advanced technology, including the use of Internet services and Web-based services; and (4) consultation on strategic planning, marketing, or advertising", scope := ["(a)", "Business Incubator Service .—", "In this section"], crossRefs := [] }

theorem shardTransport284 :
    readDefinition rule = (["business incubator service"], "means", "a professional or technical service necessary for the initiation and initial sustainment of the operations of a newly established business, including a service such as— (1) a legal service, including aid in preparing a corporate charter, partnership agreement, or basic contract; (2) a service in support of the protection of intellectual property through a patent, a trademark, or any other means; (3) a service in support of the acquisition and use of advanced technology, including the use of Internet services and Web-based services; and (4) consultation on strategic planning, marketing, or advertising", ["(a)", "Business Incubator Service .—", "In this section"], []) := rfl

#print axioms shardTransport284
end c9be16c15

-- Registration of usc:us:40:14505 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14505
