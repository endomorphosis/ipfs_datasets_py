-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4843
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a688e424218e4eaa50bc65941b3c8cd35ea4d2bf7b7cd515e50649212e20374
-- 10 U.S.C. § 4843 (kernel_status=pass)
namespace c13e9cb23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "program_under", conditions := ["locative_manufacturing_engineering_education", "locative_manufacturing_engineering_education_thatm_meet_such_requirements", "object_qualifier_whichm_the_secretary_makes_grants_alt_other_awards", "recipient_further_a_mission_of_the_department_alt_b_4361e3d3", "recipient_support_a_the_enhancement_of_existing_programs", "scope_1", "scope_a", "scope_establishment_of_manufacturing_engineering_education_program"], exceptions := [], temporal := [] }

theorem shardTransport9172 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "program_under",
      ["locative_manufacturing_engineering_education", "locative_manufacturing_engineering_education_thatm_meet_such_requirements", "object_qualifier_whichm_the_secretary_makes_grants_alt_other_awards", "recipient_further_a_mission_of_the_department_alt_b_4361e3d3", "recipient_support_a_the_enhancement_of_existing_programs", "scope_1", "scope_a", "scope_establishment_of_manufacturing_engineering_education_program"], [],
      []) := rfl

#print axioms shardTransport9172
end c13e9cb23

-- Original draft: clause:sha256:36895c261b029b75e3797f48a0dde4c7eaee4b863da283deda2e06817cfaf9f6
-- 10 U.S.C. § 4843 (kernel_status=pass)
namespace c8d688d0a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "program", conditions := ["adjunct_advanced_manufacturing", "adjunct_department_programs_associated", "object_qualifier_ism_coordinated", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9175 :
    readRule rule = ("O", "secretary",
      "ensure", "program",
      ["adjunct_advanced_manufacturing", "adjunct_department_programs_associated", "object_qualifier_ism_coordinated", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9175
end c8d688d0a

-- Original draft: clause:sha256:3833753929fdc01de68e88b573ed1621c4483021a836b56650888e37dceac247
-- 10 U.S.C. § 4843 (kernel_status=pass)
namespace cab5bb42f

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "be_evaluated", object := "on_the_basis_of_merit_pursuant", conditions := ["manner_secretary", "purpose_awards", "recipient_competitive_procedures_prescribed", "scope_f", "scope_merit_competition"], exceptions := [], temporal := [] }

theorem shardTransport9178 :
    readRule rule = ("O", "applications",
      "be_evaluated", "on_the_basis_of_merit_pursuant",
      ["manner_secretary", "purpose_awards", "recipient_competitive_procedures_prescribed", "scope_f", "scope_merit_competition"], [],
      []) := rfl

#print axioms shardTransport9178
end cab5bb42f

-- Original draft: clause:sha256:4c80508c4e1ddcbc95751dcb9c0d4f720640a044d4602624e0b605ce27a2f668
-- 10 U.S.C. § 4843 (kernel_status=pass)
namespace c392176a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["adjunct_plus_the_secretaries_of_such_other_relevant_federal_4b98bff1", "adjunct_secretary_of_education_the_director_of_the_national_5deb379b", "locative_consultation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9174 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["adjunct_plus_the_secretaries_of_such_other_relevant_federal_4b98bff1", "adjunct_secretary_of_education_the_director_of_the_national_5deb379b", "locative_consultation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9174
end c392176a5

-- Original draft: clause:sha256:ba563b94771a847876a025086a28b523f92ec7245d32e97d1d20dc967504060a
-- 10 U.S.C. § 4843 (kernel_status=pass)
namespace ca57e1b79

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "solicit", object := "proposals", conditions := ["adjunct_purposes_of_this_section", "purpose_grants_plus_other_awards", "purpose_support_of_programs_of_manufacturing_engineering_education_thatm_arem_consistent", "recipient_be_made_pursuant", "recipient_this_section", "scope_e", "scope_proposals"], exceptions := [], temporal := [] }

theorem shardTransport9177 :
    readRule rule = ("O", "secretary_of_defense",
      "solicit", "proposals",
      ["adjunct_purposes_of_this_section", "purpose_grants_plus_other_awards", "purpose_support_of_programs_of_manufacturing_engineering_education_thatm_arem_consistent", "recipient_be_made_pursuant", "recipient_this_section", "scope_e", "scope_proposals"], [],
      []) := rfl

#print axioms shardTransport9177
end ca57e1b79

-- Original draft: clause:sha256:faee001e5a425060bd1c25b1a206b4863c8dadad71c9a127b3512cd5982b70d7
-- 10 U.S.C. § 4843 (kernel_status=pass)
namespace c62ccaa07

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "select", object := "proposal", conditions := ["condition_bd8e352164c9", "condition_e3892d61ee3f", "locative_0a8f99179ad4", "purpose_628d1ecec372", "purpose_c1a1a617bb9f", "recipient_abc9cf40134a", "scope_38914a1699f6", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport9179 :
    readRule rule = ("P", "secretary",
      "select", "proposal",
      ["condition_bd8e352164c9", "condition_e3892d61ee3f", "locative_0a8f99179ad4", "purpose_628d1ecec372", "purpose_c1a1a617bb9f", "recipient_abc9cf40134a", "scope_38914a1699f6", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport9179
end c62ccaa07

-- Original draft: clause:sha256:fda7a14558a7e1a861b8cfcadfe44e4942744e0c8207cc6a60b0624e6733b4cb
-- 10 U.S.C. § 4843 (kernel_status=pass)
namespace c34eb7877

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "meet", object := "requirements", conditions := ["actor_qualifier_of_engineering_education_supported_pursuant_toward_this_section", "object_qualifier_of_this_section", "scope_c", "scope_covered_programs"], exceptions := [], temporal := [] }

theorem shardTransport9176 :
    readRule rule = ("O", "program",
      "meet", "requirements",
      ["actor_qualifier_of_engineering_education_supported_pursuant_toward_this_section", "object_qualifier_of_this_section", "scope_c", "scope_covered_programs"], [],
      []) := rfl

#print axioms shardTransport9176
end c34eb7877

-- Original draft: clause:sha256:fe2892b94f15005fda80b713ae3688433b2a5403517f3aced8d8bbd602a11508
-- 10 U.S.C. § 4843 (kernel_status=pass)
namespace c2591aa0d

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_awards", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "purpose_profit_institutions_institutions_of_higher_education_alt", "recipient_consortia_of_such_institutions_alt_industry", "recipient_industry_non", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9173 :
    readRule rule = ("P", "grants_plus_awards",
      "be_made", "made",
      ["cross_reference_this_section", "purpose_profit_institutions_institutions_of_higher_education_alt", "recipient_consortia_of_such_institutions_alt_industry", "recipient_industry_non", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9173
end c2591aa0d

-- Registration of usc:us:10:4843 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4843
