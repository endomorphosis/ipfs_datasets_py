-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:247d3ebc440090d4c642b9e8319984abe4ae7b03f29dda995f9576c69353cce9
-- 21 U.S.C. § 352 (kernel_status=pass)
namespace c406dcc9a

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

def rule : CanonicalRule := { modality := "O", actor := "major_statement_relating_toward_side_effects_plus_contraindications", action := "be_presented", object := "in_a_clear_conspicuous_plus_neutral_manner", conditions := ["condition_in_the_case_of_an_advertisement", "condition_presented_directly", "locative_television_alt_radio_format_plus_stating_the_name_caf697a1", "purpose_drug", "recipient_consumers"], exceptions := [], temporal := [] }

theorem shardTransport1219 :
    readRule rule = ("O", "major_statement_relating_toward_side_effects_plus_contraindications",
      "be_presented", "in_a_clear_conspicuous_plus_neutral_manner",
      ["condition_in_the_case_of_an_advertisement", "condition_presented_directly", "locative_television_alt_radio_format_plus_stating_the_name_caf697a1", "purpose_drug", "recipient_consumers"], [],
      []) := rfl

#print axioms shardTransport1219
end c406dcc9a

-- Original draft: clause:sha256:26a8a8b47c6cbfa16a8913e77a97f8067921565fa326e33b82980ffe1681f342
-- 21 U.S.C. § 352 (kernel_status=pass)
namespace cfb138378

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

