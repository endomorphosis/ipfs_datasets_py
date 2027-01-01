-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11a2b54c26436b4ccce518bd696badc6237a22efeb0a600363798d8d48d0184e
-- 41 U.S.C. § 1326 (kernel_status=pass)
namespace cf84d660a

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_a", action := "be_carried", object := "out", conditions := ["manner_head_of_the_executive_agency_whose_funds_arem_being_used", "recipient_procure_the_covered_article", "scope_1", "scope_c", "scope_in_general", "scope_interagency_acquisitions"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_in_the_9cb9218d"], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("O", "subsection_a",
      "be_carried", "out",
      ["manner_head_of_the_executive_agency_whose_funds_arem_being_used", "recipient_procure_the_covered_article", "scope_1", "scope_c", "scope_in_general", "scope_interagency_acquisitions"], ["exception_exceptm_asm_provided_in_paragraph_2_in_the_9cb9218d"],
      []) := rfl

#print axioms shardTransport88
end cf84d660a

-- Original draft: clause:sha256:3eae12a6bbf0d626f69027b3a86ce6ed27085255951db78a8959a620de57d6bc
-- 41 U.S.C. § 1326 (kernel_status=pass)
namespace c9cfc150a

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

def rule : CanonicalRule := { modality := "P", actor := "responsibility", action := "pose", object := "supply_chain_risk_consistent", conditions := ["actor_qualifier_described_in_subsection_a_includes_1_developing_an_6de128e6", "adjunct_5_reporting", "adjunct_guidance_issued", "adjunct_ism_incorporated", "adjunct_other_executive_agencies_asm_determined_appropriate", "adjunct_progress_plus_effectiveness_of_the_agency_s_supply_chain_risk_management_consistent", "adjunct_respect", "locative_existing_processes_of_the_agency", "locative_manner_consistent", "locative_subsection_a_plus_ongoing_management_of_acquisition_programs_29e6737e", "manner_council", "manner_office_of_management_plus_budget_plus_the_council_ac84ff60", "purpose_assessing_supply_chain_risk", "purpose_conducting_assessments_described", "recipient_acquisitions_of_covered_articles_thatm", "recipient_alt_asset_3_limiting_avoiding_mitigating_accepting", "recipient_alt_transferring_any_identified_risk_4_sharing_relevant_information", "recipient_guide_plus_govern_supply_chain_risk_management_activities_668e37ef", "scope_b", "scope_inclusions"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("P", "responsibility",
      "pose", "supply_chain_risk_consistent",
      ["actor_qualifier_described_in_subsection_a_includes_1_developing_an_6de128e6", "adjunct_5_reporting", "adjunct_guidance_issued", "adjunct_ism_incorporated", "adjunct_other_executive_agencies_asm_determined_appropriate", "adjunct_progress_plus_effectiveness_of_the_agency_s_supply_chain_risk_management_consistent", "adjunct_respect", "locative_existing_processes_of_the_agency", "locative_manner_consistent", "locative_subsection_a_plus_ongoing_management_of_acquisition_programs_29e6737e", "manner_council", "manner_office_of_management_plus_budget_plus_the_council_ac84ff60", "purpose_assessing_supply_chain_risk", "purpose_conducting_assessments_described", "recipient_acquisitions_of_covered_articles_thatm", "recipient_alt_asset_3_limiting_avoiding_mitigating_accepting", "recipient_alt_transferring_any_identified_risk_4_sharing_relevant_information", "recipient_guide_plus_govern_supply_chain_risk_management_activities_668e37ef", "scope_b", "scope_inclusions"], [],
      []) := rfl

#print axioms shardTransport87
end c9cfc150a

-- Original draft: clause:sha256:734a804230142a64cbe573f0adabe5fe09477ced13154d369e36b22465595f09
-- 41 U.S.C. § 1326 (kernel_status=pass)
namespace c1b25d9c7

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

def rule : CanonicalRule := { modality := "O", actor := "parties_toward_the_acquisition", action := "determine", object := "asm_part_of_the_interagency_agreement_governing_the_acquisition", conditions := ["object_qualifier_whichm_agency_ism_responsible", "purpose_carrying_out_subsection_a", "scope_2", "scope_assisted_acquisitions", "unclassified_prefix_in_an_assisted_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("O", "parties_toward_the_acquisition",
      "determine", "asm_part_of_the_interagency_agreement_governing_the_acquisition",
      ["object_qualifier_whichm_agency_ism_responsible", "purpose_carrying_out_subsection_a", "scope_2", "scope_assisted_acquisitions", "unclassified_prefix_in_an_assisted_acquisition"], [],
      []) := rfl

#print axioms shardTransport89
end c1b25d9c7

-- Original draft: clause:sha256:eb1852a7ddc07c620a534c8e7049aec29b284407b032c4073be5430c2dbf76e5
-- 41 U.S.C. § 1326 (kernel_status=pass)
namespace c51fee043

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_209be24a94a1", "adjunct_2ffe5b6a801b", "adjunct_7ee6039b82b2", "cross_reference_0ddc1617b623", "manner_b1a6e362459c", "manner_f419ff83f973", "purpose_fea29c343874", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "head",
      "be_responsible", "responsible",
      ["actor_qualifier_209be24a94a1", "adjunct_2ffe5b6a801b", "adjunct_7ee6039b82b2", "cross_reference_0ddc1617b623", "manner_b1a6e362459c", "manner_f419ff83f973", "purpose_fea29c343874", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport86
end c51fee043

-- Registration of usc:us:41:1326 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1326
