-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5540
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0540928e6212edc5ad66b0127c826f03888ecc09f7188bd8e5cd7b3b41b1c0e3
-- 2 U.S.C. § 5540 (kernel_status=pass)
namespace c00cd89ec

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_account", action := "be_the", object := "account", conditions := ["actor_qualifier_of_the_house_of_representatives", "adjunct_sale_alt_disposal_of_any_audio_alt_video_transcripts_prepared", "condition_receipts", "manner_house_recording_studio", "object_qualifier_of_the_chief_administrative_officer_of_the_house_of_representatives", "scope_for_purposes_of_the_previous_sentence"], exceptions := [], temporal := [] }

theorem shardTransport1900 :
    readRule rule = ("O", "appropriate_account",
      "be_the", "account",
      ["actor_qualifier_of_the_house_of_representatives", "adjunct_sale_alt_disposal_of_any_audio_alt_video_transcripts_prepared", "condition_receipts", "manner_house_recording_studio", "object_qualifier_of_the_chief_administrative_officer_of_the_house_of_representatives", "scope_for_purposes_of_the_previous_sentence"], [],
      []) := rfl

#print axioms shardTransport1900
end c00cd89ec

-- Original draft: clause:sha256:0692747ef9bb084a9175a9fc72a7d2bfeeb3eadeda33583ba48bca22b3387c38
-- 2 U.S.C. § 5540 (kernel_status=pass)
namespace c2ec045fd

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

