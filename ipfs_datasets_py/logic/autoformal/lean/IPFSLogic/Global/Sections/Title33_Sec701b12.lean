-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701b12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2827ade801770e352f08d64647f018611897c25a177d7311fe47a6f5483fa7fb
-- 33 U.S.C. § 701b-12 (kernel_status=pass)
namespace ccdb2873f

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

def rule : ConstitutiveRule := { preamble := "Limitation on statutory construction Nothing in this subsection", verb := "shall be construed", complement := "to confer any regulatory authority upon the Secretary or the Administrator of the Federal Emergency Management Agency", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport4049 :
    readConstitutive rule = ("Limitation on statutory construction Nothing in this subsection", "shall be construed", "to confer any regulatory authority upon the Secretary or the Administrator of the Federal Emergency Management Agency", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport4049
end ccdb2873f

-- Original draft: clause:sha256:3eb147d21af8e5b6d8ddbea7ec673dcdb3c96cba543cfadd8955b49a3431b2e1
-- 33 U.S.C. § 701b-12 (kernel_status=pass)
namespace ccebad494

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

def rule : EnumeratedObligationRule := { preamble := "Required elements The guidelines developed under paragraph (1)", verb := "shall", items := ["(A) address potential measures, practices, and policies to be undertaken by non-Federal interests to to reduce loss of life, injuries, damages to property and facilities, public expenditures, and other adverse impacts associated with flooding and to preserve and enhance natural floodplain values", "(B) address those measures to be undertaken by non-Federal interests to preserve the level of flood protection provided by a project to which subsection (a) applies"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4048 :
    readEnumerated rule = ("Required elements The guidelines developed under paragraph (1)", "shall", ["(A) address potential measures, practices, and policies to be undertaken by non-Federal interests to to reduce loss of life, injuries, damages to property and facilities, public expenditures, and other adverse impacts associated with flooding and to preserve and enhance natural floodplain values", "(B) address those measures to be undertaken by non-Federal interests to preserve the level of flood protection provided by a project to which subsection (a) applies"], ["(2)"], []) := rfl

#print axioms shardTransport4048
end ccebad494

-- Original draft: clause:sha256:4d4b1bc7d1d012ddf05024222777b93249e989bd5eadd18bc6338a56bd006e04
-- 33 U.S.C. § 701b-12 (kernel_status=pass)
namespace cc14dd5ee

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_floodplain_management_plus_insurance_programs_prior_construction", action := "agree", object := "toward_participate", conditions := ["actor_qualifier_of_any_project_for_local_flood_protection_alt_9da87502", "actor_qualifier_thatm_involves_federal_assistance_from_the_secretary_the_non_federal_interest", "adjunct_applicable_federal_floodplain_management_plus_flood_insurance_programs", "locative_plus_comply", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4044 :
    readRule rule = ("O", "compliance_with_floodplain_management_plus_insurance_programs_prior_construction",
      "agree", "toward_participate",
      ["actor_qualifier_of_any_project_for_local_flood_protection_alt_9da87502", "actor_qualifier_thatm_involves_federal_assistance_from_the_secretary_the_non_federal_interest", "adjunct_applicable_federal_floodplain_management_plus_flood_insurance_programs", "locative_plus_comply", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4044
end cc14dd5ee

-- Original draft: clause:sha256:501a9ebc3459a90f85cde7b41c422d35dff836d48b70bacfb82f23c716111a86
-- 33 U.S.C. § 701b-12 (kernel_status=pass)
namespace c63ba5ffc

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_1", action := "develop", object := "guidelines", conditions := ["cross_reference_b", "locative_general_the_secretary", "manner_non_federal_interests", "purpose_preparation_of_floodplain_management_plans", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4047 :
    readRule rule = ("O", "guidelines_1",
      "develop", "guidelines",
      ["cross_reference_b", "locative_general_the_secretary", "manner_non_federal_interests", "purpose_preparation_of_floodplain_management_plans", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4047
end c63ba5ffc

-- Original draft: clause:sha256:6a3e4906672cc89f128b8a7f88ce13783f69885e234ff125db3dc19aaa01c4ba
-- 33 U.S.C. § 701b-12 (kernel_status=pass)
namespace c0b6ce789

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

def rule : CanonicalRule := { modality := "P", actor := "technical_support_the_secretary", action := "provide", object := "technical_support", conditions := ["cross_reference_b", "purpose_development_plus_implementation_of_plans_prepared", "purpose_project", "recipient_non_federal_interest", "recipient_whichm_subsection_a_applies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4050 :
    readRule rule = ("P", "technical_support_the_secretary",
      "provide", "technical_support",
      ["cross_reference_b", "purpose_development_plus_implementation_of_plans_prepared", "purpose_project", "recipient_non_federal_interest", "recipient_whichm_subsection_a_applies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4050
end c0b6ce789

-- Original draft: clause:sha256:818ebe3ea8e5d893fd3cdbbf00f484f712b3dd34295973addb74f8fbe319050e
-- 33 U.S.C. § 701b-12 (kernel_status=pass)
namespace cf20835ab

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_implemented", object := "implemented", conditions := ["manner_non_federal_interest"], exceptions := [], temporal := ["after_completion_of_construction_of_the_project", "within_1_year"] }

theorem shardTransport4046 :
    readRule rule = ("O", "such_plan",
      "be_implemented", "implemented",
      ["manner_non_federal_interest"], [],
      ["after_completion_of_construction_of_the_project", "within_1_year"]) := rfl

#print axioms shardTransport4046
end cf20835ab

-- Original draft: clause:sha256:9c9cd216d062310c3f4d68ae5184dfe5948ac7700b9b944f2df81148653434ed
-- 33 U.S.C. § 701b-12 (kernel_status=pass)
namespace cf7a17921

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

def rule : CanonicalRule := { modality := "O", actor := "floodplain_management_plans_inside_1_year_later_the_date", action := "prepare", object := "floodplain_management_plan_designed", conditions := ["actor_qualifier_of_signing_a_project_cooperation_agreement_for_construction_of_a_project_toward", "actor_qualifier_whichm_subsection_a_applies_the_non_federal_interest", "locative_project_area", "recipient_reduce_the_impacts_of_future_flood_events", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4045 :
    readRule rule = ("O", "floodplain_management_plans_inside_1_year_later_the_date",
      "prepare", "floodplain_management_plan_designed",
      ["actor_qualifier_of_signing_a_project_cooperation_agreement_for_construction_of_a_project_toward", "actor_qualifier_whichm_subsection_a_applies_the_non_federal_interest", "locative_project_area", "recipient_reduce_the_impacts_of_future_flood_events", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4045
end cf7a17921

-- Registration of usc:us:33:701b-12 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701b12