def rule : DefinitionRule := { terms := ["health care economic information"], verb := "means", body := "any analysis (including the clinical data, inputs, clinical or other assumptions, methods, results, and other components underlying or comprising the analysis) that identifies, measures, or describes the economic consequences, which may be based on the separate or aggregated clinical consequences of the represented health outcomes, of the use of a drug or device", scope := ["(2)", "(A)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1213 :
    readDefinition rule = (["health care economic information"], "means", "any analysis (including the clinical data, inputs, clinical or other assumptions, methods, results, and other components underlying or comprising the analysis) that identifies, measures, or describes the economic consequences, which may be based on the separate or aggregated clinical consequences of the represented health outcomes, of the use of a drug or device", ["(2)", "(A)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1213
end cfb138378

-- Original draft: clause:sha256:45433974e34a8edcdf15fb9a49339cbf88ca2e559679e250b76a12105151ccce
-- 21 U.S.C. § 352 (kernel_status=pass)
namespace ca1ecc260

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

def rule : CanonicalRule := { modality := "P", actor := "required_labeling", action := "be_made", object := "available_solely", conditions := ["adjunct_additional_cost", "adjunct_all_applicable_requirements_of_law_plus_thatm_the_b814fe90", "condition_labeling_complies", "condition_labeling_complies_with_all_applicable_requirements_of_law", "locative_blood_establishments", "locative_health_care_facilities_alt", "locative_paper_form_plus", "locative_vitro_diagnostic_devices_intended", "manner_electronic_means", "manner_health_care_professional_plus_required_labeling", "manner_health_care_professionals_alt", "purpose_for", "purpose_prescription_devices_intended", "purpose_use", "recipient_request_the_labeling"], exceptions := [], temporal := ["after_such_request_promptly_provides_the_requested_information"] }

theorem shardTransport1216 :
    readRule rule = ("P", "required_labeling",
      "be_made", "available_solely",
      ["adjunct_additional_cost", "adjunct_all_applicable_requirements_of_law_plus_thatm_the_b814fe90", "condition_labeling_complies", "condition_labeling_complies_with_all_applicable_requirements_of_law", "locative_blood_establishments", "locative_health_care_facilities_alt", "locative_paper_form_plus", "locative_vitro_diagnostic_devices_intended", "manner_electronic_means", "manner_health_care_professional_plus_required_labeling", "manner_health_care_professionals_alt", "purpose_for", "purpose_prescription_devices_intended", "purpose_use", "recipient_request_the_labeling"], [],
      ["after_such_request_promptly_provides_the_requested_information"]) := rfl

#print axioms shardTransport1216
end ca1ecc260

-- Original draft: clause:sha256:4d90970ec1b79e00e255acdc1f55123633676c8aa6b6392642c93eee5cd38bea
-- 21 U.S.C. § 352 (kernel_status=pass)
namespace c285affe5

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

def rule : CanonicalRule := { modality := "F", actor := "this_paragraph_n", action := "be_applicable", object := "applicable", conditions := ["locative_in", "object_qualifier_whichm_the_secretary_determines", "recipient_any_printed_matter", "recipient_be_labeling_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("F", "this_paragraph_n",
      "be_applicable", "applicable",
      ["locative_in", "object_qualifier_whichm_the_secretary_determines", "recipient_any_printed_matter", "recipient_be_labeling_asm_defined"], [],
      []) := rfl

#print axioms shardTransport1217
end c285affe5

-- Original draft: clause:sha256:5231f4e3e2f50a41b8a7d3f8cbf0b3ae9368734c4bd3bfd95894b2a17badcc70
-- 21 U.S.C. § 352 (kernel_status=pass)
namespace c0ba6d95d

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_made", object := "available", conditions := ["actor_qualifier_thatm_ism_relevant_toward_the_substantiation_of_the_7b560f6b", "recipient_secretary_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("O", "information",
      "be_made", "available",
      ["actor_qualifier_thatm_ism_relevant_toward_the_substantiation_of_the_7b560f6b", "recipient_secretary_upon_request"], [],
      []) := rfl

#print axioms shardTransport1212
end c0ba6d95d

-- Original draft: clause:sha256:57692fbd96267c082c342a8eba2804809ea972be5d013b345cc646f0eb4460e4
-- 21 U.S.C. § 352 (kernel_status=pass)
namespace ca130309c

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

def rule : CanonicalRule := { modality := "P", actor := "devices", action := "be_prescribed", object := "in_such_performance_standard", conditions := ["condition_1ba7aaac431b", "condition_91622a8da6d3", "condition_a357ebb89bb1", "condition_b91ccc3c210d", "scope_2215fccb38ad"], exceptions := ["exception_7a4a17b776e5"], temporal := [] }

theorem shardTransport1221 :
    readRule rule = ("P", "devices",
      "be_prescribed", "in_such_performance_standard",
      ["condition_1ba7aaac431b", "condition_91622a8da6d3", "condition_a357ebb89bb1", "condition_b91ccc3c210d", "scope_2215fccb38ad"], ["exception_7a4a17b776e5"],
      []) := rfl

#print axioms shardTransport1221
end ca130309c

-- Original draft: clause:sha256:6d5db8327cf5359ec9b57b38e81eae1a660583afe449207291412dc0991cf339
-- 21 U.S.C. § 352 (kernel_status=pass)
namespace c4f1f9c2c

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

def rule : CanonicalRule := { modality := "P", actor := "reprocessed_device", action := "satisfy", object := "requirements_of_paragraph_1", conditions := ["adjunct_packaging_thatm_identifies_the_manufacturer_plus_ism_intended", "adjunct_use_of_a_detachable_label", "condition_alt_a_unique_plus_generally_recognized_symbol_identifying_such_manufacturer", "condition_alt_an_attachment_thereto_does_non_prominently", "condition_cond_the_original_device", "condition_original_device_alt_an_attachment_thereto_does_non_6a9b27df", "condition_plus_conspicuously_bear_the_name_of_the_manufacturer_c9bf88c8", "recipient_be_affixed", "recipient_medical_record_of_a_patient", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1222 :
    readRule rule = ("P", "reprocessed_device",
      "satisfy", "requirements_of_paragraph_1",
      ["adjunct_packaging_thatm_identifies_the_manufacturer_plus_ism_intended", "adjunct_use_of_a_detachable_label", "condition_alt_a_unique_plus_generally_recognized_symbol_identifying_such_manufacturer", "condition_alt_an_attachment_thereto_does_non_prominently", "condition_cond_the_original_device", "condition_original_device_alt_an_attachment_thereto_does_non_6a9b27df", "condition_plus_conspicuously_bear_the_name_of_the_manufacturer_c9bf88c8", "recipient_be_affixed", "recipient_medical_record_of_a_patient", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1222
end c4f1f9c2c

-- Original draft: clause:sha256:8d61940fee174159eb4943a4b004de22372e211a6701164f3e861c05c665868e
-- 21 U.S.C. § 352 (kernel_status=pass)
namespace c51d74436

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

def rule : ConstitutiveRule := { preamble := "A drug or device", verb := "shall be deemed", complement := "to be misbranded— (a) False or misleading label (1) If its labeling is false or misleading in any particular", scope := [], crossRefs := [] }

theorem shardTransport1209 :
    readConstitutive rule = ("A drug or device", "shall be deemed", "to be misbranded— (a) False or misleading label (1) If its labeling is false or misleading in any particular", [], []) := rfl

#print axioms shardTransport1209
end c51d74436

-- Original draft: clause:sha256:93d5a4a1df2606a8d098022a9d9e6baa785b49e2aa03e90fa87e20c07e135db7
-- 21 U.S.C. § 352 (kernel_status=pass)
namespace ca3c74fce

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

def rule : ConstitutiveRule := { preamble := "Health care economic information provided to a payor, formulary committee, or other similar entity with knowledge and expertise in the area of health care economic analysis, carrying out its responsibilities for the selection of drugs or devices for coverage or reimbursement,", verb := "shall not be considered", complement := "to be false or misleading under this paragraph if the health care economic information relates to an indication approved under section 355, 360(k), 360c(f)(2), or 360e of this title or for such drug or device, is based on competent and reliable scientific evidence, and includes, where applicable, a conspicuous and prominent statement describing any material differences between the health care economic information and the labeling approved for the drug or device under section 355, 360(k), 360c(f)(2), or 360e of this title or", scope := [], crossRefs := ["section 355", "this title"] }

theorem shardTransport1210 :
    readConstitutive rule = ("Health care economic information provided to a payor, formulary committee, or other similar entity with knowledge and expertise in the area of health care economic analysis, carrying out its responsibilities for the selection of drugs or devices for coverage or reimbursement,", "shall not be considered", "to be false or misleading under this paragraph if the health care economic information relates to an indication approved under section 355, 360(k), 360c(f)(2), or 360e of this title or for such drug or device, is based on competent and reliable scientific evidence, and includes, where applicable, a conspicuous and prominent statement describing any material differences between the health care economic information and the labeling approved for the drug or device under section 355, 360(k), 360c(f)(2), or 360e of this title or", [], ["section 355", "this title"]) := rfl

#print axioms shardTransport1210
end ca3c74fce

-- Original draft: clause:sha256:9459c4bf6450779a220301dc9b9b3fe503f9774ed5c4183a1e2ee9b2c830dbdf
-- 21 U.S.C. § 352 (kernel_status=pass)
namespace caa7a010b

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

def rule : ConstitutiveRule := { preamble := "The requirements set forth in section 355, 360(k), 360c(f)(2), or 360e of this title or", verb := "shall not apply", complement := "to health care economic information provided to such a payor, committee, or entity in accordance with this paragraph", scope := [], crossRefs := ["section 355", "this title"] }

theorem shardTransport1211 :
    readConstitutive rule = ("The requirements set forth in section 355, 360(k), 360c(f)(2), or 360e of this title or", "shall not apply", "to health care economic information provided to such a payor, committee, or entity in accordance with this paragraph", [], ["section 355", "this title"]) := rfl

#print axioms shardTransport1211
end caa7a010b

-- Original draft: clause:sha256:c17f39bc60be64f958f1ea43efa4f4f9c05bfdc2367898ff6065197d6a4ba9b2
-- 21 U.S.C. § 352 (kernel_status=pass)
namespace c0e346e86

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

def rule : ConstitutiveRule := { preamble := "Nonprescription drug subject to regulation If it is a nonprescription drug that", verb := "is subject to", complement := ", is not the subject of an application approved under , and does not comply with the requirements under", scope := ["(ee)"], crossRefs := [] }

theorem shardTransport1223 :
    readConstitutive rule = ("Nonprescription drug subject to regulation If it is a nonprescription drug that", "is subject to", ", is not the subject of an application approved under , and does not comply with the requirements under", ["(ee)"], []) := rfl

#print axioms shardTransport1223
end c0e346e86

-- Original draft: clause:sha256:c5c3dbc354c180125399d1a035c98efa39022e8e837e91ba0f96cb62abd4fc8f
-- 21 U.S.C. § 352 (kernel_status=pass)
namespace c7f36d428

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

def rule : ConstitutiveRule := { preamble := "Nothing in the Convention on Psychotropic Substances, signed at Vienna, Austria, on February 21, 1971 ,", verb := "shall be construed", complement := "to prevent drug price communications to consumers", scope := [], crossRefs := [] }

theorem shardTransport1218 :
    readConstitutive rule = ("Nothing in the Convention on Psychotropic Substances, signed at Vienna, Austria, on February 21, 1971 ,", "shall be construed", "to prevent drug price communications to consumers", [], []) := rfl

#print axioms shardTransport1218
end c7f36d428

-- Original draft: clause:sha256:da3791f09544185d14303b8bc96ebb06703907044b84f2a1f934cd6f5770a6cc
-- 21 U.S.C. § 352 (kernel_status=pass)
namespace c7ac9f4fb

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

def rule : CanonicalRule := { modality := "P", actor := "such_analysis", action := "be_comparative", object := "comparative", conditions := ["recipient_another_health_care_intervention_alt", "recipient_none_intervention", "recipient_use_of_another_drug_alt_device"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("P", "such_analysis",
      "be_comparative", "comparative",
      ["recipient_another_health_care_intervention_alt", "recipient_none_intervention", "recipient_use_of_another_drug_alt_device"], [],
      []) := rfl

#print axioms shardTransport1214
end c7ac9f4fb

-- Original draft: clause:sha256:e4433b1672ce9a14e08699f64f1d87199050c003c302534390c225b7950f1f1c
-- 21 U.S.C. § 352 (kernel_status=pass)
namespace c4e6d6e27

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

def rule : CanonicalRule := { modality := "O", actor := "exemptions", action := "be_established", object := "established", conditions := ["adjunct_e8218ba70e87", "condition_3a48fedf4681", "locative_5526e1187875", "locative_639adfd7f24e", "manner_93baff85adf9", "manner_ed53ddd6bfaa", "purpose_a445ab958349", "purpose_e0e0f0cdbc5e", "recipient_367b8ad6997d", "recipient_6caae7d3f7a9", "scope_0e77e68ba547"], exceptions := ["exception_03fc5238a85d", "exception_1fa546c5b395"], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("O", "exemptions",
      "be_established", "established",
      ["adjunct_e8218ba70e87", "condition_3a48fedf4681", "locative_5526e1187875", "locative_639adfd7f24e", "manner_93baff85adf9", "manner_ed53ddd6bfaa", "purpose_a445ab958349", "purpose_e0e0f0cdbc5e", "recipient_367b8ad6997d", "recipient_6caae7d3f7a9", "scope_0e77e68ba547"], ["exception_03fc5238a85d", "exception_1fa546c5b395"],
      []) := rfl

#print axioms shardTransport1215
end c4e6d6e27

-- Original draft: clause:sha256:ee124ca9ab9134090802891868ac57cfb828fccdc99d6515a13bd5f2c66dca79
-- 21 U.S.C. § 352 (kernel_status=pass)
namespace c1fa32090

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

def rule : CanonicalRule := { modality := "F", actor := "this_paragraph", action := "be_applicable", object := "applicable", conditions := ["locative_in", "object_qualifier_whichm_the_secretary_determines", "recipient_any_printed_matter", "recipient_be_labeling_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("F", "this_paragraph",
      "be_applicable", "applicable",
      ["locative_in", "object_qualifier_whichm_the_secretary_determines", "recipient_any_printed_matter", "recipient_be_labeling_asm_defined"], [],
      []) := rfl

#print axioms shardTransport1220
end c1fa32090

-- Registration of usc:us:21:352 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec352
