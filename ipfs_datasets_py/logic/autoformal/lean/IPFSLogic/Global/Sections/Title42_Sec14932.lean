-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:382efc69698c95bdc92052edf6d315ddead4d3808e449aa3543d176dedf45125
-- 42 U.S.C. § 14932 (kernel_status=pass)
namespace cd0904792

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "do", object := "following_1_ensure", conditions := ["actor_qualifier_07eeb01e9132", "actor_qualifier_82b366c4c3c9", "adjunct_3e39ccc0dbb4", "adjunct_41bbc1fcace9", "adjunct_80e481ca1529", "condition_8f79b3344c9c", "condition_be0464fc7f17", "condition_db620b1540e8", "locative_582967534d0f", "locative_afcd79a3e2b5", "locative_b820c2c2e816", "locative_db8bb0ce971e", "locative_e7e1b5340817", "manner_63026c3215f4", "manner_88b8eb62d01d", "object_qualifier_8e7fc0236af4", "purpose_62f34f5cbf22", "purpose_af3845ed3a7a", "recipient_1d9c84a2d7ba", "recipient_621fa928a7d5", "recipient_664553d29b65", "recipient_cd88c1b68947", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12263 :
    readRule rule = ("O", "duties",
      "do", "following_1_ensure",
      ["actor_qualifier_07eeb01e9132", "actor_qualifier_82b366c4c3c9", "adjunct_3e39ccc0dbb4", "adjunct_41bbc1fcace9", "adjunct_80e481ca1529", "condition_8f79b3344c9c", "condition_be0464fc7f17", "condition_db620b1540e8", "locative_582967534d0f", "locative_afcd79a3e2b5", "locative_b820c2c2e816", "locative_db8bb0ce971e", "locative_e7e1b5340817", "manner_63026c3215f4", "manner_88b8eb62d01d", "object_qualifier_8e7fc0236af4", "purpose_62f34f5cbf22", "purpose_af3845ed3a7a", "recipient_1d9c84a2d7ba", "recipient_621fa928a7d5", "recipient_664553d29b65", "recipient_cd88c1b68947", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12263
end cd0904792

-- Original draft: clause:sha256:5576542e81fd31456752b694369656af3a454473f411f9929d86febce6d9fc9e
-- 42 U.S.C. § 14932 (kernel_status=pass)
namespace cdcba62b2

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "issue", object := "asm_applicable_an_official_certification", conditions := ["actor_qualifier_described_in_subsection_a_the_secretary_on_receipt_70ea50e2", "actor_qualifier_of_the_secretary_of_state_in_a_case", "manner_convention_plus_this_chapter", "object_qualifier_thatm_the_child_hasm_beenm_adopted_alt_a_declaration_thatm_custody", "purpose_purposes_of_adoption_hasm_beenm_granted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12266 :
    readRule rule = ("O", "duties",
      "issue", "asm_applicable_an_official_certification",
      ["actor_qualifier_described_in_subsection_a_the_secretary_on_receipt_70ea50e2", "actor_qualifier_of_the_secretary_of_state_in_a_case", "manner_convention_plus_this_chapter", "object_qualifier_thatm_the_child_hasm_beenm_adopted_alt_a_declaration_thatm_custody", "purpose_purposes_of_adoption_hasm_beenm_granted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12266
end cdcba62b2

-- Original draft: clause:sha256:868ef482da3cf6c66f34bcafc0a1ba0ac3bc719ccfab2618f6536065b1b3f306
-- 42 U.S.C. § 14932 (kernel_status=pass)
namespace ccaa59e8f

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

def rule : CanonicalRule := { modality := "O", actor := "filing_with_registry_regarding_non_convention_adoptions_accredited_agencies", action := "file", object := "information_required", conditions := ["actor_coordination_approved_persons_plus_other_persons_including_governmental_authorities_providing_adoption_services", "adjunct_united_states", "condition_convention_thatm_involves_the_emigration_of_a_child", "locative_intercountry_adoption_non", "manner_attorney_general_plus_the_secretary_of_state", "manner_regulations_jointly_issued", "purpose_purposes_of_implementing", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12267 :
    readRule rule = ("O", "filing_with_registry_regarding_non_convention_adoptions_accredited_agencies",
      "file", "information_required",
      ["actor_coordination_approved_persons_plus_other_persons_including_governmental_authorities_providing_adoption_services", "adjunct_united_states", "condition_convention_thatm_involves_the_emigration_of_a_child", "locative_intercountry_adoption_non", "manner_attorney_general_plus_the_secretary_of_state", "manner_regulations_jointly_issued", "purpose_purposes_of_implementing", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12267
end ccaa59e8f

-- Original draft: clause:sha256:b9371d58dc8d2ffef17a3af3a14ba98f5b7308d7d90d64748cb61d187caab365
-- 42 U.S.C. § 14932 (kernel_status=pass)
namespace c14184aae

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

def rule : EnumeratedObligationRule := { preamble := "Conditions on State court orders An order declaring an adoption to be final or granting custody for the purpose of adoption in a case described in subsection (a)", verb := "shall not be entered unless the court", items := ["(1) has received and verified to the extent the court may find necessary— (A) the material described in subsection (a)(2)", "(B) satisfactory evidence that the requirements of Articles 4 and 15 through 21 of the Convention have been met", "(2) has determined that the adoptive placement is in the best interests of the child"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport12265 :
    readEnumerated rule = ("Conditions on State court orders An order declaring an adoption to be final or granting custody for the purpose of adoption in a case described in subsection (a)", "shall not be entered unless the court", ["(1) has received and verified to the extent the court may find necessary— (A) the material described in subsection (a)(2)", "(B) satisfactory evidence that the requirements of Articles 4 and 15 through 21 of the Convention have been met", "(2) has determined that the adoptive placement is in the best interests of the child"], ["(b)"], []) := rfl

#print axioms shardTransport12265
end c14184aae

-- Original draft: clause:sha256:e2c313ac683ff2826a34e6d9bbead90db170a03cef831c377199b0f8af898947
-- 42 U.S.C. § 14932 (kernel_status=pass)
namespace c2a5c5844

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

def rule : CanonicalRule := { modality := "O", actor := "documentation_of_the_matters", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_described_in_paragraph_1_b_a_background_report_home_study", "adjunct_prospective_adoptive_parent_alt_parents_including_a_criminal_background_check_prepared", "adjunct_same_basis_asm_the_adopting_parent", "condition_such_consent_ism_necessary_under_the_laws_of_such_country", "locative_receiving_country_plus_ii_thatm_the_central_authority_2f0f70e3", "manner_central_authority_alt_other_competent_authority_of_such_8c6e908e", "manner_laws_of_the_receiving_country_plus_c_a_declaration", "purpose_adoption", "recipient_adoption", "recipient_become_final", "recipient_enter_plus_reside_permanently_alt", "scope_2", "scope_a", "scope_furnish_toward_the_state_court_with_jurisdiction_over_the_case"], exceptions := [], temporal := [] }

theorem shardTransport12264 :
    readRule rule = ("O", "documentation_of_the_matters",
      "be_permitted", "permitted",
      ["actor_qualifier_described_in_paragraph_1_b_a_background_report_home_study", "adjunct_prospective_adoptive_parent_alt_parents_including_a_criminal_background_check_prepared", "adjunct_same_basis_asm_the_adopting_parent", "condition_such_consent_ism_necessary_under_the_laws_of_such_country", "locative_receiving_country_plus_ii_thatm_the_central_authority_2f0f70e3", "manner_central_authority_alt_other_competent_authority_of_such_8c6e908e", "manner_laws_of_the_receiving_country_plus_c_a_declaration", "purpose_adoption", "recipient_adoption", "recipient_become_final", "recipient_enter_plus_reside_permanently_alt", "scope_2", "scope_a", "scope_furnish_toward_the_state_court_with_jurisdiction_over_the_case"], [],
      []) := rfl

#print axioms shardTransport12264
end c2a5c5844

-- Registration of usc:us:42:14932 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14932
