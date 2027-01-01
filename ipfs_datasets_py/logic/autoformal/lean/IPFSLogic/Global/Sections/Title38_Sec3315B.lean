-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3315B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15f5d3433a45fdd43b008961dbe324ffe9fced78910cc29a75114401956a9f1d
-- 38 U.S.C. § 3315B (kernel_status=pass)
namespace cde645da1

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

def rule : DefinitionRule := { terms := ["covered preparatory course"], verb := "means", body := "a course— (1) for a licensing or certification test that is required or used to enter into, maintain, or advance in employment in a predetermined and identified vocation or profession; and (2) that has been approved by the State approving agency concerned", scope := ["(d)", "Covered Preparatory Course Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport2185 :
    readDefinition rule = (["covered preparatory course"], "means", "a course— (1) for a licensing or certification test that is required or used to enter into, maintain, or advance in employment in a predetermined and identified vocation or profession; and (2) that has been approved by the State approving agency concerned", ["(d)", "Covered Preparatory Course Defined .—", "In this section"], []) := rfl

#print axioms shardTransport2185
end cde645da1

-- Original draft: clause:sha256:51f0f25d210ec3e5b0b9f62ca4d9ff34f7f018423a8cf524e0301c2ada591336
-- 38 U.S.C. § 3315B (kernel_status=pass)
namespace c833356ff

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_pro_rated", object := "based", conditions := ["actor_qualifier_charged_an_individual_under_this_chapter_for_a_covered_preparatory_course", "actor_qualifier_of_months_of_entitlement", "adjunct_actual_amount_of_the_fee_charged", "adjunct_any_subsequent_august_1_the_amount", "adjunct_august_1", "adjunct_august_1_2020_2_042_alt_2", "cross_reference_section_3015_h", "cross_reference_this_subsection", "manner_percentage_increase_equal", "purpose_1_month_payable_1", "purpose_academic_year_beginning", "purpose_covered_preparatory_course_relative", "purpose_previous_academic_year_beginning", "recipient_most_recent_percentage_increase_determined", "recipient_rate", "scope_c", "scope_charge_against_entitlement"], exceptions := [], temporal := [] }

theorem shardTransport2184 :
    readRule rule = ("O", "number",
      "be_pro_rated", "based",
      ["actor_qualifier_charged_an_individual_under_this_chapter_for_a_covered_preparatory_course", "actor_qualifier_of_months_of_entitlement", "adjunct_actual_amount_of_the_fee_charged", "adjunct_any_subsequent_august_1_the_amount", "adjunct_august_1", "adjunct_august_1_2020_2_042_alt_2", "cross_reference_section_3015_h", "cross_reference_this_subsection", "manner_percentage_increase_equal", "purpose_1_month_payable_1", "purpose_academic_year_beginning", "purpose_covered_preparatory_course_relative", "purpose_previous_academic_year_beginning", "recipient_most_recent_percentage_increase_determined", "recipient_rate", "scope_c", "scope_charge_against_entitlement"], [],
      []) := rfl

#print axioms shardTransport2184
end c833356ff

-- Original draft: clause:sha256:87c047543e5197a5aee5ca3656186b879c955a33af18e5c717bda6609fcb8429
-- 38 U.S.C. § 3315B (kernel_status=pass)
namespace c0d8029d7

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

def rule : CanonicalRule := { modality := "O", actor := "individual_entitled_toward_educational_assistance", action := "be_entitled", object := "entitled", conditions := ["cross_reference_this_chapter", "discourse_also", "purpose_covered_preparatory_course", "recipient_payment", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2183 :
    readRule rule = ("O", "individual_entitled_toward_educational_assistance",
      "be_entitled", "entitled",
      ["cross_reference_this_chapter", "discourse_also", "purpose_covered_preparatory_course", "recipient_payment", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2183
end c0d8029d7

-- Registration of usc:us:38:3315B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3315B
