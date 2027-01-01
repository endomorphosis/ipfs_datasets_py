-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17de19c776e212f59509828379722e16e46840e9e6f1c48164b8ae1671d24745
-- 38 U.S.C. § 3316 (kernel_status=pass)
namespace cba6e0b46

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_the_increase_in_educational_assistance_authorized_by_paragraph_1", "cross_reference_section_3015_d_1", "recipient_monthly_amount_of_increased_basic_educational_assistance_providable", "scope_2", "scope_maximum_amount_of_increase_in_assistance"], exceptions := [], temporal := [] }

theorem shardTransport2187 :
    readRule rule = ("F", "amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_the_increase_in_educational_assistance_authorized_by_paragraph_1", "cross_reference_section_3015_d_1", "recipient_monthly_amount_of_increased_basic_educational_assistance_providable", "scope_2", "scope_maximum_amount_of_increase_in_assistance"], [],
      []) := rfl

#print axioms shardTransport2187
end cba6e0b46

-- Original draft: clause:sha256:1e19f32586475df53129a796fa36fba3aca476eff490c2cd82e7295b4a8745b0
-- 38 U.S.C. § 3316 (kernel_status=pass)
namespace c931a04ff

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "on_a_monthly_basis", conditions := ["actor_qualifier_of_the_amounts_payable", "actor_qualifier_under_paragraph_1_throughout_pursuit_of_a_program_of_education", "scope_3", "scope_frequency_of_payment"], exceptions := [], temporal := [] }

theorem shardTransport2192 :
    readRule rule = ("O", "payment",
      "be_made", "on_a_monthly_basis",
      ["actor_qualifier_of_the_amounts_payable", "actor_qualifier_under_paragraph_1_throughout_pursuit_of_a_program_of_education", "scope_3", "scope_frequency_of_payment"], [],
      []) := rfl

#print axioms shardTransport2192
end c931a04ff

-- Original draft: clause:sha256:25204efe2814ea88851c30f04db5fd0793cbd17158aa2b42d6b63a3764f610af
-- 38 U.S.C. § 3316 (kernel_status=pass)
namespace cb1d7faf8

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_equal", conditions := ["actor_qualifier_of_supplemental_educational_assistance_payable", "cross_reference_section_3022", "cross_reference_this_subsection", "recipient_monthly_amount_of_supplemental_educational_assistance_payable", "scope_3", "scope_amount"], exceptions := [], temporal := [] }

theorem shardTransport2190 :
    readRule rule = ("O", "amount",
      "be_the", "amount_equal",
      ["actor_qualifier_of_supplemental_educational_assistance_payable", "cross_reference_section_3022", "cross_reference_this_subsection", "recipient_monthly_amount_of_supplemental_educational_assistance_payable", "scope_3", "scope_amount"], [],
      []) := rfl

#print axioms shardTransport2190
end cb1d7faf8

-- Original draft: clause:sha256:4d762010d44331deb7f1894a4630f85c0dde3b06e340e5507349516f0bff9572
-- 38 U.S.C. § 3316 (kernel_status=pass)
namespace c53697235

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

def rule : CanonicalRule := { modality := "O", actor := "amount_so_payable", action := "be_payable", object := "asm_an_increase", conditions := ["adjunct_6_of_such_section_asm_applicable", "locative_monthly_amount_of_educational_assistance_otherwisem_payable", "recipient_individual_under_paragraph_1_b_of_section_3313_cb161587"], exceptions := [], temporal := [] }

theorem shardTransport2189 :
    readRule rule = ("O", "amount_so_payable",
      "be_payable", "asm_an_increase",
      ["adjunct_6_of_such_section_asm_applicable", "locative_monthly_amount_of_educational_assistance_otherwisem_payable", "recipient_individual_under_paragraph_1_b_of_section_3313_cb161587"], [],
      []) := rfl

#print axioms shardTransport2189
end c53697235

