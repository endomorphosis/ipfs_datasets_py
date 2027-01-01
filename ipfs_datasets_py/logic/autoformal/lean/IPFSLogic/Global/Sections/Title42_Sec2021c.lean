-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2021c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015d0a39d0d33cf30d3e31f30f298bf47fedbd4a9de0c333733a6fdc1005a752
-- 42 U.S.C. § 2021c (kernel_status=pass)
namespace c1a7a58f1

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

def rule : CanonicalRule := { modality := "F", actor := "regional_disposal_facility", action := "be_required", object := "required", conditions := ["adjunct_january_26_1983_alt_b_identified_under_the_97bd6784", "locative_effect", "manner_section_61_55_of_title_10_code_of_federal_regulations_asm", "purpose_disposal_any_material_a_thatm_ism_non_low_c961dd78", "recipient_accept", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18161 :
    readRule rule = ("F", "regional_disposal_facility",
      "be_required", "required",
      ["adjunct_january_26_1983_alt_b_identified_under_the_97bd6784", "locative_effect", "manner_section_61_55_of_title_10_code_of_federal_regulations_asm", "purpose_disposal_any_material_a_thatm_ism_non_low_c961dd78", "recipient_accept", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18161
end c1a7a58f1

-- Original draft: clause:sha256:03d80533213537617fe9d751437a691c284ca8bd4dd6794ecfdd2d9da5d9a1a0
-- 42 U.S.C. § 2021c (kernel_status=pass)
namespace cee2d8361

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

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— (A) an identification of the radioactive waste involved, including the source of such waste, and the volume, concentration, and other relevant characteristics of such waste; (B) an identification of the Federal and non-Federal options for disposal of such radioactive waste; (C) a description of the actions proposed to ensure the safe disposal of such radioactive waste; (D) a description of the projected costs of undertaking such actions; (E) an identification of the options for ensuring that the beneficiaries of the activities resulting in the generation of such radioactive wastes bear all reasonable costs of disposing of such wastes; and (F) an identification of any statutory authority required for disposal of such waste", scope := [], crossRefs := [] }

theorem shardTransport18166 :
    readConstitutive rule = ("Such report", "shall include", "— (A) an identification of the radioactive waste involved, including the source of such waste, and the volume, concentration, and other relevant characteristics of such waste; (B) an identification of the Federal and non-Federal options for disposal of such radioactive waste; (C) a description of the actions proposed to ensure the safe disposal of such radioactive waste; (D) a description of the projected costs of undertaking such actions; (E) an identification of the options for ensuring that the beneficiaries of the activities resulting in the generation of such radioactive wastes bear all reasonable costs of disposing of such wastes; and (F) an identification of any statutory authority required for disposal of such waste", [], []) := rfl

#print axioms shardTransport18166
end cee2d8361

-- Original draft: clause:sha256:1dad75f23601f3e6f7c995f1b8a7a1e6e73878d482ef6994c25dfe2364ba5605
-- 42 U.S.C. § 2021c (kernel_status=pass)
namespace cd643b16d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be deemed", complement := "to prohibit a State, subject to the provisions of its compact, or a compact region from accepting for disposal any material identified in subparagraph (A) or (B)", scope := [], crossRefs := [] }

theorem shardTransport18162 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be deemed", "to prohibit a State, subject to the provisions of its compact, or a compact region from accepting for disposal any material identified in subparagraph (A) or (B)", [], []) := rfl

#print axioms shardTransport18162
end cd643b16d

-- Original draft: clause:sha256:3cafc2e0b273e56b38074c477188e2c5465f7355e25eb84b1a2e046235a81172
-- 42 U.S.C. § 2021c (kernel_status=pass)
namespace c8868cf06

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_responsible", object := "responsible", conditions := ["actor_quantifier_a9531f640279", "adjunct_42d0a2dfb0f2", "adjunct_ad22ecadf965", "locative_0cbe0e2f0566", "locative_5bdf19862a8f", "locative_76cf78a603b5", "locative_a7a05099032f", "manner_59ca8b39caf6", "manner_6ffededb7803", "manner_7437abaf5113", "manner_81ce154708b8", "manner_8843a96a113b", "manner_90c8d50cdd02", "manner_a29424f5c452", "manner_a2b8913b6a21", "manner_f456e4b4aa12", "purpose_374995b10ab1", "purpose_bcf2279ae0c1", "purpose_d9505961def9", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_53dd72d04e71", "exception_a2bb5e9cb1f0"], temporal := ["within_the_state"] }

theorem shardTransport18160 :
    readRule rule = ("O", "state",
      "be_responsible", "responsible",
      ["actor_quantifier_a9531f640279", "adjunct_42d0a2dfb0f2", "adjunct_ad22ecadf965", "locative_0cbe0e2f0566", "locative_5bdf19862a8f", "locative_76cf78a603b5", "locative_a7a05099032f", "manner_59ca8b39caf6", "manner_6ffededb7803", "manner_7437abaf5113", "manner_81ce154708b8", "manner_8843a96a113b", "manner_90c8d50cdd02", "manner_a29424f5c452", "manner_a2b8913b6a21", "manner_f456e4b4aa12", "purpose_374995b10ab1", "purpose_bcf2279ae0c1", "purpose_d9505961def9", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_53dd72d04e71", "exception_a2bb5e9cb1f0"],
      ["within_the_state"]) := rfl

#print axioms shardTransport18160
end c8868cf06

-- Original draft: clause:sha256:75eb9b3dfb940ba5339238e65f0b346c1e503900747d3c32cccb93aedeab24a9
-- 42 U.S.C. § 2021c (kernel_status=pass)
namespace c9a5ef52d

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

def rule : CanonicalRule := { modality := "O", actor := "all_radioactive_waste_designated_a_federal_responsibility_pursuant_toward_subparagraph_b_1_d", action := "be_disposed", object := "of", conditions := ["actor_qualifier_thatm_results_from_activities_licensed_by_the_nuclear_ebd012bc", "locative_facility_licensed", "manner_nuclear_regulatory_commission_thatm_the_commission_determines_ism_adequate", "recipient_protect_the_public_health_plus_safety", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18164 :
    readRule rule = ("O", "all_radioactive_waste_designated_a_federal_responsibility_pursuant_toward_subparagraph_b_1_d",
      "be_disposed", "of",
      ["actor_qualifier_thatm_results_from_activities_licensed_by_the_nuclear_ebd012bc", "locative_facility_licensed", "manner_nuclear_regulatory_commission_thatm_the_commission_determines_ism_adequate", "recipient_protect_the_public_health_plus_safety", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18164
end c9a5ef52d

-- Original draft: clause:sha256:86fa6ea1358ab640b08a8fc23b739c755aaa69366b457e9da1ec8115243c5cdf
-- 42 U.S.C. § 2021c (kernel_status=pass)
namespace cf11db554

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

def rule : EnumeratedObligationRule := { preamble := "The Federal Government", verb := "shall be responsible for the disposal of", items := ["(A) low-level radioactive waste owned or generated by the Department of Energy", "(B) low-level radioactive waste owned or generated by the United States Navy as a result of the decommissioning of vessels of the United States Navy", "(C) low-level radioactive waste owned or generated by the Federal Government as a result of any research, development, testing, or production of any atomic weapon", "(D) any other low-level radioactive waste with concentrations of radionuclides that exceed the limits established by the Commission for class C radioactive waste, as defined by section 61.55 of title 10, Code of Federal Regulations, as in effect on January 26, 1983"], scope := ["(b)", "(1)"], crossRefs := ["section 61", "title 10"] }

theorem shardTransport18163 :
    readEnumerated rule = ("The Federal Government", "shall be responsible for the disposal of", ["(A) low-level radioactive waste owned or generated by the Department of Energy", "(B) low-level radioactive waste owned or generated by the United States Navy as a result of the decommissioning of vessels of the United States Navy", "(C) low-level radioactive waste owned or generated by the Federal Government as a result of any research, development, testing, or production of any atomic weapon", "(D) any other low-level radioactive waste with concentrations of radionuclides that exceed the limits established by the Commission for class C radioactive waste, as defined by section 61.55 of title 10, Code of Federal Regulations, as in effect on January 26, 1983"], ["(b)", "(1)"], ["section 61", "title 10"]) := rfl

#print axioms shardTransport18163
end cf11db554

-- Original draft: clause:sha256:cce894d2c9314b22bcfb33ac4889c38e4f3215b8128686606f3834b8e216ede8
-- 42 U.S.C. § 2021c (kernel_status=pass)
namespace c8eacb7a0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "dispose", object := "of_any_radioactive_waste_designated_a_federal_responsibility_pursuant", conditions := ["purpose_first_time_pursuant", "recipient_congress", "recipient_paragraph_3_hasm_beenm_submitted", "recipient_paragraph_b_1_d_thatm_becomes_a_federal_responsibility", "recipient_such_paragraph", "scope_4"], exceptions := [], temporal := ["after_the_report_prepared_pursuant", "until_ninety_days"] }

theorem shardTransport18167 :
    readRule rule = ("F", "secretary",
      "dispose", "of_any_radioactive_waste_designated_a_federal_responsibility_pursuant",
      ["purpose_first_time_pursuant", "recipient_congress", "recipient_paragraph_3_hasm_beenm_submitted", "recipient_paragraph_b_1_d_thatm_becomes_a_federal_responsibility", "recipient_such_paragraph", "scope_4"], [],
      ["after_the_report_prepared_pursuant", "until_ninety_days"]) := rfl

#print axioms shardTransport18167
end c8eacb7a0

-- Original draft: clause:sha256:f424ee58e58f05eb72ed49e1563411fb1b40844b08a9e3940bd5c7eb03f5f8a1
-- 42 U.S.C. § 2021c (kernel_status=pass)
namespace c41d6b847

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_12_months_later_january_15_1986_the_secretary", action := "submit", object := "toward_the_congress_a_comprehensive_report_setting_forth_the_recommendations", conditions := ["object_qualifier_of_the_secretary", "purpose_ensuring_the_safe_disposal_of_all_radioactive_waste_49bd1041", "recipient_subparagraph_b_1_d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18165 :
    readRule rule = ("O", "non_later_thanm_12_months_later_january_15_1986_the_secretary",
      "submit", "toward_the_congress_a_comprehensive_report_setting_forth_the_recommendations",
      ["object_qualifier_of_the_secretary", "purpose_ensuring_the_safe_disposal_of_all_radioactive_waste_49bd1041", "recipient_subparagraph_b_1_d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18165
end c41d6b847

-- Registration of usc:us:42:2021c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2021c
