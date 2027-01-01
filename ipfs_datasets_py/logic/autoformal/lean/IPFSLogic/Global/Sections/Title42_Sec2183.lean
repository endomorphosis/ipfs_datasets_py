-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b0307a2e94c29b1250df106532d23a493751fa7a8a6342c1bc1c3d47a2f8a32
-- 42 U.S.C. § 2183 (kernel_status=pass)
namespace c6b0bd7a8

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_issuance", action := "grant", object := "any_patent_license_pursuant", conditions := ["actor_qualifier_of_patent_the_commission", "locative_application", "purpose_any_other_purpose_thanm_thatm_stated", "recipient_subsection_e", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport18614 :
    readRule rule = ("F", "limitations_on_issuance",
      "grant", "any_patent_license_pursuant",
      ["actor_qualifier_of_patent_the_commission", "locative_application", "purpose_any_other_purpose_thanm_thatm_stated", "recipient_subsection_e", "scope_f"], [],
      []) := rfl

#print axioms shardTransport18614
end c6b0bd7a8

-- Original draft: clause:sha256:4ccc0a9fbc98fb1a48a6453edcdc71495fb2ff3a2b470b1a0738b1251ee8d1b7
-- 42 U.S.C. § 2183 (kernel_status=pass)
namespace c834c2ad3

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

