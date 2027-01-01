-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04259934c318afe9db23528c89b58a07582e93506941e5c572cb4bc53afa661f
-- 15 U.S.C. § 4632 (kernel_status=pass)
namespace c7faccccd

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

def rule : CanonicalRule := { modality := "O", actor := "including_research_plus_development_the_implementation", action := "assure", object := "continued_leadership_of_the_united_states", conditions := ["actor_qualifier_of_whichm", "adjunct_semiconductors_plus_b", "locative_semiconductor_technology", "purpose_devising_plus_promulgating_a_national_semiconductor_strategy", "purpose_toward_establish_the_national_advisory_committee", "recipient_assign", "recipient_such_committee_the_responsibility", "scope_2", "scope_a", "scope_purposes_of_this_section_arem"], exceptions := [], temporal := [] }

theorem shardTransport4775 :
    readRule rule = ("O", "including_research_plus_development_the_implementation",
      "assure", "continued_leadership_of_the_united_states",
      ["actor_qualifier_of_whichm", "adjunct_semiconductors_plus_b", "locative_semiconductor_technology", "purpose_devising_plus_promulgating_a_national_semiconductor_strategy", "purpose_toward_establish_the_national_advisory_committee", "recipient_assign", "recipient_such_committee_the_responsibility", "scope_2", "scope_a", "scope_purposes_of_this_section_arem"], [],
      []) := rfl

#print axioms shardTransport4775
end c7faccccd

-- Original draft: clause:sha256:2232ecebcadf19431a621f8448dbe46173f2fef0c986fa29df271dccf065371c
-- 15 U.S.C. § 4632 (kernel_status=pass)
namespace c03477bf9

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