def rule : CanonicalRule := { modality := "O", actor := "committee_on_house_oversight", action := "have", object := "authority_to_issue_regulations_to_carry_out_this_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1904 :
    readRule rule = ("O", "committee_on_house_oversight",
      "have", "authority_to_issue_regulations_to_carry_out_this_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport1904
end c2ec045fd

-- Original draft: clause:sha256:19e7685f6c88baecea4a8cf68b1a3ce7e86c3620ccd630f8ffadcd5f46dc1511
-- 2 U.S.C. § 5540 (kernel_status=pass)
namespace c8dadd046

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, and a territory or possession of the United States; and (B) the term “used equipment” means such used or surplus equipment (including furniture and motor vehicles) as the Committee on House Oversight of the House of Representatives may prescribe by regulation", scope := ["(5)", "As used in this section—", "(A)"], crossRefs := [] }

theorem shardTransport1906 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, and a territory or possession of the United States; and (B) the term “used equipment” means such used or surplus equipment (including furniture and motor vehicles) as the Committee on House Oversight of the House of Representatives may prescribe by regulation", ["(5)", "As used in this section—", "(A)"], []) := rfl

#print axioms shardTransport1906
end c8dadd046

-- Original draft: clause:sha256:6af3bf30b2069358c2606b0ed6c4712cde75d5d4fdb98af4395f24b39d532275
-- 2 U.S.C. § 5540 (kernel_status=pass)
namespace c3be92f45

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

def rule : CanonicalRule := { modality := "P", actor := "throughout_fiscal_year_1998_the_chief_administrative_officer", action := "donate", object := "directly_the_equipment", conditions := ["adjunct_regard", "condition_in_the_case_of_computer_related_equipment", "recipient_public_elementary_alt_secondary_school_of_the_district_of_columbia", "recipient_whether_the_donation_meets_the_requirements_of_the_c2ec90ae", "scope_3", "scope_a"], exceptions := ["exception_total_number_of_workstations_donated_asm_a_result_1b1a323e"], temporal := [] }

theorem shardTransport1902 :
    readRule rule = ("P", "throughout_fiscal_year_1998_the_chief_administrative_officer",
      "donate", "directly_the_equipment",
      ["adjunct_regard", "condition_in_the_case_of_computer_related_equipment", "recipient_public_elementary_alt_secondary_school_of_the_district_of_columbia", "recipient_whether_the_donation_meets_the_requirements_of_the_c2ec90ae", "scope_3", "scope_a"], ["exception_total_number_of_workstations_donated_asm_a_result_1b1a323e"],
      []) := rfl

#print axioms shardTransport1902
end c3be92f45

-- Original draft: clause:sha256:7da20a6887830ba64efe08bc20f4b2a9b520c405b93e0649ed9dd6c2d8ce1c30
-- 2 U.S.C. § 5540 (kernel_status=pass)
namespace ca61fd61a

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

def rule : CanonicalRule := { modality := "P", actor := "chief_administrative_officer", action := "donate", object := "equipment", conditions := ["adjunct_tax_under", "condition_cond_disposal_in_accordance_with_paragraph_1_ism_2832b005", "condition_disposal_in_accordance_with_paragraph_1_ism_non_feasible_because_of_age", "locative_plus_exempt", "recipient_government_of_a_state", "recipient_local_government_alt", "recipient_organization_thatm_ism_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1901 :
    readRule rule = ("P", "chief_administrative_officer",
      "donate", "equipment",
      ["adjunct_tax_under", "condition_cond_disposal_in_accordance_with_paragraph_1_ism_2832b005", "condition_disposal_in_accordance_with_paragraph_1_ism_non_feasible_because_of_age", "locative_plus_exempt", "recipient_government_of_a_state", "recipient_local_government_alt", "recipient_organization_thatm_ism_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1901
end ca61fd61a

-- Original draft: clause:sha256:9475e96e1c59610a2ca2ecfa6d7cf873a796bd1bcb399ddea1fbd26f02dd4c6e
-- 2 U.S.C. § 5540 (kernel_status=pass)
namespace cd00122f5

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

def rule : CanonicalRule := { modality := "P", actor := "chief_administrative_officer", action := "dispose", object := "of_used_equipment_of_the_house_of_representatives", conditions := ["actor_qualifier_of_the_house_of_representatives", "adjunct_general_services_administration", "locative_alt_sale_directly_alt", "manner_trade", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport1895 :
    readRule rule = ("P", "chief_administrative_officer",
      "dispose", "of_used_equipment_of_the_house_of_representatives",
      ["actor_qualifier_of_the_house_of_representatives", "adjunct_general_services_administration", "locative_alt_sale_directly_alt", "manner_trade", "scope_1"], [],
      []) := rfl

#print axioms shardTransport1895
end cd00122f5

-- Original draft: clause:sha256:9a5bc031ce936b87cdb16550a4489d51e2aa5b1a937f073cdaeecf82ad3a1d39
-- 2 U.S.C. § 5540 (kernel_status=pass)
namespace cfc8652a4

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

def rule : CanonicalRule := { modality := "O", actor := "committee_on_house_oversight_of_the_house_of_representatives", action := "have", object := "authority_to_prescribe_regulations_to_carry_out_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1905 :
    readRule rule = ("O", "committee_on_house_oversight_of_the_house_of_representatives",
      "have", "authority_to_prescribe_regulations_to_carry_out_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport1905
end cfc8652a4

-- Original draft: clause:sha256:aee5ad8bdfabdc351efc7b6ab6ba8b3a17f6faac132df6bf30adeef699cd24fe
-- 2 U.S.C. § 5540 (kernel_status=pass)
namespace c261c1719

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

def rule : CanonicalRule := { modality := "O", actor := "receipts", action := "be_available", object := "available", conditions := ["actor_coordination_waste_paper_plus_other_items_provided_by_law_65d9f738", "adjunct_disposals_under_the_first_sentence_of_this_section_together", "adjunct_receipts", "adjunct_sale_of_transcripts", "manner_applicable_law", "purpose_expenditure"], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("O", "receipts",
      "be_available", "available",
      ["actor_coordination_waste_paper_plus_other_items_provided_by_law_65d9f738", "adjunct_disposals_under_the_first_sentence_of_this_section_together", "adjunct_receipts", "adjunct_sale_of_transcripts", "manner_applicable_law", "purpose_expenditure"], [],
      []) := rfl

#print axioms shardTransport1899
end c261c1719

-- Original draft: clause:sha256:c9bb439064d69eac298ba75bcd0b7b927347e12d16674f730133aaa2f9c65bc5
-- 2 U.S.C. § 5540 (kernel_status=pass)
namespace c7a6af9df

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

def rule : CanonicalRule := { modality := "O", actor := "any_direct_disposal_under_the_preceding_sentence", action := "be_at", object := "fair_market_value", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1897 :
    readRule rule = ("O", "any_direct_disposal_under_the_preceding_sentence",
      "be_at", "fair_market_value",
      [], [],
      []) := rfl

#print axioms shardTransport1897
end c7a6af9df

-- Original draft: clause:sha256:d8925bb2d8454dbfdbb898f2743aee246fe8bec0a0568576f7c014bce22903c4
-- 2 U.S.C. § 5540 (kernel_status=pass)
namespace cbe99fa7e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["computer-related equipment"], verb := "includes", body := "desktops, laptops, printers, file servers, and peripherals which are appropriate for use in public school education; (ii) the terms “public elementary school” and “public secondary school” have the meaning given the terms elementary school and secondary school in ; and (iii) the term “workstation” includes desktops and peripherals, file servers and peripherals, laptops and peripherals, printers and peripherals, and workstations and peripherals", scope := ["(B)", "In this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport1903 :
    readDefinition rule = (["computer-related equipment"], "includes", "desktops, laptops, printers, file servers, and peripherals which are appropriate for use in public school education; (ii) the terms “public elementary school” and “public secondary school” have the meaning given the terms elementary school and secondary school in ; and (iii) the term “workstation” includes desktops and peripherals, file servers and peripherals, laptops and peripherals, printers and peripherals, and workstations and peripherals", ["(B)", "In this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport1903
end cbe99fa7e

-- Registration of usc:us:2:5540 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5540
