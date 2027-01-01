-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:580e928e00d5250e414c1961d289fca3d55df644c56667756562635ed67923df
-- 22 U.S.C. § 8926 (kernel_status=pass)
namespace c63b2eaf4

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

def rule : EnumeratedObligationRule := { preamble := "Support from the United States International Development Finance Corporation The United States International Development Finance Corporation", verb := "shall", items := ["(A) prioritize, to the extent practicable, support for investments to help increase energy efficiency, develop domestic oil and natural gas reserves, improve and repair electricity infrastructure, and develop renewable and other sources of energy in Ukraine", "(B) implement procedures for expedited review and, as appropriate, approval, of applications for loans, loan guarantees, and insurance for such investments"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport7068 :
    readEnumerated rule = ("Support from the United States International Development Finance Corporation The United States International Development Finance Corporation", "shall", ["(A) prioritize, to the extent practicable, support for investments to help increase energy efficiency, develop domestic oil and natural gas reserves, improve and repair electricity infrastructure, and develop renewable and other sources of energy in Ukraine", "(B) implement procedures for expedited review and, as appropriate, approval, of applications for loans, loan guarantees, and insurance for such investments"], ["(3)"], []) := rfl

#print axioms shardTransport7068
end c63b2eaf4

-- Original draft: clause:sha256:6245fb1618292dc085e9283dc982fe0b8ef9ed2c8081360805dffe5ebb3dc153
-- 22 U.S.C. § 8926 (kernel_status=pass)
namespace c6f2d7f13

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

def rule : CanonicalRule := { modality := "O", actor := "transparency_requirements_any_assistance_provided_pursuant_toward_this_subsection", action := "be_conducted", object := "in", conditions := ["adjunct_nature_plus_goals_of_this_subsection", "object_qualifier_asm_transparent_of_a_manner_asm_possible_consistent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7070 :
    readRule rule = ("O", "transparency_requirements_any_assistance_provided_pursuant_toward_this_subsection",
      "be_conducted", "in",
      ["adjunct_nature_plus_goals_of_this_subsection", "object_qualifier_asm_transparent_of_a_manner_asm_possible_consistent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7070
end c6f2d7f13

-- Original draft: clause:sha256:65c6bb5562992cbe87eb6cd83b5f54eaba9eea116a7cc2cf6113bbda2de45c89
-- 22 U.S.C. § 8926 (kernel_status=pass)
namespace c8295ffdf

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_address_the_energy_crisis", action := "work", object := "with_officials_of_the_government_of_ukraine", conditions := ["adjunct_administrator_of_the_united_states_agency", "locative_2014_plus_2015", "locative_collaboration", "locative_ukraine_1_emergency_energy_assistance_a_plan_required_c89ccad0", "purpose_international_development_plus_the_administrator_of_the_federal_emergency_management_agency", "recipient_develop_a_short_term_emergency_energy_assistance_plan_designed", "recipient_help_ukraine_address_the_potentially_severe_short_term_15b0fd7a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7066 :
    readRule rule = ("O", "assistance_toward_address_the_energy_crisis",
      "work", "with_officials_of_the_government_of_ukraine",
      ["adjunct_administrator_of_the_united_states_agency", "locative_2014_plus_2015", "locative_collaboration", "locative_ukraine_1_emergency_energy_assistance_a_plan_required_c89ccad0", "purpose_international_development_plus_the_administrator_of_the_federal_emergency_management_agency", "recipient_develop_a_short_term_emergency_energy_assistance_plan_designed", "recipient_help_ukraine_address_the_potentially_severe_short_term_15b0fd7a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7066
end c8295ffdf

-- Original draft: clause:sha256:6be06888707c2de8b2bdd18c576baae6d654692585e882e6f36d6420750beeb7
-- 22 U.S.C. § 8926 (kernel_status=pass)
namespace cb28b25da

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "provide", object := "briefing", conditions := ["adjunct_activities_funded", "locative_paragraph_2", "manner_this_subsection_at_the_request_of_the_committees_specified"], exceptions := [], temporal := [] }

theorem shardTransport7071 :
    readRule rule = ("O", "president",
      "provide", "briefing",
      ["adjunct_activities_funded", "locative_paragraph_2", "manner_this_subsection_at_the_request_of_the_committees_specified"], [],
      []) := rfl

#print axioms shardTransport7071
end cb28b25da

-- Original draft: clause:sha256:bd0d085c2ca8e40595b647f423fa26dd58de46ab0cb85dabaa895645bd0009fa
-- 22 U.S.C. § 8926 (kernel_status=pass)
namespace cae0207b2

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

def rule : EnumeratedObligationRule := { preamble := "Strategy required Not later than 60 days after December 18, 2014 , the President", verb := "shall submit a strategy to carry out the activities described in paragraph (1) to", items := ["(A) the Committee on Foreign Relations and the Committee on Appropriations of the Senate", "(B) the Committee on Foreign Affairs and the Committee on Appropriations of the House of Representatives"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7069 :
    readEnumerated rule = ("Strategy required Not later than 60 days after December 18, 2014 , the President", "shall submit a strategy to carry out the activities described in paragraph (1) to", ["(A) the Committee on Foreign Relations and the Committee on Appropriations of the Senate", "(B) the Committee on Foreign Affairs and the Committee on Appropriations of the House of Representatives"], ["(2)"], []) := rfl

#print axioms shardTransport7069
end cae0207b2

-- Original draft: clause:sha256:ddf584fa94f76cbf500c3fb7e33cdf58e0852cf4256d6e7448ba3492853f8ddb
-- 22 U.S.C. § 8926 (kernel_status=pass)
namespace c60d3395e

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "work", object := "with_officials_of_the_government_of_ukraine", conditions := ["actor_qualifier_of_ukraine_s_reliance_on_energy_imports_a_03d75f61", "adjunct_natural_gas_imported", "adjunct_russian_federation", "adjunct_secretary_of_energy_plus_the_administrator_of_the_united_states_agency", "locative_collaboration", "manner_helping_ukraine_reduce_its_dependence", "purpose_international_development", "recipient_develop_medium_plus_long_term_plans", "recipient_increase_energy_production_plus_efficiency", "recipient_increase_energy_security", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7067 :
    readRule rule = ("O", "reduction",
      "work", "with_officials_of_the_government_of_ukraine",
      ["actor_qualifier_of_ukraine_s_reliance_on_energy_imports_a_03d75f61", "adjunct_natural_gas_imported", "adjunct_russian_federation", "adjunct_secretary_of_energy_plus_the_administrator_of_the_united_states_agency", "locative_collaboration", "manner_helping_ukraine_reduce_its_dependence", "purpose_international_development", "recipient_develop_medium_plus_long_term_plans", "recipient_increase_energy_production_plus_efficiency", "recipient_increase_energy_security", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7067
end c60d3395e

-- Registration of usc:us:22:8926 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8926