def rule : CanonicalRule := { modality := "O", actor := "president_acting_through_the_director", action := "appoint", object := "asm_additional_members_of_the_committee_4_members", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_outside_the_federal_government_whomarker_arem_eminent", "locative_fields_of_technology_defense_plus_economic_development", "locative_semiconductor_industry_plus_4_members", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4779 :
    readRule rule = ("O", "president_acting_through_the_director",
      "appoint", "asm_additional_members_of_the_committee_4_members",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_outside_the_federal_government_whomarker_arem_eminent", "locative_fields_of_technology_defense_plus_economic_development", "locative_semiconductor_industry_plus_4_members", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4779
end c03477bf9

-- Original draft: clause:sha256:324e1af7eacbdc3d3c1bd6ca987da275021ef3e9c91db17e022f12cda2a8fa91
-- 15 U.S.C. § 4632 (kernel_status=pass)
namespace c24eddcc9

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_chairman", object := "of_the_committee", conditions := ["actor_qualifier_of_the_members_appointed_under_subparagraph_c_asm_bb9b91af", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4780 :
    readRule rule = ("O", "one",
      "be_chairman", "of_the_committee",
      ["actor_qualifier_of_the_members_appointed_under_subparagraph_c_asm_bb9b91af", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4780
end c24eddcc9

-- Original draft: clause:sha256:3eef3869bab7307199296bcdad30769500558e93a074a45f3c27f5a434edb25c
-- 15 U.S.C. § 4632 (kernel_status=pass)
namespace c3f7154fd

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "call", object := "first_meeting_of_the_committee", conditions := ["scope_4"], exceptions := [], temporal := ["after_august_23_1988", "within_90_days"] }

theorem shardTransport4783 :
    readRule rule = ("O", "chairman",
      "call", "first_meeting_of_the_committee",
      ["scope_4"], [],
      ["after_august_23_1988", "within_90_days"]) := rfl

#print axioms shardTransport4783
end c3f7154fd

-- Original draft: clause:sha256:3fcae5884a4037a5019365546711c34e8a193c6835d8a7afca0e268c998da949
-- 15 U.S.C. § 4632 (kernel_status=pass)
namespace cb848a875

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

def rule : CanonicalRule := { modality := "O", actor := "at_the_close", action := "submit", object := "toward_the_president_plus_the_congress_a_report", conditions := ["actor_qualifier_af07444ca8b9", "adjunct_0b84f473fa9c", "adjunct_512f285ec036", "cross_reference_e6598f3dfb99", "purpose_fe1e991aabbd", "recipient_2f9487824c8f", "scope_97ce6126f9ba"], exceptions := [], temporal := ["during_such_year_plus_its_planned_activities"] }

theorem shardTransport4784 :
    readRule rule = ("O", "at_the_close",
      "submit", "toward_the_president_plus_the_congress_a_report",
      ["actor_qualifier_af07444ca8b9", "adjunct_0b84f473fa9c", "adjunct_512f285ec036", "cross_reference_e6598f3dfb99", "purpose_fe1e991aabbd", "recipient_2f9487824c8f", "scope_97ce6126f9ba"], [],
      ["during_such_year_plus_its_planned_activities"]) := rfl

#print axioms shardTransport4784
end cb848a875

-- Original draft: clause:sha256:518553a9f3990e2fa3ae3bd530de479ebad7fa65103c0abe30fb8a6f89eba7ca
-- 15 U.S.C. § 4632 (kernel_status=pass)
namespace c7d06a7cc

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

def rule : EnumeratedObligationRule := { preamble := "Functions (1) The Committee", verb := "shall", items := ["(A) collect and analyze information on the needs and capabilities of industry, the Federal Government, and the scientific and research communities related to semiconductor technology", "(B) identify the components of a successful national semiconductor strategy in accordance with subsection (b)(2)(B)", "(C) analyze options, establish priorities, and recommend roles for participants in the national strategy", "(D) assess the roles for government and national laboratories and other laboratories supported largely for government purposes in contributing to the semiconductor technology base of the Nation, as well as to access the effective use of the resources of United States private industry, United States universities, and private-public research and development efforts", "(E) provide results and recommendations to agencies of the Federal Government involved in legislative, policymaking, administrative, management, planning, and technology activities that affect or are part of a national semiconductor strategy, and to the industry and other nongovernmental groups or organizations affected by or contributing to that strategy"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport4776 :
    readEnumerated rule = ("Functions (1) The Committee", "shall", ["(A) collect and analyze information on the needs and capabilities of industry, the Federal Government, and the scientific and research communities related to semiconductor technology", "(B) identify the components of a successful national semiconductor strategy in accordance with subsection (b)(2)(B)", "(C) analyze options, establish priorities, and recommend roles for participants in the national strategy", "(D) assess the roles for government and national laboratories and other laboratories supported largely for government purposes in contributing to the semiconductor technology base of the Nation, as well as to access the effective use of the resources of United States private industry, United States universities, and private-public research and development efforts", "(E) provide results and recommendations to agencies of the Federal Government involved in legislative, policymaking, administrative, management, planning, and technology activities that affect or are part of a national semiconductor strategy, and to the industry and other nongovernmental groups or organizations affected by or contributing to that strategy"], ["(d)"], []) := rfl

#print axioms shardTransport4776
end c7d06a7cc

-- Original draft: clause:sha256:5e6045b788bde1a68bf177a6cc4317519d3a912494a62ee4fec17943bc5ede0d
-- 15 U.S.C. § 4632 (kernel_status=pass)
namespace cdf0455b4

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

def rule : EnumeratedObligationRule := { preamble := "In fulfilling this responsibility, the Committee", verb := "shall", items := ["(A) monitor the competitiveness of the United States semiconductor technology base", "(B) determine technical areas where United States semiconductor technology is deficient relative to international competition", "(C) identify new or emerging semiconductor technologies that will impact the national defense or United States competitiveness or both", "(D) develop research and development strategies, tactics, and plans whose execution will assure United States semiconductor competitiveness", "(E) recommend appropriate actions that support the national semiconductor strategy"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4777 :
    readEnumerated rule = ("In fulfilling this responsibility, the Committee", "shall", ["(A) monitor the competitiveness of the United States semiconductor technology base", "(B) determine technical areas where United States semiconductor technology is deficient relative to international competition", "(C) identify new or emerging semiconductor technologies that will impact the national defense or United States competitiveness or both", "(D) develop research and development strategies, tactics, and plans whose execution will assure United States semiconductor competitiveness", "(E) recommend appropriate actions that support the national semiconductor strategy"], ["(2)"], []) := rfl

#print axioms shardTransport4777
end cdf0455b4

-- Original draft: clause:sha256:8e3f4feaddc6ff3cd5ef71218e7a7c7efc1ebffd59b2ceba0f8e562a369f0fc3
-- 15 U.S.C. § 4632 (kernel_status=pass)
namespace ccba98325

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_2e3244c5a28a", "actor_qualifier_42ded91929fc", "adjunct_a26f6c5a37de", "manner_20b0a00de786", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4782 :
    readRule rule = ("O", "members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_2e3244c5a28a", "actor_qualifier_42ded91929fc", "adjunct_a26f6c5a37de", "manner_20b0a00de786", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4782
end ccba98325

-- Original draft: clause:sha256:b03941f3499a02fb0ee32bd86d957f057a8b85ff21db98530da5fd18edfb8d97
-- 15 U.S.C. § 4632 (kernel_status=pass)
namespace c77b7ffa6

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_national_advisory_committee", conditions := ["adjunct_semiconductor_research_plus_development_act_of_1988", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4774 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_national_advisory_committee",
      ["adjunct_semiconductor_research_plus_development_act_of_1988", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4774
end c77b7ffa6

-- Original draft: clause:sha256:b989bb8c1b18039131f5ab9fe23fe7ededb6ef2a843e50f83c14c6aedc0fa81f
-- 15 U.S.C. § 4632 (kernel_status=pass)
namespace c973be5f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "serve", object := "asm_members_of_the_committee", conditions := ["actor_coordination_alt_their_designees", "actor_coordination_plus_the_director_of_the_national_science_foundation", "actor_coordination_secretary_of_commerce_the_secretary_of_energy_the_30beada2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4778 :
    readRule rule = ("O", "secretary_of_defense",
      "serve", "asm_members_of_the_committee",
      ["actor_coordination_alt_their_designees", "actor_coordination_plus_the_director_of_the_national_science_foundation", "actor_coordination_secretary_of_commerce_the_secretary_of_energy_the_30beada2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4778
end c973be5f5

-- Original draft: clause:sha256:d15ce145fd579b56c7e4b6853c85515c2d8c635a69df7ce5291294234d595d26
-- 15 U.S.C. § 4632 (kernel_status=pass)
namespace c568d54d7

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_5fde2456", "object_qualifier_1989_1990_1991_1992_plus_1993", "purpose_fiscal_years_1988", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4785 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_5fde2456", "object_qualifier_1989_1990_1991_1992_plus_1993", "purpose_fiscal_years_1988", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4785
end c568d54d7

-- Original draft: clause:sha256:e474efcaeed83168219cb11fe3b804ae53f0d28edd0ab4864cd9e52bfeaaa8a5
-- 15 U.S.C. § 4632 (kernel_status=pass)
namespace cde094580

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

def rule : CanonicalRule := { modality := "O", actor := "funding_plus_administrative_support", action := "be_provided", object := "provided", conditions := ["adjunct_appropriate_agency_alt_organization_designated", "adjunct_arrangement", "locative_between_them", "manner_committee", "manner_memorandum_of_understanding_entered", "purpose_committee", "recipient_office_of_science_plus_technology_policy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4781 :
    readRule rule = ("O", "funding_plus_administrative_support",
      "be_provided", "provided",
      ["adjunct_appropriate_agency_alt_organization_designated", "adjunct_arrangement", "locative_between_them", "manner_committee", "manner_memorandum_of_understanding_entered", "purpose_committee", "recipient_office_of_science_plus_technology_policy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4781
end cde094580

-- Registration of usc:us:15:4632 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4632
