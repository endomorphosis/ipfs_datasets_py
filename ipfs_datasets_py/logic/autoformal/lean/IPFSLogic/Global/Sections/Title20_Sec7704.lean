-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b67263e37d0aac246c0196921bb78fedca48f89740061028e904a2a08cf4a2d
-- 20 U.S.C. § 7704 (kernel_status=pass)
namespace cae8e127c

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

def rule : CanonicalRule := { modality := "F", actor := "waiver_a_local_educational_agency", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_claims_children_residing_on_indian_lands_for_ed24177b", "adjunct_provision_of_educational_services", "adjunct_requirements_of_subsections_a_plus_b", "adjunct_respect", "adjunct_those_subsections_because_the_tribe_ism_satisfied", "adjunct_whichm_such_agency_hasm_received_a_written_statement_adc7478c", "manner_such_agency", "purpose_any_fiscal_year", "recipient_any_indian_tribe", "recipient_comply", "recipient_such_children", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5572 :
    readRule rule = ("F", "waiver_a_local_educational_agency",
      "be_required", "required",
      ["actor_qualifier_thatm_claims_children_residing_on_indian_lands_for_ed24177b", "adjunct_provision_of_educational_services", "adjunct_requirements_of_subsections_a_plus_b", "adjunct_respect", "adjunct_those_subsections_because_the_tribe_ism_satisfied", "adjunct_whichm_such_agency_hasm_received_a_written_statement_adc7478c", "manner_such_agency", "purpose_any_fiscal_year", "recipient_any_indian_tribe", "recipient_comply", "recipient_such_children", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5572
end cae8e127c

-- Original draft: clause:sha256:1effd3073398077752eca9c8d25ad5b37f812fa72866bf4b997fe5dafc248276
-- 20 U.S.C. § 7704 (kernel_status=pass)
namespace cfdaf7ee1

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_the_hearing", action := "be_open", object := "open", conditions := ["recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5576 :
    readRule rule = ("O", "hearing_the_hearing",
      "be_open", "open",
      ["recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5576
end cfdaf7ee1

-- Original draft: clause:sha256:2075039cc16babba4a611e5f0f4addb23c0c33d58b5cfb1d1c6ee4adb09c2006
-- 20 U.S.C. § 7704 (kernel_status=pass)
namespace c56992490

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

def rule : EnumeratedObligationRule := { preamble := "Within ten working days from receipt of a complaint, the Secretary", verb := "shall", items := ["(i) designate a time and place for a hearing into the matters relating to the complaint at a location in close proximity to the local educational agency involved, or if the Secretary determines there is good cause, at some other location convenient to both the tribe, or its designee, and the local educational agency", "(ii) designate a hearing examiner to conduct the hearing", "(iii) notify the affected tribe or tribes and the local educational agency involved of the time, place, and nature of the hearing and send copies of the complaint to the local educational agency and the affected tribe or tribes"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5574 :
    readEnumerated rule = ("Within ten working days from receipt of a complaint, the Secretary", "shall", ["(i) designate a time and place for a hearing into the matters relating to the complaint at a location in close proximity to the local educational agency involved, or if the Secretary determines there is good cause, at some other location convenient to both the tribe, or its designee, and the local educational agency", "(ii) designate a hearing examiner to conduct the hearing", "(iii) notify the affected tribe or tribes and the local educational agency involved of the time, place, and nature of the hearing and send copies of the complaint to the local educational agency and the affected tribe or tribes"], ["(B)"], []) := rfl

#print axioms shardTransport5574
end c56992490

-- Original draft: clause:sha256:2bdd7960223d64c50d386440aad82e72e6d3cdd07393fe2130594d71f89c8220
-- 20 U.S.C. § 7704 (kernel_status=pass)
namespace c16049381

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

def rule : EnumeratedObligationRule := { preamble := "In general A local educational agency that claims children residing on Indian lands for the purpose of receiving funds under", verb := "shall establish policies and procedures to ensure that", items := ["(1) such children participate in programs and activities supported by such funds on an equal basis with all other children", "(2) parents of such children and Indian tribes are afforded an opportunity to present their views on such programs and activities, including an opportunity to make recommendations on the needs of those children and how the local educational agency may help such children realize the benefits of such programs and activities", "(3) parents and Indian tribes are consulted and involved in planning and developing such programs and activities", "(4) relevant applications, evaluations, and program plans are disseminated to the parents and Indian tribes", "(5) parents and Indian tribes are afforded an opportunity to present their views to such agency regarding such agency’s general educational program"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5570 :
    readEnumerated rule = ("In general A local educational agency that claims children residing on Indian lands for the purpose of receiving funds under", "shall establish policies and procedures to ensure that", ["(1) such children participate in programs and activities supported by such funds on an equal basis with all other children", "(2) parents of such children and Indian tribes are afforded an opportunity to present their views on such programs and activities, including an opportunity to make recommendations on the needs of those children and how the local educational agency may help such children realize the benefits of such programs and activities", "(3) parents and Indian tribes are consulted and involved in planning and developing such programs and activities", "(4) relevant applications, evaluations, and program plans are disseminated to the parents and Indian tribes", "(5) parents and Indian tribes are afforded an opportunity to present their views to such agency regarding such agency’s general educational program"], ["(a)"], []) := rfl

#print axioms shardTransport5570
end c16049381

-- Original draft: clause:sha256:313f6241c03a4d5866f8521f9067f3d2c1bd3161a792f6e37c4515474d281911
-- 20 U.S.C. § 7704 (kernel_status=pass)
namespace c3d290802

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

def rule : CanonicalRule := { modality := "O", actor := "party_toward_the_hearing", action := "bear", object := "its_own_costs", conditions := ["actor_quantifier_a9531f640279", "condition_f905b19542ed", "locative_6649ace84436"], exceptions := [], temporal := [] }

theorem shardTransport5579 :
    readRule rule = ("O", "party_toward_the_hearing",
      "bear", "its_own_costs",
      ["actor_quantifier_a9531f640279", "condition_f905b19542ed", "locative_6649ace84436"], [],
      []) := rfl

#print axioms shardTransport5579
end c3d290802

-- Original draft: clause:sha256:33f8768fd775234277ab094c0d6aa11312ba319e7a65ad4b890c86edbfd55e51
-- 20 U.S.C. § 7704 (kernel_status=pass)
namespace c1654780c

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

def rule : CanonicalRule := { modality := "P", actor := "rejection", action := "be_counted", object := "with_respect", conditions := ["actor_qualifier_of_determination_cond_the_local_educational_agency_rejects_012fc30e", "adjunct_bureau_of_indian_education_any_indian_students_affiliated", "adjunct_thatm_tribe_whomarker_wish", "condition_local_educational_agency_rejects_the_determination_of_the_050de6b0", "cross_reference_section_1101_d", "locative_attendance_at_the_local_educational_agency_against_whommarker_the_complaint_whichm_led", "manner_bureau_of_indian_education_alt", "manner_contract", "purpose_purpose_of_receiving_funds_under", "recipient_havem_education_services_provided_either_directly", "recipient_remain", "recipient_thatm_local_educational_agency", "recipient_tribal_action_under_such_subsection_d_wasm_lodged", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport5584 :
    readRule rule = ("P", "rejection",
      "be_counted", "with_respect",
      ["actor_qualifier_of_determination_cond_the_local_educational_agency_rejects_012fc30e", "adjunct_bureau_of_indian_education_any_indian_students_affiliated", "adjunct_thatm_tribe_whomarker_wish", "condition_local_educational_agency_rejects_the_determination_of_the_050de6b0", "cross_reference_section_1101_d", "locative_attendance_at_the_local_educational_agency_against_whommarker_the_complaint_whichm_led", "manner_bureau_of_indian_education_alt", "manner_contract", "purpose_purpose_of_receiving_funds_under", "recipient_havem_education_services_provided_either_directly", "recipient_remain", "recipient_thatm_local_educational_agency", "recipient_tribal_action_under_such_subsection_d_wasm_lodged", "scope_9"], [],
      []) := rfl

#print axioms shardTransport5584
end c1654780c

-- Original draft: clause:sha256:584366b9c55f5c117d8fbef9ab574a7df9b50cfc5b9ab62d25b6c974935c3968
-- 20 U.S.C. § 7704 (kernel_status=pass)
namespace cc530e73f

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

def rule : CanonicalRule := { modality := "O", actor := "evidence_recommendations_cost_the_complaining_tribe", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_alt_its_designee_plus_the_local_educational_agency", "adjunct_matters_relevant", "recipient_complaint_plus", "recipient_make_recommendations_concerning_the_appropriate_remedial_actions", "recipient_present_evidence", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5578 :
    readRule rule = ("O", "evidence_recommendations_cost_the_complaining_tribe",
      "be_entitled", "entitled",
      ["actor_coordination_alt_its_designee_plus_the_local_educational_agency", "adjunct_matters_relevant", "recipient_complaint_plus", "recipient_make_recommendations_concerning_the_appropriate_remedial_actions", "recipient_present_evidence", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5578
end cc530e73f

-- Original draft: clause:sha256:6b90f508be8b68d904ddd1582adb5c23ba536f6c2305650d8646c6bc73ef5902
-- 20 U.S.C. § 7704 (kernel_status=pass)
namespace c85b948ea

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

def rule : CanonicalRule := { modality := "O", actor := "copies_provided_upon_completion", action := "provide", object := "complaining_tribe", conditions := ["actor_qualifier_of_the_secretary_s_final_determination_the_secretary", "adjunct_copies_of_the_hearing_record_the_hearing_examiner_044d59e8", "object_qualifier_alt_its_designee_plus_the_local_educational_agency", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5581 :
    readRule rule = ("O", "copies_provided_upon_completion",
      "provide", "complaining_tribe",
      ["actor_qualifier_of_the_secretary_s_final_determination_the_secretary", "adjunct_copies_of_the_hearing_record_the_hearing_examiner_044d59e8", "object_qualifier_alt_its_designee_plus_the_local_educational_agency", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5581
end c85b948ea

-- Original draft: clause:sha256:71efe432c85e705705bdf6276780aa4dca87b27c5834614185658c8b3e80b7cb
-- 20 U.S.C. § 7704 (kernel_status=pass)
namespace c6761db67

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

def rule : CanonicalRule := { modality := "O", actor := "final_determination", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary", "recipient_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport5582 :
    readRule rule = ("O", "final_determination",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary", "recipient_judicial_review"], [],
      []) := rfl

#print axioms shardTransport5582
end c6761db67

-- Original draft: clause:sha256:79013d82a01f25c3d30119c8279fc98e6ee9929cab506a9dceb1519578691f06
-- 20 U.S.C. § 7704 (kernel_status=pass)
namespace ce52b4462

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

def rule : EnumeratedObligationRule := { preamble := "Technical assistance and enforcement The Secretary", verb := "shall", items := ["(1) provide technical assistance to local educational agencies, parents, and Indian tribes to enable such agencies, parents, and tribes to carry out this section", "(2) enforce this section through such actions, which may include the withholding of funds, as the Secretary determines to be appropriate, after affording the affected local educational agency, parents, and Indian tribe an opportunity to present their views"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport5573 :
    readEnumerated rule = ("Technical assistance and enforcement The Secretary", "shall", ["(1) provide technical assistance to local educational agencies, parents, and Indian tribes to enable such agencies, parents, and tribes to carry out this section", "(2) enforce this section through such actions, which may include the withholding of funds, as the Secretary determines to be appropriate, after affording the affected local educational agency, parents, and Indian tribe an opportunity to present their views"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport5573
end ce52b4462

-- Original draft: clause:sha256:7ec81db1c3340b0a8aba69b5e58b6dd7556e6fd668b63605c923270a0b39e36c
-- 20 U.S.C. § 7704 (kernel_status=pass)
namespace c3d4ab12c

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

def rule : CanonicalRule := { modality := "O", actor := "records_a_local_educational_agency", action := "maintain", object := "records_demonstrating_such_agency_s_compliance", conditions := ["actor_qualifier_thatm_claims_children_residing_on_indian_lands_for_ed24177b", "adjunct_requirements_contained", "locative_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5571 :
    readRule rule = ("O", "records_a_local_educational_agency",
      "maintain", "records_demonstrating_such_agency_s_compliance",
      ["actor_qualifier_thatm_claims_children_residing_on_indian_lands_for_ed24177b", "adjunct_requirements_contained", "locative_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5571
end c3d4ab12c

-- Original draft: clause:sha256:802b333027dc777fc1439ff01d66d798bb869b1919fe9834cc57d17b9750a6b9
-- 20 U.S.C. § 7704 (kernel_status=pass)
namespace ce1add971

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

def rule : CanonicalRule := { modality := "O", actor := "consolidation", action := "havem", object := "discretion", conditions := ["cross_reference_this_subsection", "locative_all_actions", "recipient_consolidate_complaints_involving_the_same_tribe_alt_local_educational_agency", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5583 :
    readRule rule = ("O", "consolidation",
      "havem", "discretion",
      ["cross_reference_this_subsection", "locative_all_actions", "recipient_consolidate_complaints_involving_the_same_tribe_alt_local_educational_agency", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5583
end ce1add971

-- Original draft: clause:sha256:d2f4d9e3d014a7e7d19a71dcb681675d1675899e0b32c6fd81a925becfecc60a
-- 20 U.S.C. § 7704 (kernel_status=pass)
namespace c75162892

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

def rule : ConstitutiveRule := { preamble := "Construction This section is based upon the special relationship between the Indian nations and the United States and nothing in this section", verb := "shall be construed", complement := "to relieve any State of any duty with respect to any citizens of that State", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport5585 :
    readConstitutive rule = ("Construction This section is based upon the special relationship between the Indian nations and the United States and nothing in this section", "shall be construed", "to relieve any State of any duty with respect to any citizens of that State", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport5585
end c75162892

-- Original draft: clause:sha256:e83133a474cab262a0b09a942241b749a9a13af71430d516b413c923d8cb9d24
-- 20 U.S.C. § 7704 (kernel_status=pass)
namespace c91dc1c91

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_established", object := "plus_maintained", conditions := ["actor_qualifier_of_the_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport5577 :
    readRule rule = ("O", "record",
      "be_established", "plus_maintained",
      ["actor_qualifier_of_the_proceedings"], [],
      []) := rfl

#print axioms shardTransport5577
end c91dc1c91

-- Original draft: clause:sha256:fdf5c714f1f1b96c84c0f61301447865cdf51bbaa2e88ffb073f05242c0a7651
-- 20 U.S.C. § 7704 (kernel_status=pass)
namespace cf608a9b3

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_examiner_s_findings_plus_recommendations_along_with_the_hearing_record", action := "be_forwarded", object := "forwarded", conditions := ["recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5580 :
    readRule rule = ("O", "hearing_examiner_s_findings_plus_recommendations_along_with_the_hearing_record",
      "be_forwarded", "forwarded",
      ["recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport5580
end cf608a9b3

-- Registration of usc:us:20:7704 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7704
