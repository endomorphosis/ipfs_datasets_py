-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fc5fbf78f52b8f341a65a3c70093de216944416022b4fa779586bc9156c6f1f
-- 42 U.S.C. § 15208 (kernel_status=pass)
namespace cd4846474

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_law_enforcement_tribute_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12528 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_law_enforcement_tribute_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport12528
end cd4846474

-- Original draft: clause:sha256:2823b7708e6e4bf5e21dd9e9541b45193f8cc021bfad597b1f10a77f329317da
-- 42 U.S.C. § 15208 (kernel_status=pass)
namespace c37a8b8dd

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

def rule : CanonicalRule := { modality := "P", actor := "any_funds_appropriated_by_congress", action := "be_used", object := "used", conditions := ["adjunct_any_indian_lands", "cross_reference_this_subsection", "purpose_activities_of_any_agency_of_an_indian_tribal_938e5c4d", "recipient_provide_the_non_federal_share_of_a_matching_requirement_funded", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12533 :
    readRule rule = ("P", "any_funds_appropriated_by_congress",
      "be_used", "used",
      ["adjunct_any_indian_lands", "cross_reference_this_subsection", "purpose_activities_of_any_agency_of_an_indian_tribal_938e5c4d", "recipient_provide_the_non_federal_share_of_a_matching_requirement_funded", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12533
end c37a8b8dd

-- Original draft: clause:sha256:39036c73bf5cf4e6bc1de7a56d45d1df4fa04fb904053882c32a7874e2dd816c
-- 42 U.S.C. § 15208 (kernel_status=pass)
namespace c3377c07c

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_grants_awarded", "cross_reference_this_section", "locative_subsection_c", "purpose_purposes_specified", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12531 :
    readRule rule = ("O", "uses",
      "be_used", "used",
      ["actor_qualifier_of_funds_grants_awarded", "cross_reference_this_section", "locative_subsection_c", "purpose_purposes_specified", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12531
end c3377c07c

-- Original draft: clause:sha256:793bf1a62aa9ede886faec071f3c5742027beaec9812c32e88dd810050da0269
-- 42 U.S.C. § 15208 (kernel_status=pass)
namespace c87a3f014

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

def rule : CanonicalRule := { modality := "F", actor := "matching_funds_1_the_federal_portion", action := "exceed", object := "50_percent", conditions := ["actor_qualifier_of_the_costs_of_a_program_provided_by_a_grant", "cross_reference_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12532 :
    readRule rule = ("F", "matching_funds_1_the_federal_portion",
      "exceed", "50_percent",
      ["actor_qualifier_of_the_costs_of_a_program_provided_by_a_grant", "cross_reference_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12532
end c87a3f014

-- Original draft: clause:sha256:b0715e7c21aa217cfe328eefda112b66ad806397b7080500f4850d476e4bacd9
-- 42 U.S.C. § 15208 (kernel_status=pass)
namespace c5638d449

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

def rule : CanonicalRule := { modality := "P", actor := "program_authorized", action := "make", object := "grants", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_the_attorney_general", "adjunct_amounts", "adjunct_permanent_tributes_men_plus_women_of_the_united_c8e10ea2", "recipient_carry_out_programs", "recipient_honor", "recipient_states_units_of_local_government_plus_indian_tribes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12529 :
    readRule rule = ("P", "program_authorized",
      "make", "grants",
      ["actor_qualifier_made_available_toward_carry_out_this_section_the_attorney_general", "adjunct_amounts", "adjunct_permanent_tributes_men_plus_women_of_the_united_c8e10ea2", "recipient_carry_out_programs", "recipient_honor", "recipient_states_units_of_local_government_plus_indian_tribes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12529
end c5638d449

-- Registration of usc:us:42:15208 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15208
