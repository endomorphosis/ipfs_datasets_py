-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1015e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a5542239c5ae1504f2a31c6d7aa8299fc1967a6c5499aa780bdb553b0a076d7
-- 20 U.S.C. § 1015e (kernel_status=pass)
namespace c16057200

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport147
end c16057200

-- Original draft: clause:sha256:3b24ec9190161a2e92724613b391dbdf9bdf9817097fac2bd83b4e7994e7bfcb
-- 20 U.S.C. § 1015e (kernel_status=pass)
namespace c76394921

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_grants_1_grants_authorized_the_secretary", action := "award", object := "grants", conditions := ["adjunct_competitive_basis", "locative_implementing_a_state_level_postsecondary_student_data_system", "recipient_a_design_test_plus_implement_systems_of_postsecondary_ac3da159", "recipient_enable_the_eligible_entities", "recipient_non_more_thanm_five_eligible_entities", "recipient_states_institutions_of_higher_education_plus_state_policymakers_7d2053b5", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "competitive_grants_1_grants_authorized_the_secretary",
      "award", "grants",
      ["adjunct_competitive_basis", "locative_implementing_a_state_level_postsecondary_student_data_system", "recipient_a_design_test_plus_implement_systems_of_postsecondary_ac3da159", "recipient_enable_the_eligible_entities", "recipient_non_more_thanm_five_eligible_entities", "recipient_states_institutions_of_higher_education_plus_state_policymakers_7d2053b5", "scope_c"], [],
      []) := rfl

#print axioms shardTransport143
end c76394921

-- Original draft: clause:sha256:528a572f230b65eb251c2fd52dfbaf8758e264fce7080e4168397682434cf485
-- 20 U.S.C. § 1015e (kernel_status=pass)
namespace c2d3ad69e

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation; reports Not later than six months after the end of the projects funded by grants awarded under this section, the Secretary", verb := "shall", items := ["(1) conduct a comprehensive evaluation of the pilot program authorized by this section", "(2) report the Secretary’s findings, as well as recommendations regarding the implementation of State-level postsecondary student data systems, to the authorizing committees"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport146 :
    readEnumerated rule = ("Evaluation; reports Not later than six months after the end of the projects funded by grants awarded under this section, the Secretary", "shall", ["(1) conduct a comprehensive evaluation of the pilot program authorized by this section", "(2) report the Secretary’s findings, as well as recommendations regarding the implementation of State-level postsecondary student data systems, to the authorizing committees"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport146
end c2d3ad69e

-- Original draft: clause:sha256:c60b6e717999d9ee0c6ddf196890c09738e6616441db7db6d2ea768dd1216cb8
-- 20 U.S.C. § 1015e (kernel_status=pass)
namespace cca422a82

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

def rule : EnumeratedObligationRule := { preamble := "Use of funds A grant awarded under this section", verb := "shall be used to", items := ["(1) design, develop, and implement the components of a comprehensive postsecondary student data system with the capacity to transmit student information within a State", "(2) improve the capacity of institutions of higher education to analyze and use student data", "(3) select and define common data elements, data quality, and other elements that will enable the data system to— (A) serve the needs of institutions of higher education for institutional research and improvement", "(B) provide students and the students’ families with useful information for decision-making about postsecondary education", "(C) provide State policymakers with improved information to monitor and guide efforts to improve student outcomes and success in higher education", "(4) estimate costs and burdens at the institutional level for the reporting system for different types of institutions", "(5) test the feasibility of protocols and standards for maintaining data privacy and data access"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport145 :
    readEnumerated rule = ("Use of funds A grant awarded under this section", "shall be used to", ["(1) design, develop, and implement the components of a comprehensive postsecondary student data system with the capacity to transmit student information within a State", "(2) improve the capacity of institutions of higher education to analyze and use student data", "(3) select and define common data elements, data quality, and other elements that will enable the data system to— (A) serve the needs of institutions of higher education for institutional research and improvement", "(B) provide students and the students’ families with useful information for decision-making about postsecondary education", "(C) provide State policymakers with improved information to monitor and guide efforts to improve student outcomes and success in higher education", "(4) estimate costs and burdens at the institutional level for the reporting system for different types of institutions", "(5) test the feasibility of protocols and standards for maintaining data privacy and data access"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport145
end cca422a82

-- Original draft: clause:sha256:ec44e2dd6db70a0d637f9d8b4da70cf29437483e2fc40b670a2946a6cdd7843c
-- 20 U.S.C. § 1015e (kernel_status=pass)
namespace cb5a76f8c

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

def rule : CanonicalRule := { modality := "O", actor := "duration_a_grant_awarded", action := "be_for", object := "period_of_non_more_thanm_three_years", conditions := ["cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("O", "duration_a_grant_awarded",
      "be_for", "period_of_non_more_thanm_three_years",
      ["cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport144
end cb5a76f8c

-- Registration of usc:us:20:1015e is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1015e
