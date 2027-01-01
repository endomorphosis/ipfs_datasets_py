-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d6bdfed65fa1bc966a8bd9d49fd302323c07cc2965c9af5f61589fbf338b84
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c8dcfb62f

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_activities_1_the_director", action := "prohibit", object := "inspector_general_of_the_intelligence_community", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_initiating_carrying_out_alt_completing_any_investigation_inspection_audit_alt_review", "condition_director_determines_thatm_such_prohibition_ism_necessary", "condition_director_determines_thatm_such_prohibition_ism_necessary_toward_c6c7c9bb", "recipient_protect_vital_national_security_interests_of_the_united_states", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1235 :
    readRule rule = ("P", "limitations_on_activities_1_the_director",
      "prohibit", "inspector_general_of_the_intelligence_community",
      ["actor_qualifier_of_national_intelligence", "adjunct_initiating_carrying_out_alt_completing_any_investigation_inspection_audit_alt_review", "condition_director_determines_thatm_such_prohibition_ism_necessary", "condition_director_determines_thatm_such_prohibition_ism_necessary_toward_c6c7c9bb", "recipient_protect_vital_national_security_interests_of_the_united_states", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1235
end c8dcfb62f

-- Original draft: clause:sha256:029f951884d110b6251430f9dd706706be297ce009fd3c69a2a7f70e262c9036
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c2a78a1d3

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_provided", object := "non_later_thanm_3_days", conditions := [], exceptions := [], temporal := ["after_any_such_action_ism_taken"] }

theorem shardTransport1273 :
    readRule rule = ("O", "such_notice",
      "be_provided", "non_later_thanm_3_days",
      [], [],
      ["after_any_such_action_ism_taken"]) := rfl

#print axioms shardTransport1273
end c2a78a1d3

-- Original draft: clause:sha256:0307f87cf2796ba6c439401cedbe878379ff33e9a47a430986ed003795134aa2
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c01a2dfae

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "report", object := "such_complaint_alt_information", conditions := ["actor_qualifier_f3af469e7848", "actor_qualifier_fee5daabf732", "locative_0e40c37704ac", "recipient_02232ca41b51", "recipient_2a257b5c993a", "recipient_db133a944eb7", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("P", "employee",
      "report", "such_complaint_alt_information",
      ["actor_qualifier_f3af469e7848", "actor_qualifier_fee5daabf732", "locative_0e40c37704ac", "recipient_02232ca41b51", "recipient_2a257b5c993a", "recipient_db133a944eb7", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1266
end c01a2dfae

-- Original draft: clause:sha256:04281d2cf3bc82fff9fbacc7fffb94fedd22de143be3f12837e2ec36d595cda0
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c3b0f01e9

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

def rule : EnumeratedObligationRule := { preamble := "If there is an open or completed inquiry into the Inspector General that relates to the removal or transfer of the Inspector General under subparagraph (A), the written communication required under that subparagraph", verb := "shall", items := ["(i) identify each entity that is conducting, or that conducted, the inquiry", "(ii) in the case of a completed inquiry, contain the findings made during the inquiry"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1231 :
    readEnumerated rule = ("If there is an open or completed inquiry into the Inspector General that relates to the removal or transfer of the Inspector General under subparagraph (A), the written communication required under that subparagraph", "shall", ["(i) identify each entity that is conducting, or that conducted, the inquiry", "(ii) in the case of a completed inquiry, contain the findings made during the inquiry"], ["(B)"], []) := rfl

#print axioms shardTransport1231
end c3b0f01e9

-- Original draft: clause:sha256:060cbf6e0bb6b3efa8c07665bc6b29d61642f23de5958e6387c37aa3651e0098
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c7686db72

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "determine", object := "whether_a_complaint_alt_information_reported_under_subparagraph_a_appears_credible", conditions := ["scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_prefix_1675e660bfbd"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("O", "inspector_general",
      "determine", "whether_a_complaint_alt_information_reported_under_subparagraph_a_appears_credible",
      ["scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_prefix_1675e660bfbd"], [],
      []) := rfl

#print axioms shardTransport1268
end c7686db72

-- Original draft: clause:sha256:1f70648dd9372ff2556606ab36dc96c7665a28a908fc587a50c9c075737758e7
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c44537b9a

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

def rule : EnumeratedObligationRule := { preamble := "The Inspector General", verb := "shall", items := ["(I) provide reasonable support necessary to ensure that an employee can report a complaint or information under this subparagraph in writing", "(II) if such submission is not feasible, create a written record of the employee’s verbal complaint or information and treat such written record as a written submission"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1267 :
    readEnumerated rule = ("The Inspector General", "shall", ["(I) provide reasonable support necessary to ensure that an employee can report a complaint or information under this subparagraph in writing", "(II) if such submission is not feasible, create a written record of the employee’s verbal complaint or information and treat such written record as a written submission"], ["(ii)"], []) := rfl

#print axioms shardTransport1267
end c44537b9a

-- Original draft: clause:sha256:20d0baab8f3c4bb5b5b45eff40deb79469cded5cb17055ef97bf290d86e2ee4f
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c484966dc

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "be", object := "removed_from_office_only_by_the_president", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1228 :
    readRule rule = ("P", "inspector_general",
      "be", "removed_from_office_only_by_the_president",
      [], [],
      []) := rfl

#print axioms shardTransport1228
end c484966dc

-- Original draft: clause:sha256:359928afaed0543deaf22445edbcc12d480ad91e5c7ca9a031b915850c8db104
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c59d71bfd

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "submit", object := "toward_the_congressional_intelligence_committees_any_comments", conditions := ["adjunct_statement_of_whichm_the_inspector_general_hasm_notice_5d1df468", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("P", "inspector_general",
      "submit", "toward_the_congressional_intelligence_committees_any_comments",
      ["adjunct_statement_of_whichm_the_inspector_general_hasm_notice_5d1df468", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1238
end c59d71bfd

-- Original draft: clause:sha256:3bb949cf3234c711bba636fff5e9cd759eb5e7ed6ce96794cfa2eb67a2f8a7e5
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace cc18c74aa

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

def rule : ConstitutiveRule := { preamble := "A disclosure under clause (i) of classified information made by an individual without appropriate clearance or authority to access such classified information at the time of the disclosure, but that is otherwise made in accordance with applicable security standards and procedures,", verb := "shall be treated", complement := "as an authorized disclosure that does not violate a covered provision", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1244 :
    readConstitutive rule = ("A disclosure under clause (i) of classified information made by an individual without appropriate clearance or authority to access such classified information at the time of the disclosure, but that is otherwise made in accordance with applicable security standards and procedures,", "shall be treated", "as an authorized disclosure that does not violate a covered provision", ["(ii)"], []) := rfl

#print axioms shardTransport1244
end cc18c74aa

-- Original draft: clause:sha256:3cbe56a9140dd5463462a1b251f71c41fe9060bbe926ca439880e9820caefd26
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c5246c423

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

def rule : CanonicalRule := { modality := "F", actor := "action_taken_by_the_director_alt_the_inspector_general", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph", "recipient_judicial_review", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("F", "action_taken_by_the_director_alt_the_inspector_general",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph", "recipient_judicial_review", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1274
end c5246c423

-- Original draft: clause:sha256:3f9cc2f869f2492c02fbc86acc7b551755060483f27a43619dc5671c04f71b0d
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c463f3250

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "transmit", object := "toward_the_director_a_notice_of", conditions := ["adjunct_complaint_alt_information", "condition_upon_making_such_a_determination", "object_qualifier_thatm_determination_together"], exceptions := [], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("O", "inspector_general",
      "transmit", "toward_the_director_a_notice_of",
      ["adjunct_complaint_alt_information", "condition_upon_making_such_a_determination", "object_qualifier_thatm_determination_together"], [],
      []) := rfl

#print axioms shardTransport1269
end c463f3250

-- Original draft: clause:sha256:411c3a29d344448c77851e03eaa4edfc1911515c43d3f79d3c8e2020c243d23e
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace cb3a772fd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_seven_days_later_the_date_on", action := "submit", object := "toward_the_congressional_intelligence_committees_an_appropriately_classified_statement", conditions := ["actor_qualifier_whichm_the_director_exercises_the_authority_under_paragraph_1_the_director", "object_qualifier_of_the_reasons", "purpose_exercise_of_such_authority", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("O", "non_later_thanm_seven_days_later_the_date_on",
      "submit", "toward_the_congressional_intelligence_committees_an_appropriately_classified_statement",
      ["actor_qualifier_whichm_the_director_exercises_the_authority_under_paragraph_1_the_director", "object_qualifier_of_the_reasons", "purpose_exercise_of_such_authority", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1236
end cb3a772fd

-- Original draft: clause:sha256:4249aa66e0161d37678169eec8e61b9299a7671afec4b95cad5276dcad002dc3
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c1ea169dd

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "havem", object := "access", conditions := ["purpose_performance_of_the_duties_of_the_inspector_general", "recipient_any_employee_alt_any_employee_of_a_contractor_5cc93c34", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("O", "inspector_general",
      "havem", "access",
      ["purpose_performance_of_the_duties_of_the_inspector_general", "recipient_any_employee_alt_any_employee_of_a_contractor_5cc93c34", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1240
end c1ea169dd

-- Original draft: clause:sha256:45fd54b857e46d2e88bed81b34f35413a9fd00e9342b18b9b29d6de7d72348c0
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c3aed7c06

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

def rule : EnumeratedObligationRule := { preamble := "In transmitting a proposed budget to the President for a fiscal year, the Director of National Intelligence", verb := "shall include for such fiscal year", items := ["(A) the aggregate amount requested for the Inspector General of the Intelligence Community", "(B) the amount requested for Inspector General training", "(C) the amount requested to support the Council of the Inspectors General on Integrity and Efficiency", "(D) the comments of the Inspector General, if any, with respect to such proposed budget"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1281 :
    readEnumerated rule = ("In transmitting a proposed budget to the President for a fiscal year, the Director of National Intelligence", "shall include for such fiscal year", ["(A) the aggregate amount requested for the Inspector General of the Intelligence Community", "(B) the amount requested for Inspector General training", "(C) the amount requested to support the Council of the Inspectors General on Integrity and Efficiency", "(D) the comments of the Inspector General, if any, with respect to such proposed budget"], ["(2)"], []) := rfl

#print axioms shardTransport1281
end c3aed7c06

-- Original draft: clause:sha256:4623af86d2b3e075f1e07d9194a2e8c49180de187a42e1ad50230cf1ec192776
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c8607acb6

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "request", object := "such_information_alt_assistance", conditions := ["adjunct_any_federal_state_asm_defined", "condition_subject_toward_the_concurrence_of_the_director_of_national_intelligence", "locative_alt_local_governmental_agency_alt_unit_thereof", "object_qualifier_asm_maym_be_necessary", "purpose_carrying_out_the_duties_plus_responsibilities_of_the_inspector_general", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1258 :
    readRule rule = ("P", "inspector_general",
      "request", "such_information_alt_assistance",
      ["adjunct_any_federal_state_asm_defined", "condition_subject_toward_the_concurrence_of_the_director_of_national_intelligence", "locative_alt_local_governmental_agency_alt_unit_thereof", "object_qualifier_asm_maym_be_necessary", "purpose_carrying_out_the_duties_plus_responsibilities_of_the_inspector_general", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1258
end c8607acb6

-- Original draft: clause:sha256:497995f2170711fecc9c1a3176588cb61aafdcf21d2cf986c249cd023877d158
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c9523dcff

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to prohibit a personnel action otherwise authorized by law, other than transfer or removal", scope := [], crossRefs := [] }

theorem shardTransport1230 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to prohibit a personnel action otherwise authorized by law, other than transfer or removal", [], []) := rfl

#print axioms shardTransport1230
end c9523dcff

-- Original draft: clause:sha256:4b7ace69f7509d49a5d797d7caaee7a951b70662f84aafbcd65e3a93f14c34c7
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c25e5a717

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "perform", object := "functions_plus_duties_of_the_inspector_general_temporarily_plus", conditions := ["adjunct_respect", "locative_acting_capacity_under_clause_ii_alt_iii_of_f3d9b940", "recipient_only_1_inspector_general_position_at_any_given_time", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1232 :
    readRule rule = ("P", "individual",
      "perform", "functions_plus_duties_of_the_inspector_general_temporarily_plus",
      ["adjunct_respect", "locative_acting_capacity_under_clause_ii_alt_iii_of_f3d9b940", "recipient_only_1_inspector_general_position_at_any_given_time", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1232
end c25e5a717

-- Original draft: clause:sha256:4faa4cc2e7a0b536cfe61034c6045598e0cc9d81af0b13e5f85f8477010f547c
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c31f00e77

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "ensure", object := "such_officers_plus_employees", conditions := ["object_qualifier_havem_the_requisite_training_plus_experience", "recipient_carry_out_the_duties_of_the_inspector_general_effectively", "recipient_enable_the_inspector_general", "scope_b", "unclassified_prefix_in_making_selections_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("O", "inspector_general",
      "ensure", "such_officers_plus_employees",
      ["object_qualifier_havem_the_requisite_training_plus_experience", "recipient_carry_out_the_duties_of_the_inspector_general_effectively", "recipient_enable_the_inspector_general", "scope_b", "unclassified_prefix_in_making_selections_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport1256
end c31f00e77

-- Original draft: clause:sha256:509e74beecf30211dcbd6369556c3e1a6d7d663d2261c9b437c269ff7258b773
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c48d2dce8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date", action := "transmit", object := "report", conditions := ["actor_qualifier_of_receipt_of_a_report_under_subparagraph_a_the_director", "adjunct_any_comments_the_director_considers_appropriate", "recipient_congressional_intelligence_committees_together", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date",
      "transmit", "report",
      ["actor_qualifier_of_receipt_of_a_report_under_subparagraph_a_the_director", "adjunct_any_comments_the_director_considers_appropriate", "recipient_congressional_intelligence_committees_together", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1260
end c48d2dce8

-- Original draft: clause:sha256:57677930b5a6e8f1b39db69d60e6d4ff31bc0117d303b27693cef7070b36b61c
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c5b3a36ed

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

def rule : EnumeratedObligationRule := { preamble := "Assistant Inspectors General Subject to the policies of the Director of National Intelligence, the Inspector General of the Intelligence Community", verb := "shall", items := ["(1) appoint an Assistant Inspector General for Audit who shall have the responsibility for supervising the performance of auditing activities relating to programs and activities within the responsibility and authority of the Director", "(2) appoint an Assistant Inspector General for Investigations who shall have the responsibility for supervising the performance of investigative activities relating to such programs and activities", "(3) appoint other Assistant Inspectors General that, in the judgment of the Inspector General, are necessary to carry out the duties of the Inspector General"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1233 :
    readEnumerated rule = ("Assistant Inspectors General Subject to the policies of the Director of National Intelligence, the Inspector General of the Intelligence Community", "shall", ["(1) appoint an Assistant Inspector General for Audit who shall have the responsibility for supervising the performance of auditing activities relating to programs and activities within the responsibility and authority of the Director", "(2) appoint an Assistant Inspector General for Investigations who shall have the responsibility for supervising the performance of investigative activities relating to such programs and activities", "(3) appoint other Assistant Inspectors General that, in the judgment of the Inspector General, are necessary to carry out the duties of the Inspector General"], ["(d)"], []) := rfl

#print axioms shardTransport1233
end c5b3a36ed

-- Original draft: clause:sha256:596f051df73d03c19b170e9d423ac64e04e7800e213890790efeedea81f5c11d
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c454c8420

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "transmit", object := "toward_the_committees", conditions := ["adjunct_jurisdiction_over_a_department_of_the_united_states_6d21e86b", "adjunct_submission_of_the_report", "object_qualifier_of_the_senate_plus_of_the_house_of_representatives", "recipient_congressional_intelligence_committees"], exceptions := [], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("O", "director",
      "transmit", "toward_the_committees",
      ["adjunct_jurisdiction_over_a_department_of_the_united_states_6d21e86b", "adjunct_submission_of_the_report", "object_qualifier_of_the_senate_plus_of_the_house_of_representatives", "recipient_congressional_intelligence_committees"], [],
      []) := rfl

#print axioms shardTransport1261
end c454c8420

-- Original draft: clause:sha256:5ad961d020026729fbbd0f626071ca77f62b1e47cff35faf83b20160d6ce3e9d
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c14f1cc2a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_congressional_intelligence_committees_the_committee", conditions := ["actor_qualifier_c7d5c71a6f70", "adjunct_0949e3a5543a", "adjunct_4c66b071ccd6", "adjunct_8bce5ec6751d", "adjunct_90b30d331cfc", "adjunct_d4f844463b43", "condition_98e8fc104240", "manner_1ec98013d815", "purpose_2efa12922614", "purpose_555be8947330", "purpose_ccb40b368cef", "purpose_d4c88f315add", "purpose_ee7d606a171c", "recipient_14d688895673", "recipient_17a41a58f1eb", "recipient_6f0b06968a2e", "recipient_c58782367a7e", "recipient_dc6f494e929f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1282 :
    readRule rule = ("O", "director",
      "submit", "toward_the_congressional_intelligence_committees_the_committee",
      ["actor_qualifier_c7d5c71a6f70", "adjunct_0949e3a5543a", "adjunct_4c66b071ccd6", "adjunct_8bce5ec6751d", "adjunct_90b30d331cfc", "adjunct_d4f844463b43", "condition_98e8fc104240", "manner_1ec98013d815", "purpose_2efa12922614", "purpose_555be8947330", "purpose_ccb40b368cef", "purpose_d4c88f315add", "purpose_ee7d606a171c", "recipient_14d688895673", "recipient_17a41a58f1eb", "recipient_6f0b06968a2e", "recipient_c58782367a7e", "recipient_dc6f494e929f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1282
end c14f1cc2a

-- Original draft: clause:sha256:5adfa55dd7ae73ff4cbf9674d9d6cfe8a3561661b2c7db50d72e2c80a503bf74
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c2af3aa5d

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "disclose", object := "classified_information", conditions := ["cross_reference_84efff16472f", "cross_reference_92b9b467e3f0", "manner_c244f3ba839f", "recipient_02232ca41b51", "recipient_ec8c29f198a7", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1243 :
    readRule rule = ("P", "individual",
      "disclose", "classified_information",
      ["cross_reference_84efff16472f", "cross_reference_92b9b467e3f0", "manner_c244f3ba839f", "recipient_02232ca41b51", "recipient_ec8c29f198a7", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1243
end c2af3aa5d

-- Original draft: clause:sha256:5c0e9a6f854717bedcc7b34da48721dba3da86be264e0600af31afc1603211ad
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace cb1b1dd46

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

def rule : CanonicalRule := { modality := "O", actor := "staff_plus_other_support_1_the_director", action := "provide", object := "inspector_general_of_the_intelligence_community", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_appropriate_plus_adequate_office_space_at_central_plus_field_office_locations_together", "adjunct_such_equipment_office_supplies_maintenance_services_plus_communications_555441e5", "purpose_operation_of_such_offices", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("O", "staff_plus_other_support_1_the_director",
      "provide", "inspector_general_of_the_intelligence_community",
      ["actor_qualifier_of_national_intelligence", "adjunct_appropriate_plus_adequate_office_space_at_central_plus_field_office_locations_together", "adjunct_such_equipment_office_supplies_maintenance_services_plus_communications_555441e5", "purpose_operation_of_such_offices", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1253
end cb1b1dd46

-- Original draft: clause:sha256:63a7c18c59ee04c15e5db476d90b9ca8aeeefca70728ea9e65000e0c6217048f
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace cc8ffdbd6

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

def rule : CanonicalRule := { modality := "O", actor := "budget_1", action := "transmit", object := "budget_estimate_plus_request", conditions := ["adjunct_b734fd1c84a7", "adjunct_f74da80409a6", "purpose_071014564f45", "purpose_547ef3603707", "purpose_9d069d56fc97", "purpose_ba52ce489c73", "purpose_c919af1d58b4", "purpose_db19fddf4d78", "recipient_30c0a2f43a1c", "recipient_4ac3bb9997bb", "recipient_687ca8490d85", "scope_eac254582d10"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("O", "budget_1",
      "transmit", "budget_estimate_plus_request",
      ["adjunct_b734fd1c84a7", "adjunct_f74da80409a6", "purpose_071014564f45", "purpose_547ef3603707", "purpose_9d069d56fc97", "purpose_ba52ce489c73", "purpose_c919af1d58b4", "purpose_db19fddf4d78", "recipient_30c0a2f43a1c", "recipient_4ac3bb9997bb", "recipient_687ca8490d85", "scope_eac254582d10"], [],
      []) := rfl

#print axioms shardTransport1280
end cc8ffdbd6

-- Original draft: clause:sha256:6976a741d848ace0b7bf7b09397d90bc7bb35aff56bf4e83b3933b5b968ec158
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c5e26114b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "advise", object := "inspector_general_at_the_time_a_statement_under_paragraph_2", conditions := ["adjunct_copy_of_such_statement", "adjunct_protection_of_intelligence_sources_plus_methods_provide_the_inspector_general", "object_qualifier_ism_submitted_plus", "recipient_extent_consistent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1237 :
    readRule rule = ("O", "director",
      "advise", "inspector_general_at_the_time_a_statement_under_paragraph_2",
      ["adjunct_copy_of_such_statement", "adjunct_protection_of_intelligence_sources_plus_methods_provide_the_inspector_general", "object_qualifier_ism_submitted_plus", "recipient_extent_consistent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1237
end c5e26114b

-- Original draft: clause:sha256:6b181f9bccbc1f9aa53ff6d55f0cf9605bfce450744476d7175914fe052c2654
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c4c83a0f9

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "ensure", object := "any_officer_alt_employee_so_selected_appointed_alt_employed", conditions := ["object_qualifier_hasm_security_clearances_appropriate", "purpose_assigned_duties_of_such_officer_alt_employee"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("O", "inspector_general",
      "ensure", "any_officer_alt_employee_so_selected_appointed_alt_employed",
      ["object_qualifier_hasm_security_clearances_appropriate", "purpose_assigned_duties_of_such_officer_alt_employee"], [],
      []) := rfl

#print axioms shardTransport1255
end c4c83a0f9

-- Original draft: clause:sha256:6f0b93fcd7de7aa8f4dd7560bf0053e2aeef2a9a258aeb31529b6719daacf8b2
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c45d5ec14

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "obtain", object := "services", conditions := ["manner_at_rates", "object_qualifier_asm_authorized", "purpose_grade_gs_15_of_the_general_schedule_under", "purpose_individuals_non", "recipient_exceed_the_daily_equivalent_of_the_maximum_annual_62df24b7", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("P", "inspector_general",
      "obtain", "services",
      ["manner_at_rates", "object_qualifier_asm_authorized", "purpose_grade_gs_15_of_the_general_schedule_under", "purpose_individuals_non", "recipient_exceed_the_daily_equivalent_of_the_maximum_annual_62df24b7", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1248
end c45d5ec14

-- Original draft: clause:sha256:6fcb2931d8b504cf57b17e67ae0e3f827c30e818ffceed6b4ffbf0c03ab6d44a
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c4ef44e31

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "submit", object := "toward_the_committees", conditions := ["adjunct_alt_review_carried_out", "adjunct_any_current_alt_former_official_of_a_component_of_such_department_simultaneously", "adjunct_jurisdiction_over_a_department_of_the_united_states_99da104e", "adjunct_submission_of_the_report", "manner_inspector_general_focused", "object_qualifier_of_the_senate_plus_of_the_house_of_representatives", "recipient_congressional_intelligence_committees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1264 :
    readRule rule = ("O", "inspector_general",
      "submit", "toward_the_committees",
      ["adjunct_alt_review_carried_out", "adjunct_any_current_alt_former_official_of_a_component_of_such_department_simultaneously", "adjunct_jurisdiction_over_a_department_of_the_united_states_99da104e", "adjunct_submission_of_the_report", "manner_inspector_general_focused", "object_qualifier_of_the_senate_plus_of_the_house_of_representatives", "recipient_congressional_intelligence_committees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1264
end c4ef44e31

-- Original draft: clause:sha256:768d58efa0edf9d4b2f390f6c3e6ca855bc6a1679dffca693360be4711f0bf28
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c20f1f41a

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

def rule : CanonicalRule := { modality := "O", actor := "authorities_1_the_inspector_general", action := "havem", object := "direct_plus_prompt_access", conditions := ["actor_qualifier_of_the_intelligence_community", "condition_necessary_for_any_purpose_pertaining_toward_the_performance_28e8a640", "recipient_director_of_national_intelligence", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("O", "authorities_1_the_inspector_general",
      "havem", "direct_plus_prompt_access",
      ["actor_qualifier_of_the_intelligence_community", "condition_necessary_for_any_purpose_pertaining_toward_the_performance_28e8a640", "recipient_director_of_national_intelligence", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1239
end c20f1f41a

-- Original draft: clause:sha256:7f9f28c0258156a2c3e9dddd75c94289937aa1417d6e715a52552688b9901323
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c24c3946e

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "report", object := "immediately", conditions := ["recipient_director_whenever_the_inspector_general_becomes_aware_of_088b1e39", "recipient_programs_plus_activities", "scope_2", "scope_a"], exceptions := [], temporal := ["within_the_responsibility_plus_authority_of_the_director_of_national_intelligence"] }

theorem shardTransport1262 :
    readRule rule = ("O", "inspector_general",
      "report", "immediately",
      ["recipient_director_whenever_the_inspector_general_becomes_aware_of_088b1e39", "recipient_programs_plus_activities", "scope_2", "scope_a"], [],
      ["within_the_responsibility_plus_authority_of_the_director_of_national_intelligence"]) := rfl

#print axioms shardTransport1262
end c24c3946e

-- Original draft: clause:sha256:7fa2c9e145da47f4794d7138548278c437e788ee5061c519bf7c082a9d5d64d3
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c3cc82d02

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

def rule : CanonicalRule := { modality := "P", actor := "inspectors_general_concerned", action := "request", object := "assistance", conditions := ["object_qualifier_of_the_intelligence_community_inspectors_general_forum_established_under_paragraph_2", "scope_b", "unclassified_prefix_in_attempting_toward_resolve_a_question_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("P", "inspectors_general_concerned",
      "request", "assistance",
      ["object_qualifier_of_the_intelligence_community_inspectors_general_forum_established_under_paragraph_2", "scope_b", "unclassified_prefix_in_attempting_toward_resolve_a_question_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport1249
end c3cc82d02

-- Original draft: clause:sha256:82acf35bdccb659854ebbae35e45dfff6925d901733fdf6cf94f8d0d54d0e32d
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c9468a34b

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

def rule : CanonicalRule := { modality := "O", actor := "director_alt_on_the_recommendation", action := "take", object := "appropriate_administrative_actions_against_an_employee", conditions := ["actor_qualifier_of_the_director_another_appropriate_official_of_the_intelligence_community", "adjunct_inspector_general", "object_qualifier_alt_an_employee_of_a_contractor_of_an_b74b8d4a", "object_qualifier_thatm_fails", "recipient_cooperate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1242 :
    readRule rule = ("O", "director_alt_on_the_recommendation",
      "take", "appropriate_administrative_actions_against_an_employee",
      ["actor_qualifier_of_the_director_another_appropriate_official_of_the_intelligence_community", "adjunct_inspector_general", "object_qualifier_alt_an_employee_of_a_contractor_of_an_b74b8d4a", "object_qualifier_thatm_fails", "recipient_cooperate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1242
end c9468a34b

-- Original draft: clause:sha256:84d534c52aca0632a22a1355e839a4a37acfac9ae3964907f8ad7cda4a1ebd49
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace cc3d361ea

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "report", object := "directly", conditions := ["recipient_plus_be_under_the_general_supervision_of_the_director_of_national_intelligence", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("O", "inspector_general",
      "report", "directly",
      ["recipient_plus_be_under_the_general_supervision_of_the_director_of_national_intelligence", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1227
end cc3d361ea

-- Original draft: clause:sha256:84e50d4df7f47178f485603a3665773e3b83eb963763fec86789bff4b8525001
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace ca97420f8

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

def rule : CanonicalRule := { modality := "O", actor := "information_referred_toward", action := "be_obvious", object := "plus_facilitate_accessibility", conditions := ["locative_paragraph_1", "recipient_information_related", "recipient_office_of_the_inspector_general_of_the_intelligence_community", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("O", "information_referred_toward",
      "be_obvious", "plus_facilitate_accessibility",
      ["locative_paragraph_1", "recipient_information_related", "recipient_office_of_the_inspector_general_of_the_intelligence_community", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1284
end ca97420f8

-- Original draft: clause:sha256:87782602c6d71062fb84219fe6d3b1db0eff95af3b2b7de324ae6d122104d8f8
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace cb1103734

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

def rule : CanonicalRule := { modality := "O", actor := "inspectors_general", action := "submit", object := "question", conditions := ["adjunct_assistance_of_such_forum", "condition_in_the_event_of_a_dispute_between_an_inspector_general", "purpose_resolution", "recipient_director_of_national_intelligence_plus_the_head_of_1aa346f5"], exceptions := [], temporal := ["within_a_department_alt_agency_of_the_united_states_government_plus_the_inspector_general_of_the_intelligence_community_thatm_hasm_non_beenm_resolved"] }

theorem shardTransport1250 :
    readRule rule = ("O", "inspectors_general",
      "submit", "question",
      ["adjunct_assistance_of_such_forum", "condition_in_the_event_of_a_dispute_between_an_inspector_general", "purpose_resolution", "recipient_director_of_national_intelligence_plus_the_head_of_1aa346f5"], [],
      ["within_a_department_alt_agency_of_the_united_states_government_plus_the_inspector_general_of_the_intelligence_community_thatm_hasm_non_beenm_resolved"]) := rfl

#print axioms shardTransport1250
end cb1103734

-- Original draft: clause:sha256:8b90497cd83424d9b0908cc0d08caf22c892d203749d12d04084f5786dc8c5c1
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c315d8347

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit the protections afforded to an employee under or", scope := ["(H)"], crossRefs := ["this section"] }

theorem shardTransport1276 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit the protections afforded to an employee under or", ["(H)"], ["this section"]) := rfl

#print axioms shardTransport1276
end c315d8347

-- Original draft: clause:sha256:8d21fcc3183b23f23606f33102e9eed5477672538cf2164a8402a91b5d2d32a2
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace cdef9cce6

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

def rule : EnumeratedObligationRule := { preamble := "Duties and responsibilities It", verb := "shall be the duty and responsibility of the Inspector General of the Intelligence Community", items := ["(1) to provide policy direction for, and to plan, conduct, supervise, and coordinate independently, the investigations, inspections, audits, and reviews relating to programs and activities within the responsibility and authority of the Director of National Intelligence", "(2) to keep the Director of National Intelligence fully and currently informed concerning violations of law and regulations, fraud, and other serious problems, abuses, and deficiencies relating to the programs and activities within the responsibility and authority of the Director, to recommend corrective action concerning such problems, and to report on the progress made in implementing such corrective action", "(3) to take due regard for the protection of intelligence sources and methods in the preparation of all reports issued by the Inspector General, and, to the extent consistent with the purpose and objective of such reports, take such measures as may be appropriate to minimize the disclosure of intelligence sources and methods described in such reports", "(4) in the execution of the duties and responsibilities under this section, to comply with generally accepted government auditing"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1234 :
    readEnumerated rule = ("Duties and responsibilities It", "shall be the duty and responsibility of the Inspector General of the Intelligence Community", ["(1) to provide policy direction for, and to plan, conduct, supervise, and coordinate independently, the investigations, inspections, audits, and reviews relating to programs and activities within the responsibility and authority of the Director of National Intelligence", "(2) to keep the Director of National Intelligence fully and currently informed concerning violations of law and regulations, fraud, and other serious problems, abuses, and deficiencies relating to the programs and activities within the responsibility and authority of the Director, to recommend corrective action concerning such problems, and to report on the progress made in implementing such corrective action", "(3) to take due regard for the protection of intelligence sources and methods in the preparation of all reports issued by the Inspector General, and, to the extent consistent with the purpose and objective of such reports, take such measures as may be appropriate to minimize the disclosure of intelligence sources and methods described in such reports", "(4) in the execution of the duties and responsibilities under this section, to comply with generally accepted government auditing"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1234
end cdef9cce6

-- Original draft: clause:sha256:905bec344d502bae1e841e6bdba964eeb6f154595194e18c63c557c1d0d9509a
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace ce2108e9c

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general_conducting_an_investigation_inspection_audit_alt_review_covered_by_paragraph_1", action := "submit", object := "results_of_such_investigation_inspection_audit_alt_review", conditions := ["adjunct_jurisdiction", "recipient_any_other_inspector_general_including_the_inspector_general_of_the_intelligence_community", "recipient_conduct_such_investigation_inspection_audit_alt_review_whomarker_a6652254", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("O", "inspector_general_conducting_an_investigation_inspection_audit_alt_review_covered_by_paragraph_1",
      "submit", "results_of_such_investigation_inspection_audit_alt_review",
      ["adjunct_jurisdiction", "recipient_any_other_inspector_general_including_the_inspector_general_of_the_intelligence_community", "recipient_conduct_such_investigation_inspection_audit_alt_review_whomarker_a6652254", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1252
end ce2108e9c

-- Original draft: clause:sha256:92afde0bd58b58ef5e96e3dbcd27e10542b8e47488e980729ce4837ac82e04d1
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace ce586ca56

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "create", object := "inside_the_office", conditions := ["object_qualifier_of_the_inspector_general_of_the_intelligence_community_8e21a551", "purpose_effective_performance_of_the_duties_of_the_inspector_general", "recipient_provide_appropriate_continuity_plus_objectivity_needed", "scope_c", "unclassified_prefix_in_meeting_the_requirements_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("O", "inspector_general",
      "create", "inside_the_office",
      ["object_qualifier_of_the_inspector_general_of_the_intelligence_community_8e21a551", "purpose_effective_performance_of_the_duties_of_the_inspector_general", "recipient_provide_appropriate_continuity_plus_objectivity_needed", "scope_c", "unclassified_prefix_in_meeting_the_requirements_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1257
end ce586ca56

-- Original draft: clause:sha256:93745b39326fccb49af9ee4cff1488c1a71954f1a8ca9fe41c5c0a507e49f5d6
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace ca4ab289b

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "notify", object := "any_member_of_either_of_the_congressional_intelligence_committees", conditions := ["actor_qualifier_4fe99d5b4b70", "adjunct_454aa16c1e0c", "object_qualifier_2c579341b016", "object_qualifier_6e5753c87741", "recipient_d33012009364", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("P", "individual",
      "notify", "any_member_of_either_of_the_congressional_intelligence_committees",
      ["actor_qualifier_4fe99d5b4b70", "adjunct_454aa16c1e0c", "object_qualifier_2c579341b016", "object_qualifier_6e5753c87741", "recipient_d33012009364", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport1277
end ca4ab289b

-- Original draft: clause:sha256:988bd485656bb868c1949a0bce64342a6c2c60e953ef954bbc6baf524946b602
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c16f69c36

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "havem", object := "sole_authority", conditions := ["recipient_determine_whether_any_complaint_alt_information_reported", "recipient_inspector_general_ism_a_matter_of_urgent_concern_under_this_paragraph", "scope_ii", "temporal_inside_the_executive_branch"], exceptions := [], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("O", "inspector_general",
      "havem", "sole_authority",
      ["recipient_determine_whether_any_complaint_alt_information_reported", "recipient_inspector_general_ism_a_matter_of_urgent_concern_under_this_paragraph", "scope_ii", "temporal_inside_the_executive_branch"], [],
      []) := rfl

#print axioms shardTransport1275
end c16f69c36

-- Original draft: clause:sha256:9e8351fa998128826376dbb1ffb025c0b765fd42231c52580b9fc1c0d5a7d273
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace cdf25322d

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

def rule : CanonicalRule := { modality := "O", actor := "subpoena", action := "be_enforceable", object := "enforceable", conditions := ["condition_in_the_case_of_contumacy_alt_refusal_toward_d5ece23c", "manner_order", "object_qualifier_of_any_appropriate_district_court_of_the_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1247 :
    readRule rule = ("O", "subpoena",
      "be_enforceable", "enforceable",
      ["condition_in_the_case_of_contumacy_alt_refusal_toward_d5ece23c", "manner_order", "object_qualifier_of_any_appropriate_district_court_of_the_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1247
end cdf25322d

-- Original draft: clause:sha256:abe4c286a3063bf1e39f08f5d73f0dc1373ed22726942e99341a23f613b89d21
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace cfec73aae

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "select", object := "appoint_plus_employ_such_officers_plus_employees", conditions := ["condition_subject_toward_applicable_law_plus_the_policies_of_5b48e9c3", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_functions_powers_plus_duties_of_the_inspector_general", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1254 :
    readRule rule = ("O", "inspector_general",
      "select", "appoint_plus_employ_such_officers_plus_employees",
      ["condition_subject_toward_applicable_law_plus_the_policies_of_5b48e9c3", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_functions_powers_plus_duties_of_the_inspector_general", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1254
end cfec73aae

-- Original draft: clause:sha256:b6ec1d9ddb6136ff9fc67d43f3ca435e901bc6607d0cbdda65f87e1baef07704
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c7870c939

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "havem", object := "direct_access", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_all_records_reports_audits_reviews_documents_papers_recommendations_13ca0e32", "recipient_programs_plus_activities", "recipient_whichm_the_inspector_general_hasm_responsibilities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1241 :
    readRule rule = ("O", "inspector_general",
      "havem", "direct_access",
      ["adjunct_respect", "cross_reference_this_section", "recipient_all_records_reports_audits_reviews_documents_papers_recommendations_13ca0e32", "recipient_programs_plus_activities", "recipient_whichm_the_inspector_general_hasm_responsibilities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1241
end c7870c939

-- Original draft: clause:sha256:c73f90161720d2c019dc627925bebcfa1e824082804982502ac81f269b109030
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c42d0706e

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "notify", object := "employee", conditions := ["adjunct_0b84f473fa9c", "object_qualifier_95579bf20a5a", "recipient_40d837afac2d", "recipient_f80cc3b6ac67", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1272 :
    readRule rule = ("O", "inspector_general",
      "notify", "employee",
      ["adjunct_0b84f473fa9c", "object_qualifier_95579bf20a5a", "recipient_40d837afac2d", "recipient_f80cc3b6ac67", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1272
end c42d0706e

-- Original draft: clause:sha256:cb213c2c9e2e91cd06a6d21c74b4bcc4af1700e95ae92b6338fcc752d3c5a69b
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c144b0b74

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_congressional_intelligence_committees_any_report_alt_findings_plus_recommendations", conditions := ["manner_chairman_alt_vice_chairman_alt_ranking_minority_member_of_either_committee", "manner_office_whichm_hasm_beenm_requested", "object_qualifier_of_an_investigation_inspection_audit_alt_review_conducted", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("O", "director",
      "submit", "toward_the_congressional_intelligence_committees_any_report_alt_findings_plus_recommendations",
      ["manner_chairman_alt_vice_chairman_alt_ranking_minority_member_of_either_committee", "manner_office_whichm_hasm_beenm_requested", "object_qualifier_of_an_investigation_inspection_audit_alt_review_conducted", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1265
end c144b0b74

-- Original draft: clause:sha256:d4468a2c110265b10a733a4deb572552606600b8be82b46890949a0ddd596d9e
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c46a3d4a9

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "communicate", object := "in_writing", conditions := ["purpose_166b91ef66da", "recipient_391be4e6ae34", "recipient_8c82927c413b", "temporal_496eb7f5a002"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("O", "president",
      "communicate", "in_writing",
      ["purpose_166b91ef66da", "recipient_391be4e6ae34", "recipient_8c82927c413b", "temporal_496eb7f5a002"], [],
      []) := rfl

#print axioms shardTransport1229
end c46a3d4a9

-- Original draft: clause:sha256:dc2956d6813965558805ec0f2c47e464b3f5a46cf74aba5cad5c82ea9442752a
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace cf4bc9c50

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "contact", object := "congressional_intelligence_committees_directly", conditions := ["adjunct_2fd94d3df96f", "adjunct_56dbc50c06ab", "adjunct_5ebeee301ffc", "adjunct_d95be681ca66", "condition_a47616e59601", "condition_cb047484de98", "locative_26a4e455c058", "manner_e204efc70191", "object_qualifier_77bcab12320c", "recipient_054fb003d036", "recipient_388fb3ec7361", "recipient_f990325cd30e", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_making_such_a_contact_furnishes"] }

theorem shardTransport1271 :
    readRule rule = ("P", "employee",
      "contact", "congressional_intelligence_committees_directly",
      ["adjunct_2fd94d3df96f", "adjunct_56dbc50c06ab", "adjunct_5ebeee301ffc", "adjunct_d95be681ca66", "condition_a47616e59601", "condition_cb047484de98", "locative_26a4e455c058", "manner_e204efc70191", "object_qualifier_77bcab12320c", "recipient_054fb003d036", "recipient_388fb3ec7361", "recipient_f990325cd30e", "scope_18e46062c2ae"], [],
      ["before_making_such_a_contact_furnishes"]) := rfl

#print axioms shardTransport1271
end cf4bc9c50

-- Original draft: clause:sha256:dd4107b2b89a4b9df5e9ccdd604323b467b7bbce396982d5d698bb69504a58ee
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c076e04fb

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "provide", object := "any_portion", conditions := ["actor_qualifier_of_the_intelligence_community", "adjunct_submission_of_the_report", "object_qualifier_of_the_report_involving_a_component_of_a_4a0298bb", "recipient_director_of_national_intelligence", "recipient_head_of_thatm_department_simultaneously"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("O", "inspector_general",
      "provide", "any_portion",
      ["actor_qualifier_of_the_intelligence_community", "adjunct_submission_of_the_report", "object_qualifier_of_the_report_involving_a_component_of_a_4a0298bb", "recipient_director_of_national_intelligence", "recipient_head_of_thatm_department_simultaneously"], [],
      []) := rfl

#print axioms shardTransport1259
end c076e04fb

-- Original draft: clause:sha256:dfacde3af3d4cfbadc1b40adeddf41107ecf8a5b8d4c6ce68ee74b518f7541a7
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c08412b49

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "obtain", object := "information", conditions := ["condition_in_the_case_of_departments_agencies_plus_other_0c928ef6", "locative_subparagraph_a_using_procedures", "manner_subpoenas", "object_qualifier_documents_reports_answers_records_accounts_papers_plus_other_data_plus_evidence", "purpose_purpose_specified", "scope_b"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("O", "inspector_general",
      "obtain", "information",
      ["condition_in_the_case_of_departments_agencies_plus_other_0c928ef6", "locative_subparagraph_a_using_procedures", "manner_subpoenas", "object_qualifier_documents_reports_answers_records_accounts_papers_plus_other_data_plus_evidence", "purpose_purpose_specified", "scope_b"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1245
end c08412b49

-- Original draft: clause:sha256:e07c887189faf11d2f62987385f8b18c02fa585079d7b1b27e0f17fe95aa1f21
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c81a301a2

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_a3c5290d5b8c", "recipient_054fb003d036"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("O", "copy",
      "be_furnished", "furnished",
      ["actor_qualifier_a3c5290d5b8c", "recipient_054fb003d036"], [],
      []) := rfl

#print axioms shardTransport1279
end c81a301a2

-- Original draft: clause:sha256:eb76e0001f28e567ac53d755a9679ac2d5652564606dc2583a24742c97c58c23
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c466c24b7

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "serve", object := "asm_the_chair_of_the_forum_established_under_subparagraph_a", conditions := ["actor_qualifier_of_the_intelligence_community", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("O", "inspector_general",
      "serve", "asm_the_chair_of_the_forum_established_under_subparagraph_a",
      ["actor_qualifier_of_the_intelligence_community", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1251
end c466c24b7

-- Original draft: clause:sha256:f0e51334f4b5ab1aa533bcb25ae0a176ebc51cad561052eb54e40fe75a896c27
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace cbb00261d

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "expeditiously", object := "report", conditions := ["adjunct_such_guidelines_asm_maym_be_issued", "locative_relationships_between_the_elements_of_the_intelligence_community_consistent", "manner_attorney_general_pursuant", "manner_inspector_general_relating", "recipient_attorney_general_any_information_allegation_alt_complaint_received", "recipient_subsection_b_2_of_such_section", "recipient_violations_of_federal_criminal_law_thatm_involve_a_0f2c90f5", "scope_6", "unclassified_prefix_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport1278 :
    readRule rule = ("O", "inspector_general",
      "expeditiously", "report",
      ["adjunct_such_guidelines_asm_maym_be_issued", "locative_relationships_between_the_elements_of_the_intelligence_community_consistent", "manner_attorney_general_pursuant", "manner_inspector_general_relating", "recipient_attorney_general_any_information_allegation_alt_complaint_received", "recipient_subsection_b_2_of_such_section", "recipient_violations_of_federal_criminal_law_thatm_involve_a_0f2c90f5", "scope_6", "unclassified_prefix_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport1278
end cbb00261d

-- Original draft: clause:sha256:f41c408535ad46ad2719162f3d3c65cd0d0bcde7991a2b57579c6a7747a57d5d
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c51e20c4a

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

def rule : CanonicalRule := { modality := "F", actor := "inspector_general", action := "issue", object := "subpoena", conditions := ["adjunct_alt_any_element_of_the_intelligence_community_including_6dd52bc1", "adjunct_behalf_of_any_component_of_the_office_of_56094e21", "purpose_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1246 :
    readRule rule = ("F", "inspector_general",
      "issue", "subpoena",
      ["adjunct_alt_any_element_of_the_intelligence_community_including_6dd52bc1", "adjunct_behalf_of_any_component_of_the_office_of_56094e21", "purpose_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1246
end c51e20c4a

-- Original draft: clause:sha256:f540d2049e8edcb782c06afe5f360a98c94e918308e9adee931aa232a44305c2
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c8566f46f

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

def rule : CanonicalRule := { modality := "P", actor := "employee_subject_toward_clause_ii", action := "submit", object := "complaint_alt_information", conditions := ["condition_8a0331c952d4", "condition_bd1674d9b3f9", "locative_a81d48946a08", "manner_b85f576951e7", "recipient_054fb003d036", "recipient_6a2cbafb0056", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1270 :
    readRule rule = ("P", "employee_subject_toward_clause_ii",
      "submit", "complaint_alt_information",
      ["condition_8a0331c952d4", "condition_bd1674d9b3f9", "locative_a81d48946a08", "manner_b85f576951e7", "recipient_054fb003d036", "recipient_6a2cbafb0056", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1270
end c8566f46f

-- Original draft: clause:sha256:f746a982a042a4a7ce2ef45656852f59decd2a4715996ed6b763ee2b8db3d434
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace ced3c929e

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

def rule : CanonicalRule := { modality := "O", actor := "information_on_website_1_the_director", action := "establish", object := "plus_maintain", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_homepage_of_the_publicly_accessible_website_of_the_1ce2f9f6", "recipient_contact_the_inspector_general", "recipient_office_of_the_inspector_general_of_the_intelligence_community_including_methods", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport1283 :
    readRule rule = ("O", "information_on_website_1_the_director",
      "establish", "plus_maintain",
      ["actor_qualifier_of_national_intelligence", "adjunct_homepage_of_the_publicly_accessible_website_of_the_1ce2f9f6", "recipient_contact_the_inspector_general", "recipient_office_of_the_inspector_general_of_the_intelligence_community_including_methods", "scope_o"], [],
      []) := rfl

#print axioms shardTransport1283
end ced3c929e

-- Original draft: clause:sha256:fb1c1a65166f543ebd0637bcb94d1ed6abc98301499e5749922d7283a8d5846d
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c4edccad9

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

def rule : CanonicalRule := { modality := "O", actor := "nomination", action := "be_made", object := "made", conditions := ["actor_qualifier_of_an_individual_for_appointment_asm_inspector_general", "adjunct_regard", "adjunct_security_standards_of_the_intelligence_community_plus_prior_experience", "basis_demonstrated_ability", "basis_integrity_compliance", "locative_accounting_financial_analysis_law_management_analysis_public_administration_alt_investigations", "locative_field_of_intelligence_alt_national_security_plus_c", "recipient_political_affiliation_b", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("O", "nomination",
      "be_made", "made",
      ["actor_qualifier_of_an_individual_for_appointment_asm_inspector_general", "adjunct_regard", "adjunct_security_standards_of_the_intelligence_community_plus_prior_experience", "basis_demonstrated_ability", "basis_integrity_compliance", "locative_accounting_financial_analysis_law_management_analysis_public_administration_alt_investigations", "locative_field_of_intelligence_alt_national_security_plus_c", "recipient_political_affiliation_b", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1226
end c4edccad9

-- Original draft: clause:sha256:fb4ad25d58a22dbc72762cf336d4e3ad3197843d1480494eed11dfb99c05d527
-- 50 U.S.C. § 3033 (kernel_status=pass)
namespace c366c5a98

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "transmit", object := "toward_the_committees", conditions := ["adjunct_alt_deficiency_related", "adjunct_jurisdiction_over_a_department_of_the_united_states_6fdfc376", "adjunct_transmission_of_the_report", "object_qualifier_of_the_senate_plus_of_the_house_of_representatives", "recipient_component_of_such_department_simultaneously", "recipient_congressional_intelligence_committees"], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("O", "director",
      "transmit", "toward_the_committees",
      ["adjunct_alt_deficiency_related", "adjunct_jurisdiction_over_a_department_of_the_united_states_6fdfc376", "adjunct_transmission_of_the_report", "object_qualifier_of_the_senate_plus_of_the_house_of_representatives", "recipient_component_of_such_department_simultaneously", "recipient_congressional_intelligence_committees"], [],
      []) := rfl

#print axioms shardTransport1263
end c366c5a98

-- Registration of usc:us:50:3033 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3033
