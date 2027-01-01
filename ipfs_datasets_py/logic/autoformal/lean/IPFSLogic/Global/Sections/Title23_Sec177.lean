-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec177
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:526fa1106abe1a1e3be79051ab4ef2b2c205639928a3c5c28c098f6fadd0d301
-- 23 U.S.C. § 177 (kernel_status=pass)
namespace cba97a618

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

def rule : CanonicalRule := { modality := "O", actor := "community_referred_toward", action := "enter", object := "into_a_community_benefits_agreement", conditions := ["adjunct_representatives_of_the_community_c_hasm_an_anti_5e4bb515", "cross_reference_this_section", "locative_area_impacted", "locative_area_of_persistent_poverty_b_hasm_entered_alt", "locative_effect_alt_d_hasm_demonstrated_a_plan", "locative_paragraph_1_ism_a_community_thatm_a_ism_d7f14cc9", "manner_activity_alt_project_proposed", "purpose_employing_local_residents", "scope_2", "scope_communities_described"], exceptions := [], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("O", "community_referred_toward",
      "enter", "into_a_community_benefits_agreement",
      ["adjunct_representatives_of_the_community_c_hasm_an_anti_5e4bb515", "cross_reference_this_section", "locative_area_impacted", "locative_area_of_persistent_poverty_b_hasm_entered_alt", "locative_effect_alt_d_hasm_demonstrated_a_plan", "locative_paragraph_1_ism_a_community_thatm_a_ism_d7f14cc9", "manner_activity_alt_project_proposed", "purpose_employing_local_residents", "scope_2", "scope_communities_described"], [],
      []) := rfl

#print axioms shardTransport1402
end cba97a618

-- Original draft: clause:sha256:932887ba37fb70af8abf33ad94b9da25aede934e8cc7d6833e6e13377e00d736
-- 23 U.S.C. § 177 (kernel_status=pass)
namespace cb59cbb49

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

def rule : ConstitutiveRule := { preamble := "A project carried out under subsection (a) or (d)", verb := "shall be treated", complement := "as a project on a Federal-aid highway", scope := ["(e)", "Administration.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport1403 :
    readConstitutive rule = ("A project carried out under subsection (a) or (d)", "shall be treated", "as a project on a Federal-aid highway", ["(e)", "Administration.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport1403
end cb59cbb49

-- Original draft: clause:sha256:9d2a7d3b065cf5f41a0e84215683c5841051b1c42407366c799fef9cb1238cc9
-- 23 U.S.C. § 177 (kernel_status=pass)
namespace ca9c9001b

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

def rule : EnumeratedObligationRule := { preamble := "Amounts made available under this section", verb := "shall not", items := ["(1) be subject to any restriction or limitation on the total amount of funds available for implementation or execution of programs authorized for Federal-aid highways", "(2) be used for a project for additional through travel lanes for single-occupant passenger vehicles"], scope := ["(h)", "Limitations .—"], crossRefs := ["this section"] }

theorem shardTransport1405 :
    readEnumerated rule = ("Amounts made available under this section", "shall not", ["(1) be subject to any restriction or limitation on the total amount of funds available for implementation or execution of programs authorized for Federal-aid highways", "(2) be used for a project for additional through travel lanes for single-occupant passenger vehicles"], ["(h)", "Limitations .—"], ["this section"]) := rfl

#print axioms shardTransport1405
end ca9c9001b

-- Original draft: clause:sha256:d57bad4b680114de8b2816da98ce06b5bfb93bb5c3e7d087b39920a069abead4
-- 23 U.S.C. § 177 (kernel_status=pass)
namespace cac544b86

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_expended", object := "in_compliance", conditions := ["actor_qualifier_made_available_for_a_grant_under_this_section_47845d6f", "adjunct_us_department_of_transportation_s_disadvantaged_business_enterprise_program", "scope_2", "scope_compliance_with_existing_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("O", "funds",
      "be_expended", "in_compliance",
      ["actor_qualifier_made_available_for_a_grant_under_this_section_47845d6f", "adjunct_us_department_of_transportation_s_disadvantaged_business_enterprise_program", "scope_2", "scope_compliance_with_existing_requirements"], [],
      []) := rfl

#print axioms shardTransport1404
end cac544b86

-- Registration of usc:us:23:177 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec177