def rule : ConstitutiveRule := { preamble := "Effective period The provisions of this section", verb := "shall apply", complement := "to any patent the application for which shall have been filed before September 1, 1979", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport18616 :
    readConstitutive rule = ("Effective period The provisions of this section", "shall apply", "to any patent the application for which shall have been filed before September 1, 1979", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport18616
end c834c2ad3

-- Original draft: clause:sha256:69ced021293c5eb6bd1da9b6c84c7ae9babc91b013a24b7c3ab1e8b7a91d1100
-- 42 U.S.C. § 2183 (kernel_status=pass)
namespace ca8534586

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

def rule : CanonicalRule := { modality := "O", actor := "commission_s_findings_cond", action := "license", object := "applicant", conditions := ["adjunct_owner_of_the_patent", "adjunct_terms_deemed_equitable", "adjunct_terms_whichm_the_commission_deems", "locative_production_alt_utilization_of_special_nuclear_material_alt_4c6be981", "locative_such_application", "manner_commission", "manner_commission_plus_generally_non_less_fair_thanm_those_granted", "manner_patent", "manner_patent_ism_of_primary_importance", "manner_patentee_alt", "manner_such_applicant_arem_of_primary_importance", "manner_such_applicant_the_commission", "purpose_comparable_use", "purpose_intended_use_of_the_patent", "purpose_purposes_stated", "recipient_be_applied", "recipient_be_made", "recipient_be_reasonable", "recipient_conduct_of_the_activities_of_the_applicant_3_the_activities", "recipient_furtherance_of_policies_plus_purposes_of_this_chapter_d9228891", "recipient_similar_licensees", "recipient_subsection_d_the_commission_finds_thatm_1_the_invention_alt_discovery_covered", "recipient_use_the_invention_alt_discovery_covered", "recipient_whichm_the_patent_license_arem_proposed", "scope_e"], exceptions := [], temporal := ["after_any_hearing_conducted_pursuant"] }

theorem shardTransport18613 :
    readRule rule = ("O", "commission_s_findings_cond",
      "license", "applicant",
      ["adjunct_owner_of_the_patent", "adjunct_terms_deemed_equitable", "adjunct_terms_whichm_the_commission_deems", "locative_production_alt_utilization_of_special_nuclear_material_alt_4c6be981", "locative_such_application", "manner_commission", "manner_commission_plus_generally_non_less_fair_thanm_those_granted", "manner_patent", "manner_patent_ism_of_primary_importance", "manner_patentee_alt", "manner_such_applicant_arem_of_primary_importance", "manner_such_applicant_the_commission", "purpose_comparable_use", "purpose_intended_use_of_the_patent", "purpose_purposes_stated", "recipient_be_applied", "recipient_be_made", "recipient_be_reasonable", "recipient_conduct_of_the_activities_of_the_applicant_3_the_activities", "recipient_furtherance_of_policies_plus_purposes_of_this_chapter_d9228891", "recipient_similar_licensees", "recipient_subsection_d_the_commission_finds_thatm_1_the_invention_alt_discovery_covered", "recipient_use_the_invention_alt_discovery_covered", "recipient_whichm_the_patent_license_arem_proposed", "scope_e"], [],
      ["after_any_hearing_conducted_pursuant"]) := rfl

#print axioms shardTransport18613
end ca8534586

-- Original draft: clause:sha256:792e2a215d62222c47302f681edfb2a722f11634cd8e2bda8e4959655221974f
-- 42 U.S.C. § 2183 (kernel_status=pass)
namespace ce8f6ec04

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "set", object := "forth_the_nature_plus_purpose_of_the_use", conditions := ["actor_quantifier_a9531f640279", "adjunct_2f87a92415dd", "adjunct_4b40f12681f5", "adjunct_a1ff7effee94", "adjunct_b07bbbd8f73d", "manner_6b8ce1d77e6b", "object_qualifier_b6b222331a0e", "recipient_029c3f046642", "recipient_2594a3c91030", "recipient_867c15615434"], exceptions := [], temporal := [] }

theorem shardTransport18612 :
    readRule rule = ("O", "such_application",
      "set", "forth_the_nature_plus_purpose_of_the_use",
      ["actor_quantifier_a9531f640279", "adjunct_2f87a92415dd", "adjunct_4b40f12681f5", "adjunct_a1ff7effee94", "adjunct_b07bbbd8f73d", "manner_6b8ce1d77e6b", "object_qualifier_b6b222331a0e", "recipient_029c3f046642", "recipient_2594a3c91030", "recipient_867c15615434"], [],
      []) := rfl

#print axioms shardTransport18612
end ce8f6ec04

-- Original draft: clause:sha256:aeae16d051a017a546627681729435e01936a6830b8f37816ad31c2cfb0d141c
-- 42 U.S.C. § 2183 (kernel_status=pass)
namespace c41b994a4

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

def rule : CanonicalRule := { modality := "P", actor := "whomarker_hasm", action := "at", object := "any_time_make_application", conditions := ["actor_qualifier_made_application_toward_the_commission", "locative_production_alt_utilization_of_special_nuclear_material_alt_atomic_energy_covered", "manner_commission_3_whomarker_ism_authorized", "manner_commission_under_sections_2092_alt_2111_of_this_22cfa009", "manner_patent", "purpose_license_under_sections_2073_2092_2093_2111_2133_974f204a", "purpose_patent_license", "purpose_use_of_an_invention_alt_discovery_useful", "recipient_commission", "recipient_conduct_such_activities_asm_such_applicant_ism_conducting_alt_proposes", "recipient_conduct_under_a_general_license_issued", "recipient_whommarker_such_license_permit_alt_lease_hasm_beenm_issued", "scope_1", "scope_application_for_patent_any_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18611 :
    readRule rule = ("P", "whomarker_hasm",
      "at", "any_time_make_application",
      ["actor_qualifier_made_application_toward_the_commission", "locative_production_alt_utilization_of_special_nuclear_material_alt_atomic_energy_covered", "manner_commission_3_whomarker_ism_authorized", "manner_commission_under_sections_2092_alt_2111_of_this_22cfa009", "manner_patent", "purpose_license_under_sections_2073_2092_2093_2111_2133_974f204a", "purpose_patent_license", "purpose_use_of_an_invention_alt_discovery_useful", "recipient_commission", "recipient_conduct_such_activities_asm_such_applicant_ism_conducting_alt_proposes", "recipient_conduct_under_a_general_license_issued", "recipient_whommarker_such_license_permit_alt_lease_hasm_beenm_issued", "scope_1", "scope_application_for_patent_any_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18611
end c41b994a4

-- Original draft: clause:sha256:fe825c3f544db093057cefda65f9e92577a7d813e451b45c718f4b76e022e2fa
-- 42 U.S.C. § 2183 (kernel_status=pass)
namespace cd4402ef2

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

def rule : CanonicalRule := { modality := "O", actor := "royalty_fees_the_owner", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_made_by_the_commission_pursuant_toward_subsection_b_alt_e", "actor_qualifier_of_the_patent_affected_by_a_declaration_alt_a_finding", "adjunct_licensee", "manner_this_section", "purpose_any_use_of_an_invention_alt_discovery_licensed", "recipient_reasonable_royalty_fee", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport18615 :
    readRule rule = ("O", "royalty_fees_the_owner",
      "be_entitled", "entitled",
      ["actor_qualifier_made_by_the_commission_pursuant_toward_subsection_b_alt_e", "actor_qualifier_of_the_patent_affected_by_a_declaration_alt_a_finding", "adjunct_licensee", "manner_this_section", "purpose_any_use_of_an_invention_alt_discovery_licensed", "recipient_reasonable_royalty_fee", "scope_g"], [],
      []) := rfl

#print axioms shardTransport18615
end cd4402ef2

-- Registration of usc:us:42:2183 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2183
