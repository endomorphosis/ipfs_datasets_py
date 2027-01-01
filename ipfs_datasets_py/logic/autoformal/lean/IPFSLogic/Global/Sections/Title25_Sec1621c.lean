-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1621c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061dc5dc872700f399419df865429edef5d7d368848bec1690f0820da90b5cd4
-- 25 U.S.C. § 1621c (kernel_status=pass)
namespace c8124b323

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

def rule : EnumeratedObligationRule := { preamble := "Determinations regarding diabetes The Secretary, acting through the Service, and in consultation with Indian tribes and tribal organizations,", verb := "shall determine", items := ["(1) by Indian tribe and by Service unit, the incidence of, and the types of complications resulting from, diabetes among Indians", "(2) based on the determinations made pursuant to paragraph (1), the measures (including patient education and effective ongoing monitoring of disease indicators) each Service unit should take to reduce the incidence of, and prevent, treat, and control the complications resulting from, diabetes among Indian tribes within that Service unit"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport309 :
    readEnumerated rule = ("Determinations regarding diabetes The Secretary, acting through the Service, and in consultation with Indian tribes and tribal organizations,", "shall determine", ["(1) by Indian tribe and by Service unit, the incidence of, and the types of complications resulting from, diabetes among Indians", "(2) based on the determinations made pursuant to paragraph (1), the measures (including patient education and effective ongoing monitoring of disease indicators) each Service unit should take to reduce the incidence of, and prevent, treat, and control the complications resulting from, diabetes among Indian tribes within that Service unit"], ["(a)"], []) := rfl

#print axioms shardTransport309
end c8124b323

-- Original draft: clause:sha256:819654125b3d2faed7493ff5c1735754489020b545e5f2f395bb7c55d3917844
-- 25 U.S.C. § 1621c (kernel_status=pass)
namespace ce11fa661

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

def rule : CanonicalRule := { modality := "F", actor := "certain_activities_any_activity_carried_out_by_a_diabetes_control_officer_under_subparagraph_a", action := "be_divisible", object := "divisible", conditions := ["actor_coordination_plus_any_funds_made_available_toward_carry_out_such_an_activity", "actor_qualifier_thatm_ism_the_subject_of_a_contract_alt_8d1e6b89", "object_qualifier_thatm_act", "purpose_purposes_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("F", "certain_activities_any_activity_carried_out_by_a_diabetes_control_officer_under_subparagraph_a",
      "be_divisible", "divisible",
      ["actor_coordination_plus_any_funds_made_available_toward_carry_out_such_an_activity", "actor_qualifier_thatm_ism_the_subject_of_a_contract_alt_8d1e6b89", "object_qualifier_thatm_act", "purpose_purposes_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport315
end ce11fa661

-- Original draft: clause:sha256:990f682f24b6c8f843d4c4b3a1ce7baab707f78a97971162abf94929961dc11b
-- 25 U.S.C. § 1621c (kernel_status=pass)
namespace c2b8149ca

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

def rule : CanonicalRule := { modality := "P", actor := "such_screening_plus_monitoring", action := "be_conducted", object := "through_appropriate_internet_based_health_care_management_programs", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("P", "such_screening_plus_monitoring",
      "be_conducted", "through_appropriate_internet_based_health_care_management_programs",
      [], [],
      []) := rfl

#print axioms shardTransport312
end c2b8149ca

-- Original draft: clause:sha256:a0854591582e7c6d3cd7f602b3733b2e1304a633523df8677f4d55a72719542a
-- 25 U.S.C. § 1621c (kernel_status=pass)
namespace cef83c30e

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

def rule : EnumeratedObligationRule := { preamble := "Other duties of the Secretary (1) In general The Secretary", verb := "shall, to the extent funding is available", items := ["(A) in each area office, consult with Indian tribes and tribal organizations regarding programs for the prevention, treatment, and control of diabetes", "(B) establish in each area office a registry of patients with diabetes to track the incidence of diabetes and the complications from diabetes in that area", "(C) ensure that data collected in each area office regarding diabetes and related complications among Indians are disseminated to all other area offices, subject to applicable patient privacy laws"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport313 :
    readEnumerated rule = ("Other duties of the Secretary (1) In general The Secretary", "shall, to the extent funding is available", ["(A) in each area office, consult with Indian tribes and tribal organizations regarding programs for the prevention, treatment, and control of diabetes", "(B) establish in each area office a registry of patients with diabetes to track the incidence of diabetes and the complications from diabetes in that area", "(C) ensure that data collected in each area office regarding diabetes and related complications among Indians are disseminated to all other area offices, subject to applicable patient privacy laws"], ["(e)"], []) := rfl

#print axioms shardTransport313
end cef83c30e

-- Original draft: clause:sha256:a3359437d434f345a4dc5d7688406ba795081926f57b8f474a8fcdf045d81662
-- 25 U.S.C. § 1621c (kernel_status=pass)
namespace c173077fb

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

def rule : CanonicalRule := { modality := "O", actor := "diabetes_screening_toward_the_extent_medically_indicated_plus_with_informed_consent_the_secretary", action := "screen", object := "indian", conditions := ["adjunct_7922daea3864", "object_qualifier_285271c9e12e", "object_quantifier_bec1687971e3", "purpose_f064055cbb9a", "purpose_f35017dfcb2b", "recipient_efa40ddf683c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "diabetes_screening_toward_the_extent_medically_indicated_plus_with_informed_consent_the_secretary",
      "screen", "indian",
      ["adjunct_7922daea3864", "object_qualifier_285271c9e12e", "object_quantifier_bec1687971e3", "purpose_f064055cbb9a", "purpose_f35017dfcb2b", "recipient_efa40ddf683c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport310
end c173077fb

-- Original draft: clause:sha256:b4c82cb26fedd5135788121cc32107cafbf6c86216cc92bdd7aadfcd5bd4b67d
-- 25 U.S.C. § 1621c (kernel_status=pass)
namespace c3006c4ba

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

def rule : CanonicalRule := { modality := "P", actor := "diabetes_control_officers_a", action := "establish", object := "plus_maintain", conditions := ["cross_reference_ec768faf2cc6", "locative_065992471fb6", "locative_1e268fcaef93", "locative_b3f623ecfb4e", "recipient_04bbfffebbf1", "recipient_6d8d1c046ce7", "recipient_7892bbfb40bf", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("P", "diabetes_control_officers_a",
      "establish", "plus_maintain",
      ["cross_reference_ec768faf2cc6", "locative_065992471fb6", "locative_1e268fcaef93", "locative_b3f623ecfb4e", "recipient_04bbfffebbf1", "recipient_6d8d1c046ce7", "recipient_7892bbfb40bf", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport314
end c3006c4ba

-- Registration of usc:us:25:1621c is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1621c