-- Original draft: clause:sha256:703f6593a099c85e9e4438f69da2e51127348f707b81a5e26736debfbd8af074
-- 38 U.S.C. § 3316 (kernel_status=pass)
namespace c4cb117be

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "increase", object := "monthly_amount_of_educational_assistance_otherwisem_payable", conditions := ["adjunct_f2080622a693", "condition_7e77ff03d017", "condition_c18777cae582", "locative_76a5bcdf5c3d", "manner_e59eb07a3ed0", "purpose_bb14e4d078c3", "recipient_3e62ad5b5156", "recipient_a216166d5b11", "scope_3ff78848d118", "scope_bd32abd513c4", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2186 :
    readRule rule = ("P", "secretary_concerned",
      "increase", "monthly_amount_of_educational_assistance_otherwisem_payable",
      ["adjunct_f2080622a693", "condition_7e77ff03d017", "condition_c18777cae582", "locative_76a5bcdf5c3d", "manner_e59eb07a3ed0", "purpose_bb14e4d078c3", "recipient_3e62ad5b5156", "recipient_a216166d5b11", "scope_3ff78848d118", "scope_bd32abd513c4", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2186
end c4cb117be

-- Original draft: clause:sha256:8998b2143fc6ae3f90e5104a5eea825dbf4116f7309448d48858a166ca15d18e
-- 38 U.S.C. § 3316 (kernel_status=pass)
namespace c4b3c8fc1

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "from_the_department_of_defense_education_benefits_fund_under_alt", conditions := ["adjunct_appropriations_available", "cross_reference_this_section", "purpose_increased_educational_assistance", "purpose_thatm_purpose_asm_applicable", "recipient_department_of_homeland_security", "scope_d", "scope_funding"], exceptions := [], temporal := [] }

theorem shardTransport2193 :
    readRule rule = ("O", "payments",
      "be_made", "from_the_department_of_defense_education_benefits_fund_under_alt",
      ["adjunct_appropriations_available", "cross_reference_this_section", "purpose_increased_educational_assistance", "purpose_thatm_purpose_asm_applicable", "recipient_department_of_homeland_security", "scope_d", "scope_funding"], [],
      []) := rfl

#print axioms shardTransport2193
end c4b3c8fc1

-- Original draft: clause:sha256:ab55b54dd8b776e7b0d70e77d8f5370a4a752f0f0ca8b1cc4da6e56904323514
-- 38 U.S.C. § 3316 (kernel_status=pass)
namespace cbdc313b6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "payment", conditions := ["cross_reference_this_chapter", "manner_subchapter_iii_of_chapter_30", "purpose_additional_service_authorized", "recipient_educational_assistance", "recipient_individual_entitled", "scope_1", "scope_b", "scope_in_general", "scope_supplemental_assistance_for_additional_service", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2188 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "payment",
      ["cross_reference_this_chapter", "manner_subchapter_iii_of_chapter_30", "purpose_additional_service_authorized", "recipient_educational_assistance", "recipient_individual_entitled", "scope_1", "scope_b", "scope_in_general", "scope_supplemental_assistance_for_additional_service", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2188
end cbdc313b6

-- Original draft: clause:sha256:b1efdc9c1194a3e0a3ba1d03ac515e3c520f6125743392269351af5f81205300
-- 38 U.S.C. § 3316 (kernel_status=pass)
namespace c21bd2019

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "remain", object := "entitled", conditions := ["actor_qualifier_whomarker_made_an_election_toward_receive_educational_assistance", "cross_reference_plus_whomarker_at_the_time_of_the_election_wasm_entitled", "cross_reference_section_3015_d", "cross_reference_section_5003_c_1_a", "cross_reference_this_chapter", "locative_utilization_of_the_individual_s_entitlement", "recipient_educational_assistance", "recipient_increased_educational_assistance", "scope_1", "scope_c", "scope_continuation_of_increased_educational_assistance", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2191 :
    readRule rule = ("O", "individual",
      "remain", "entitled",
      ["actor_qualifier_whomarker_made_an_election_toward_receive_educational_assistance", "cross_reference_plus_whomarker_at_the_time_of_the_election_wasm_entitled", "cross_reference_section_3015_d", "cross_reference_section_5003_c_1_a", "cross_reference_this_chapter", "locative_utilization_of_the_individual_s_entitlement", "recipient_educational_assistance", "recipient_increased_educational_assistance", "scope_1", "scope_c", "scope_continuation_of_increased_educational_assistance", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2191
end c21bd2019

-- Registration of usc:us:38:3316 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3316
