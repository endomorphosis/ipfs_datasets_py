-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2104c97985e5b0fa52f87a4bf9c3879890507107523fa2b08ea9a0a888f5a89a
-- 18 U.S.C. § 1122 (kernel_status=pass)
namespace c423cea5b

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_convicted", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_violating_the_provisions_of_subsection_a", "cross_reference_this_title", "purpose_non_less_thanm_1_year_nor_more_thanm_10_years_alt_both", "recipient_fine", "scope_c", "scope_penalty"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "any_person_convicted",
      "be_subject", "subject",
      ["actor_qualifier_of_violating_the_provisions_of_subsection_a", "cross_reference_this_title", "purpose_non_less_thanm_1_year_nor_more_thanm_10_years_alt_both", "recipient_fine", "scope_c", "scope_penalty"], [],
      []) := rfl

#print axioms shardTransport130
end c423cea5b

-- Original draft: clause:sha256:468fc8d118bb8a0cb90fd5ad984e9cffd2987a165fa10488ef77e92a420ff9fc
-- 18 U.S.C. § 1122 (kernel_status=pass)
namespace cc9443b3d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "alt_imprisoned", conditions := ["cross_reference_section_377e", "manner_all_applicable_guidelines_plus_regulations_made", "manner_another", "manner_secretary_of_health_plus_human_services", "manner_subsection_c", "purpose_human_immunodeficiency_virus_hiv_plus_receiving_actual_notice_e51ed4de", "purpose_medical_research_alt_testing_alt", "purpose_use", "recipient_donate_alt_sell_blood_semen_tissues_organs_alt_other_bodily_fluids", "scope_a", "scope_in_general"], exceptions := ["exception_asm_determined_necessary"], temporal := ["after_testing_positive"] }

theorem shardTransport129 :
    readRule rule = ("O", "whoever",
      "be_fined", "alt_imprisoned",
      ["cross_reference_section_377e", "manner_all_applicable_guidelines_plus_regulations_made", "manner_another", "manner_secretary_of_health_plus_human_services", "manner_subsection_c", "purpose_human_immunodeficiency_virus_hiv_plus_receiving_actual_notice_e51ed4de", "purpose_medical_research_alt_testing_alt", "purpose_use", "recipient_donate_alt_sell_blood_semen_tissues_organs_alt_other_bodily_fluids", "scope_a", "scope_in_general"], ["exception_asm_determined_necessary"],
      ["after_testing_positive"]) := rfl

#print axioms shardTransport129
end cc9443b3d

-- Registration of usc:us:18:1122 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1122
