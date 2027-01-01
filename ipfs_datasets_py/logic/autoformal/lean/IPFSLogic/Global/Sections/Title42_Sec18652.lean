-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0196e3ccdc3f8c81cc370f7a28d2e36663da383d1d1fe74daf7bf5b02cae3bdc
-- 42 U.S.C. § 18652 (kernel_status=pass)
namespace c32316309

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "competitively", object := "award_grants", conditions := ["purpose_1_the_purchase_of_equipment", "recipient_capture_reuse_plus_recycle_helium_2_the_installation_f86a1ddf", "recipient_plus_recycling_equipment_plus_3_helium_alternatives_research_plus_development_activities"], exceptions := [], temporal := [] }

theorem shardTransport16695 :
    readRule rule = ("O", "program",
      "competitively", "award_grants",
      ["purpose_1_the_purchase_of_equipment", "recipient_capture_reuse_plus_recycle_helium_2_the_installation_f86a1ddf", "recipient_plus_recycling_equipment_plus_3_helium_alternatives_research_plus_development_activities"], [],
      []) := rfl

#print axioms shardTransport16695
end c32316309

-- Original draft: clause:sha256:1cf41c6d2c5f6e8813ce1eb8ee037941315ccd23cd17239e7657e87b28d1d338
-- 42 U.S.C. § 18652 (kernel_status=pass)
namespace c98a953ac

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_upon_expiration", action := "renew", object := "support", conditions := ["actor_qualifier_of_any_period_of_support_of_the_program", "cross_reference_this_section", "purpose_period_of_non_more_thanm_5_years", "purpose_program", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport16699 :
    readRule rule = ("P", "renewal_upon_expiration",
      "renew", "support",
      ["actor_qualifier_of_any_period_of_support_of_the_program", "cross_reference_this_section", "purpose_period_of_non_more_thanm_5_years", "purpose_program", "scope_e"], [],
      []) := rfl

#print axioms shardTransport16699
end c98a953ac

-- Original draft: clause:sha256:3bbc6d44a7710d865cd09b983775329a2b32f94b72a3d51cb47efa24781ab33c
-- 42 U.S.C. § 18652 (kernel_status=pass)
namespace cb8183f18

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

def rule : CanonicalRule := { modality := "O", actor := "duration_the_program_established", action := "receive", object := "support", conditions := ["condition_availability_of_appropriations", "cross_reference_this_section", "purpose_period_of_non_more_thanm_5_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16698 :
    readRule rule = ("O", "duration_the_program_established",
      "receive", "support",
      ["condition_availability_of_appropriations", "cross_reference_this_section", "purpose_period_of_non_more_thanm_5_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16698
end cb8183f18

-- Original draft: clause:sha256:5a6e4f28809c4892b9f5008b4e6656d55f2a92fd9c709d232390330ccc1169dc
-- 42 U.S.C. § 18652 (kernel_status=pass)
namespace cde7c945a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) the quantity of helium purchased for projects and facilities supported by Department grants; (2) a cost-analysis for such helium; (3) to the maximum extent practicable, information on whether such helium was imported from outside the United States, and if available, the country or region of the world from which the helium was imported; (4) expected or experienced impacts of helium supply shortages or prices on the research projects and facilities supported by the Department; and (5) recommendations for reducing Department grant recipients’ exposure to volatile helium prices and supply shortages", scope := [], crossRefs := [] }

theorem shardTransport16696 :
    readConstitutive rule = ("The report", "shall include", "— (1) the quantity of helium purchased for projects and facilities supported by Department grants; (2) a cost-analysis for such helium; (3) to the maximum extent practicable, information on whether such helium was imported from outside the United States, and if available, the country or region of the world from which the helium was imported; (4) expected or experienced impacts of helium supply shortages or prices on the research projects and facilities supported by the Department; and (5) recommendations for reducing Department grant recipients’ exposure to volatile helium prices and supply shortages", [], []) := rfl

#print axioms shardTransport16696
end cde7c945a

-- Original draft: clause:sha256:f63fd9aa27874c5013fda7fb6521f0b5f421c734d3e8e56193ce759c487d1a82
-- 42 U.S.C. § 18652 (kernel_status=pass)
namespace ceeccbe9e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "program", conditions := ["purpose_department_grant_recipients_plus_facilities_plus_encourage_helium_recycling_plus_reuse", "recipient_reduce_the_consumption_of_helium", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16694 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "program",
      ["purpose_department_grant_recipients_plus_facilities_plus_encourage_helium_recycling_plus_reuse", "recipient_reduce_the_consumption_of_helium", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16694
end ceeccbe9e

-- Original draft: clause:sha256:fc5c37fab647151edba81ef3fdc4793f1fa059330c17a3453b2837cfa520818a
-- 42 U.S.C. § 18652 (kernel_status=pass)
namespace cd2be6b3b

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_the_national_science_foundation_plus_other_relevant_federal_agencies", conditions := ["adjunct_helium_conservation_activities", "cross_reference_this_section", "locative_carrying_out_the_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16697 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_the_national_science_foundation_plus_other_relevant_federal_agencies",
      ["adjunct_helium_conservation_activities", "cross_reference_this_section", "locative_carrying_out_the_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16697
end cd2be6b3b

-- Registration of usc:us:42:18652 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18652
