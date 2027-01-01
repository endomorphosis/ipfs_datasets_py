-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07042f2ae1db9b7315c877411398bdd5f6e271b9f66573ba1930ccbba7ca4c47
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace cd27e0c83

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

def rule : CanonicalRule := { modality := "O", actor := "investigations_initiated", action := "be_conducted", object := "in_accordance_with_the_most_current_quality_standards", conditions := ["adjunct_integrity_plus_efficiency", "adjunct_integrity_plus_efficiency_plus_the_executive_council", "cross_reference_this_subsection", "manner_council_alt", "manner_its_predecessors_the_president_s_council", "purpose_investigations_issued", "scope_7", "scope_a", "scope_procedures_for_investigations", "scope_standards_applicable"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("O", "investigations_initiated",
      "be_conducted", "in_accordance_with_the_most_current_quality_standards",
      ["adjunct_integrity_plus_efficiency", "adjunct_integrity_plus_efficiency_plus_the_executive_council", "cross_reference_this_subsection", "manner_council_alt", "manner_its_predecessors_the_president_s_council", "purpose_investigations_issued", "scope_7", "scope_a", "scope_procedures_for_investigations", "scope_standards_applicable"], [],
      []) := rfl

#print axioms shardTransport1205
end cd27e0c83

-- Original draft: clause:sha256:071ed0233cc3b93e95aed9d28912dae3c6bb5ef23e01f3ca43e930dfdfe193b2
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace c69b772d4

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

def rule : EnumeratedObligationRule := { preamble := "The Chairperson", verb := "shall", items := ["(i) convene meetings of the Council— (I) at least 6 times each year", "(II) monthly to the extent possible", "(III) more frequently at the discretion of the Chairperson", "(ii) carry out the functions and duties of the Council under subsection (c)", "(iii) appoint a Vice Chairperson to assist in carrying out the functions of the Council and act in the absence of the Chairperson, from a category of Inspectors General described in subparagraph (A)(i), (A)(ii), or (B) of paragraph (1), other than the category from which the Chairperson was elected", "(iv) make such payments from funds otherwise available to the Council as may be necessary to carry out the functions of the Council", "(v) select, appoint, and employ personnel as needed to carry out the functions of the Council subject to the provisions of this title governing appointments in the competitive service, and the provisions of chapter 51 and subchapter III of chapter 53 of this title, relating to classification and General Schedule pay rates", "(vi) to the extent and in such amounts as may be provided in advance by appropriations Acts, made available from the revolving fund established under subsection (c)(3)(B), or as otherwise provided by law, enter into contracts and other arrangements with public agencies and private persons to carry out the functions and duties of the Council", "(vii) establish, in consultation with the members of the Council, such committees as determined by the Chairperson to be necessary and appropriate for the efficient conduct of Council functions", "(viii) prepare and transmit an annual report on behalf of the Council on the activities of the Council to— (I) the President", "(II) the appropriate committees of jurisdiction of the Senate and the House of Representatives", "(III) the Committee on Homeland Security and Governmental Affairs of the Senate", "(IV) the Committee on Oversight and Reform of the House of Representatives"], scope := ["(B)", "Chairperson .—"], crossRefs := ["chapter 51", "chapter 53", "this title"] }

theorem shardTransport1189 :
    readEnumerated rule = ("The Chairperson", "shall", ["(i) convene meetings of the Council— (I) at least 6 times each year", "(II) monthly to the extent possible", "(III) more frequently at the discretion of the Chairperson", "(ii) carry out the functions and duties of the Council under subsection (c)", "(iii) appoint a Vice Chairperson to assist in carrying out the functions of the Council and act in the absence of the Chairperson, from a category of Inspectors General described in subparagraph (A)(i), (A)(ii), or (B) of paragraph (1), other than the category from which the Chairperson was elected", "(iv) make such payments from funds otherwise available to the Council as may be necessary to carry out the functions of the Council", "(v) select, appoint, and employ personnel as needed to carry out the functions of the Council subject to the provisions of this title governing appointments in the competitive service, and the provisions of chapter 51 and subchapter III of chapter 53 of this title, relating to classification and General Schedule pay rates", "(vi) to the extent and in such amounts as may be provided in advance by appropriations Acts, made available from the revolving fund established under subsection (c)(3)(B), or as otherwise provided by law, enter into contracts and other arrangements with public agencies and private persons to carry out the functions and duties of the Council", "(vii) establish, in consultation with the members of the Council, such committees as determined by the Chairperson to be necessary and appropriate for the efficient conduct of Council functions", "(viii) prepare and transmit an annual report on behalf of the Council on the activities of the Council to— (I) the President", "(II) the appropriate committees of jurisdiction of the Senate and the House of Representatives", "(III) the Committee on Homeland Security and Governmental Affairs of the Senate", "(IV) the Committee on Oversight and Reform of the House of Representatives"], ["(B)", "Chairperson .—"], ["chapter 51", "chapter 53", "this title"]) := rfl

#print axioms shardTransport1189
end c69b772d4

-- Original draft: clause:sha256:0aea64179198737603c147dba688c570b334db052bab76901795ac69821855a9
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace ca4c51181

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

def rule : ConstitutiveRule := { preamble := "No provision of law enacted after October 14, 2008 ,", verb := "shall be construed", complement := "to limit or supersede any authority under subparagraph (A) or (B), unless such provision makes specific reference to the authority in that subparagraph", scope := ["(C)", "Superseding provisions .—"], crossRefs := [] }

theorem shardTransport1196 :
    readConstitutive rule = ("No provision of law enacted after October 14, 2008 ,", "shall be construed", "to limit or supersede any authority under subparagraph (A) or (B), unless such provision makes specific reference to the authority in that subparagraph", ["(C)", "Superseding provisions .—"], []) := rfl

#print axioms shardTransport1196
end ca4c51181

-- Original draft: clause:sha256:0d571846339e8e922540a0517c615dfa03606bed4100966380618ea897ba0a5b
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace cd0eecf0e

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

def rule : CanonicalRule := { modality := "O", actor := "executive_chairperson", action := "report", object := "toward_the_integrity_committee_the_final_disposition_of_the_matter", conditions := ["actor_qualifier_of_the_council", "manner_president_alt_agency_head", "object_qualifier_including_what_action_wasm_taken", "scope_b", "scope_disposition"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("O", "executive_chairperson",
      "report", "toward_the_integrity_committee_the_final_disposition_of_the_matter",
      ["actor_qualifier_of_the_council", "manner_president_alt_agency_head", "object_qualifier_including_what_action_wasm_taken", "scope_b", "scope_disposition"], [],
      []) := rfl

#print axioms shardTransport1214
end cd0eecf0e

-- Original draft: clause:sha256:19abf536d2972ec1784e1ecfc159a5b884e8ff4c2d1a75297483c8664fbef350
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace c3737e347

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "serve", object := "asm_a_legal_advisor", conditions := ["actor_qualifier_of_the_public_integrity_section_of_the_criminal_fb6fb8d8", "recipient_integrity_committee", "scope_3", "scope_legal_advisor"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("O", "chief",
      "serve", "asm_a_legal_advisor",
      ["actor_qualifier_of_the_public_integrity_section_of_the_criminal_fb6fb8d8", "recipient_integrity_committee", "scope_3", "scope_legal_advisor"], [],
      []) := rfl

#print axioms shardTransport1201
end c3737e347

-- Original draft: clause:sha256:20bb0ef81a8dd8a25265b6892382305fa6c1adc83830e753634b890260209014
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace c2c643e6c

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["adjunct_46d559e6f2db", "locative_dd93cc0ba67b", "recipient_7186dd678b27", "scope_4653c4ee2a38", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["adjunct_46d559e6f2db", "locative_dd93cc0ba67b", "recipient_7186dd678b27", "scope_4653c4ee2a38", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport1195
end c2c643e6c

-- Original draft: clause:sha256:2950c5bdc257da5825725a4f535662924b2a58babe366988bba4840e2bde4b3c
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace ca3cb9fab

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

def rule : CanonicalRule := { modality := "O", actor := "mission", action := "be_toward", object := "a_address_integrity_economy_plus_effectiveness_issues", conditions := ["actor_qualifier_of_the_council", "locative_establishment_of_a_well_trained_plus_highly_skilled_workforce", "locative_offices_of_the_inspectors_general", "manner_developing_policies_standards_plus_approaches", "object_qualifier_thatm_transcend_individual_government_agencies_plus_b_increase_99db02ce", "recipient_aid", "scope_2", "scope_mission"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("O", "mission",
      "be_toward", "a_address_integrity_economy_plus_effectiveness_issues",
      ["actor_qualifier_of_the_council", "locative_establishment_of_a_well_trained_plus_highly_skilled_workforce", "locative_offices_of_the_inspectors_general", "manner_developing_policies_standards_plus_approaches", "object_qualifier_thatm_transcend_individual_government_agencies_plus_b_increase_99db02ce", "recipient_aid", "scope_2", "scope_mission"], [],
      []) := rfl

#print axioms shardTransport1184
end ca3cb9fab

-- Original draft: clause:sha256:2981cc8021f0d7463d1d017c0cff7bc165b51837792334e16896f10d1b8865fe
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace cfe3917b2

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "submit", object := "copy", conditions := ["object_qualifier_726370e07aa6", "recipient_254b359a6fc2", "scope_1d5e9e1ba030", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("O", "council",
      "submit", "copy",
      ["object_qualifier_726370e07aa6", "recipient_254b359a6fc2", "scope_1d5e9e1ba030", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1208
end cfe3917b2

-- Original draft: clause:sha256:344e00d7dfe64b2080be4b5616d0360f2b43bf20c90b108644a804f2bced9e4a
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace c65063767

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

def rule : EnumeratedObligationRule := { preamble := "To the extent permitted under law, and to the extent not inconsistent with standards established by the Comptroller General of the United States for audits of Federal establishments, organizations, programs, activities, and functions, each member of the Council, as appropriate,", verb := "shall", items := ["(A) adhere to professional standards developed by the Council", "(B) participate in the plans, programs, and projects of the Council, except that in the case of a member described under subsection (b)(1)(I), the member shall participate only to the extent requested by the member and approved by the Executive Chairperson and Chairperson"], scope := ["(2)", "Adherence and participation by members .—"], crossRefs := [] }

theorem shardTransport1191 :
    readEnumerated rule = ("To the extent permitted under law, and to the extent not inconsistent with standards established by the Comptroller General of the United States for audits of Federal establishments, organizations, programs, activities, and functions, each member of the Council, as appropriate,", "shall", ["(A) adhere to professional standards developed by the Council", "(B) participate in the plans, programs, and projects of the Council, except that in the case of a member described under subsection (b)(1)(I), the member shall participate only to the extent requested by the member and approved by the Executive Chairperson and Chairperson"], ["(2)", "Adherence and participation by members .—"], []) := rfl

#print axioms shardTransport1191
end c65063767

-- Original draft: clause:sha256:3bc0fd3720553fb294311ef0e48d5c375f5d1cba420358582e503434ee343bf0
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace cd16bb30d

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "2_years", conditions := ["actor_qualifier_of_office_of_the_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("O", "term",
      "be_amount", "2_years",
      ["actor_qualifier_of_office_of_the_chairperson"], [],
      []) := rfl

#print axioms shardTransport1187
end cd16bb30d

-- Original draft: clause:sha256:3fa67aa0c4cc47be63c08044c23ad803031718be4a22c7b08f0fd40947666c9a
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace cb48154c1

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

def rule : DefinitionRule := { terms := ["Office of Inspector General"], verb := "means", body := "the Office of— (A) an Inspector General described in subparagraph (A), (B), or (I) of subsection (b)(1); (B) the Special Inspector General for Afghanistan Reconstruction established under section 1229 of the National Defense Authorization Act for Fiscal Year 2008 ( ; ); (C) the Special Inspector General for the Troubled Asset Relief Program established under section 121 of title I of the Emergency Economic Stabilization Act of 2008 ( ); and (D) the Special Inspector General for Pandemic Recovery established under section 4018 of the Coronavirus Economic Stabilization Act of 2020 ( )", scope := ["(e)", "Oversight.gov.—", "(1)", "Definition .—", "In this subsection"], crossRefs := ["section 121", "section 1229", "section 4018"] }

theorem shardTransport1218 :
    readDefinition rule = (["Office of Inspector General"], "means", "the Office of— (A) an Inspector General described in subparagraph (A), (B), or (I) of subsection (b)(1); (B) the Special Inspector General for Afghanistan Reconstruction established under section 1229 of the National Defense Authorization Act for Fiscal Year 2008 ( ; ); (C) the Special Inspector General for the Troubled Asset Relief Program established under section 121 of title I of the Emergency Economic Stabilization Act of 2008 ( ); and (D) the Special Inspector General for Pandemic Recovery established under section 4018 of the Coronavirus Economic Stabilization Act of 2020 ( )", ["(e)", "Oversight.gov.—", "(1)", "Definition .—", "In this subsection"], ["section 121", "section 1229", "section 4018"]) := rfl

#print axioms shardTransport1218
end cb48154c1

-- Original draft: clause:sha256:4feb7d4cea1f110992afe8eb36fc1557e980425336101caa190e328c4384f1ab
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace cc94bf636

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

def rule : EnumeratedObligationRule := { preamble := "The Integrity Committee, in conjunction with the Chairperson of the Council,", verb := "shall establish additional policies and procedures necessary to ensure fairness and consistency in", items := ["(I) determining whether to initiate an investigation", "(II) conducting investigations", "(III) reporting the results of an investigation", "(IV) providing the person who is the subject of an investigation with an opportunity to respond to any Integrity Committee report", "(V) except as provided in clause (ii), ensuring, to the extent possible, that investigations are conducted by Offices of Inspector General of similar size", "(VI) creating a process for rotation of Inspectors General assigned to investigate allegations through the Integrity Committee", "(VII) creating procedures to avoid conflicts of interest for Integrity Committee investigations"], scope := ["(B)", "Additional policies and procedures.—", "(i)", "Establishment .—"], crossRefs := [] }

theorem shardTransport1206 :
    readEnumerated rule = ("The Integrity Committee, in conjunction with the Chairperson of the Council,", "shall establish additional policies and procedures necessary to ensure fairness and consistency in", ["(I) determining whether to initiate an investigation", "(II) conducting investigations", "(III) reporting the results of an investigation", "(IV) providing the person who is the subject of an investigation with an opportunity to respond to any Integrity Committee report", "(V) except as provided in clause (ii), ensuring, to the extent possible, that investigations are conducted by Offices of Inspector General of similar size", "(VI) creating a process for rotation of Inspectors General assigned to investigate allegations through the Integrity Committee", "(VII) creating procedures to avoid conflicts of interest for Integrity Committee investigations"], ["(B)", "Additional policies and procedures.—", "(i)", "Establishment .—"], []) := rfl

#print axioms shardTransport1206
end cc94bf636

-- Original draft: clause:sha256:51c8da10d235f751eea520153f466e79234a481bf3219665aa0bdf43cca757c8
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace ca932d18e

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

def rule : CanonicalRule := { modality := "O", actor := "integrity_committee", action := "determine", object := "whether", conditions := ["adjunct_f191953ca031", "recipient_344e82db10db", "recipient_999a4f95ef49", "recipient_a65cf5908b7e", "recipient_ddd912dc3f25", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_926f82118de7"], exceptions := ["exception_0c89353f733f"], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport1203 :
    readRule rule = ("O", "integrity_committee",
      "determine", "whether",
      ["adjunct_f191953ca031", "recipient_344e82db10db", "recipient_999a4f95ef49", "recipient_a65cf5908b7e", "recipient_ddd912dc3f25", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_926f82118de7"], ["exception_0c89353f733f"],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport1203
end ca932d18e

-- Original draft: clause:sha256:673beadaf06e267f56782ffcee4b28d1d197d7456170d8c4a08ed67f1853907b
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace c27c7488d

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_committees", action := "havem", object := "access", conditions := ["actor_qualifier_b6e52bf002fa", "manner_3591fc2d9835", "recipient_b645cb6c926e", "scope_069d44fdb4bd", "scope_212f47543151", "scope_3ff78848d118", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("O", "congressional_committees",
      "havem", "access",
      ["actor_qualifier_b6e52bf002fa", "manner_3591fc2d9835", "recipient_b645cb6c926e", "scope_069d44fdb4bd", "scope_212f47543151", "scope_3ff78848d118", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport1211
end c27c7488d

-- Original draft: clause:sha256:6bb439c9c1bf5ffe7976726dda616ac3f04f83886ac538cde045c90dcf95a5f1
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace c3ba060fc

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

def rule : EnumeratedObligationRule := { preamble := "The Executive Chairperson", verb := "shall", items := ["(i) preside over meetings of the Council", "(ii) provide to the heads of agencies and entities represented on the Council summary reports of the activities of the Council", "(iii) provide to the Council such information relating to the agencies and entities represented on the Council as assists the Council in performing its functions"], scope := ["(3)", "Functions of chairperson and executive chairperson.—", "(A)", "Executive chairperson .—"], crossRefs := [] }

theorem shardTransport1188 :
    readEnumerated rule = ("The Executive Chairperson", "shall", ["(i) preside over meetings of the Council", "(ii) provide to the heads of agencies and entities represented on the Council summary reports of the activities of the Council", "(iii) provide to the Council such information relating to the agencies and entities represented on the Council as assists the Council in performing its functions"], ["(3)", "Functions of chairperson and executive chairperson.—", "(A)", "Executive chairperson .—"], []) := rfl

#print axioms shardTransport1188
end c3ba060fc

-- Original draft: clause:sha256:6bdd17b08bf16548f025e7dfbe5056902ce570a410efd9719758a9203eefb9dd
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace c7900b2c7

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

def rule : CanonicalRule := { modality := "P", actor := "chairperson", action := "conduct", object := "any_related_investigation_referred", conditions := ["actor_qualifier_of_the_integrity_committee", "adjunct_department_of_justice_alt_the_office_of_special_counsel_asm_applicable", "condition_allegation_of_wrongdoing_against_an_inspector_general_alt_8213dd19", "condition_alt_a_staff_member_of_an_office_of_7d5f49fc", "condition_cond_an_allegation_of_wrongdoing_against_an_inspector_general", "recipient_chairperson_under_paragraph_5_b_concurrently", "recipient_department_of_justice_alt_the_office_of_special_5997a12a", "scope_concurrent_investigation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1209 :
    readRule rule = ("P", "chairperson",
      "conduct", "any_related_investigation_referred",
      ["actor_qualifier_of_the_integrity_committee", "adjunct_department_of_justice_alt_the_office_of_special_counsel_asm_applicable", "condition_allegation_of_wrongdoing_against_an_inspector_general_alt_8213dd19", "condition_alt_a_staff_member_of_an_office_of_7d5f49fc", "condition_cond_an_allegation_of_wrongdoing_against_an_inspector_general", "recipient_chairperson_under_paragraph_5_b_concurrently", "recipient_department_of_justice_alt_the_office_of_special_5997a12a", "scope_concurrent_investigation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1209
end c7900b2c7

-- Original draft: clause:sha256:6c1a5c195c42be6d97977c899443643ba284246cda8ebdf56723ae8206922872
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace c04121add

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

def rule : CanonicalRule := { modality := "O", actor := "any_remaining_unexpended_balances_appropriated", action := "be_transferred", object := "transferred", conditions := ["object_qualifier_83ca1f93f4c5", "purpose_2be5bce4e827", "recipient_51d5dcca215f", "recipient_55146bdb670b", "scope_c3a69884e6d0", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport1193 :
    readRule rule = ("O", "any_remaining_unexpended_balances_appropriated",
      "be_transferred", "transferred",
      ["object_qualifier_83ca1f93f4c5", "purpose_2be5bce4e827", "recipient_51d5dcca215f", "recipient_55146bdb670b", "scope_c3a69884e6d0", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport1193
end c04121add

-- Original draft: clause:sha256:72d21bd33fff3c09e2acbf441bb0577c4d7ad5bd4b335647ec5a3b265f0520e1
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace c8e008a2d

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

def rule : CanonicalRule := { modality := "F", actor := "this_paragraph", action := "eliminate", object := "access", conditions := ["purpose_review_under", "recipient_merit_systems_protection_board", "scope_coordination_with_existing_provisions_of_law", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("F", "this_paragraph",
      "eliminate", "access",
      ["purpose_review_under", "recipient_merit_systems_protection_board", "scope_coordination_with_existing_provisions_of_law", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1216
end c8e008a2d

-- Original draft: clause:sha256:7779911383dc077db207485110b65ac9d905f7328ca6938c3bbbfe226a43de8c
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace c62643ac3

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "elect", object := "1_of_the_inspectors_general_referred", conditions := ["locative_paragraph_1_a_alt_b", "recipient_act_asm_chairperson_of_the_council", "recipient_toward", "scope_b", "scope_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("O", "council",
      "elect", "1_of_the_inspectors_general_referred",
      ["locative_paragraph_1_a_alt_b", "recipient_act_asm_chairperson_of_the_council", "recipient_toward", "scope_b", "scope_chairperson"], [],
      []) := rfl

#print axioms shardTransport1186
end c62643ac3

-- Original draft: clause:sha256:7f8ef423b96e175be80bb1c59c2c2fcd8ebaf04d9f262961887cb0d74e00b6bd
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace c695c3dcc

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

def rule : EnumeratedObligationRule := { preamble := "With respect to any report received under paragraph (7)(E), the Integrity Committee", verb := "shall", items := ["(i) assess the report", "(ii) forward the report, with the recommendations of the Integrity Committee, including those on disciplinary action, within 30 days (to the maximum extent practicable) after the completion of the investigation, to the Executive Chairperson of the Council and to the President (in the case of a report relating to an Inspector General of an establishment or any employee of that Inspector General) or the head of a designated Federal entity (in the case of a report relating to an Inspector General of such an entity or any employee of that Inspector General) for resolution", "(iii) submit the report, with the recommendations of the Integrity Committee, to the Committee on Homeland Security and Governmental Affairs of the Senate, the Committee on Oversight and Reform of the House of Representatives, and other congressional committees of jurisdiction", "(iv) following the submission of the report under clause (iii) and upon request by any Member of Congress, submit the report, with the recommendations of the Integrity Committee, to that Member"], scope := ["(8)", "Assessment and final disposition.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport1213 :
    readEnumerated rule = ("With respect to any report received under paragraph (7)(E), the Integrity Committee", "shall", ["(i) assess the report", "(ii) forward the report, with the recommendations of the Integrity Committee, including those on disciplinary action, within 30 days (to the maximum extent practicable) after the completion of the investigation, to the Executive Chairperson of the Council and to the President (in the case of a report relating to an Inspector General of an establishment or any employee of that Inspector General) or the head of a designated Federal entity (in the case of a report relating to an Inspector General of such an entity or any employee of that Inspector General) for resolution", "(iii) submit the report, with the recommendations of the Integrity Committee, to the Committee on Homeland Security and Governmental Affairs of the Senate, the Committee on Oversight and Reform of the House of Representatives, and other congressional committees of jurisdiction", "(iv) following the submission of the report under clause (iii) and upon request by any Member of Congress, submit the report, with the recommendations of the Integrity Committee, to that Member"], ["(8)", "Assessment and final disposition.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport1213
end c695c3dcc

-- Original draft: clause:sha256:81ffb3c4fa924fe2383c23c3b015a7de14c6a266caa313cff8d919c880bb3f4d
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace c107561b8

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "cause", object := "thorough_plus_timely_investigation", conditions := ["actor_qualifier_232b48491d3f", "manner_b6ef0d6899bd", "object_qualifier_1ff6e839091c", "recipient_998bff059eb3", "scope_2e5b320c4307", "scope_4f7d856accdf", "scope_8d8feaf7780d", "scope_955a32a70aed"], exceptions := [], temporal := [] }

theorem shardTransport1204 :
    readRule rule = ("O", "chairperson",
      "cause", "thorough_plus_timely_investigation",
      ["actor_qualifier_232b48491d3f", "manner_b6ef0d6899bd", "object_qualifier_1ff6e839091c", "recipient_998bff059eb3", "scope_2e5b320c4307", "scope_4f7d856accdf", "scope_8d8feaf7780d", "scope_955a32a70aed"], [],
      []) := rfl

#print axioms shardTransport1204
end c107561b8

-- Original draft: clause:sha256:944b72dada6c6123b17bb325c2654f8e36e708a05204c07b8eb16d9b06b6f8de
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace cc912c07d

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_used", object := "used", conditions := ["cross_reference_f3f8b6b0bd61", "locative_dd93cc0ba67b", "recipient_19a6d5618b1c", "scope_212f47543151", "scope_3ff78848d118", "scope_641627bd3825", "scope_9d58b6116e21"], exceptions := ["exception_7806ee3ca5a8"], temporal := [] }

theorem shardTransport1194 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["cross_reference_f3f8b6b0bd61", "locative_dd93cc0ba67b", "recipient_19a6d5618b1c", "scope_212f47543151", "scope_3ff78848d118", "scope_641627bd3825", "scope_9d58b6116e21"], ["exception_7806ee3ca5a8"],
      []) := rfl

#print axioms shardTransport1194
end cc912c07d

-- Original draft: clause:sha256:9a54a251c727490c8189f3ee348c67c85b1ef9dd63c3fab3790b9ca3a6e03b3e
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace c512e8782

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

def rule : ConstitutiveRule := { preamble := "The requirement under clause (i)(V)", verb := "shall not apply", complement := "to any Office of Inspector General with less than 50 employees who are authorized to conduct audits or investigations", scope := ["(ii)", "Exception .—"], crossRefs := [] }

theorem shardTransport1207 :
    readConstitutive rule = ("The requirement under clause (i)(V)", "shall not apply", "to any Office of Inspector General with less than 50 employees who are authorized to conduct audits or investigations", ["(ii)", "Exception .—"], []) := rfl

#print axioms shardTransport1207
end c512e8782

-- Original draft: clause:sha256:9db6e15ca1e0304955e91d4d3b4c2a6b110d13d63f83093bfcc61ff43110d711
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace c540f0117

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

def rule : EnumeratedObligationRule := { preamble := "The Council", verb := "shall", items := ["(A) facilitate the work of the Whistleblower Protection Coordinators designated under", "(B) in consultation with the Office of Special Counsel and Whistleblower Protection Coordinators from the member offices of the Inspector General, develop best practices for coordination and communication in promoting the timely and appropriate handling and consideration of protected disclosures, allegations of reprisal, and general matters regarding the implementation and administration of whistleblower protection laws, in accordance with Federal law"], scope := ["(5)", "Additional responsibilities relating to whistleblower protection .—"], crossRefs := [] }

theorem shardTransport1198 :
    readEnumerated rule = ("The Council", "shall", ["(A) facilitate the work of the Whistleblower Protection Coordinators designated under", "(B) in consultation with the Office of Special Counsel and Whistleblower Protection Coordinators from the member offices of the Inspector General, develop best practices for coordination and communication in promoting the timely and appropriate handling and consideration of protected disclosures, allegations of reprisal, and general matters regarding the implementation and administration of whistleblower protection laws, in accordance with Federal law"], ["(5)", "Additional responsibilities relating to whistleblower protection .—"], []) := rfl

#print axioms shardTransport1198
end c540f0117

-- Original draft: clause:sha256:a47ca4dbec353cc3cf451fc4df524ac6767c5db9cf4f24fb9dcc5717c4108f35
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace cc7d0029c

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred_toward_the_council", action := "be_deposited", object := "in_the_revolving_fund", conditions := ["cross_reference_f3f8b6b0bd61", "object_qualifier_83ca1f93f4c5", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9a8c81ae0ed6", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("O", "amounts_transferred_toward_the_council",
      "be_deposited", "in_the_revolving_fund",
      ["cross_reference_f3f8b6b0bd61", "object_qualifier_83ca1f93f4c5", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9a8c81ae0ed6", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport1192
end cc7d0029c

-- Original draft: clause:sha256:a4be19bb1667f175e5e0b1138a512b1ea36192864be4a8a1e3694783314750b3
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace cc3314e01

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "submit", object := "toward_members_of_the_integrity_committee_plus", conditions := ["actor_qualifier_232b48491d3f", "recipient_692f935f7af3", "scope_272ab01808c9", "scope_5f4d24df009e", "scope_685efe2311e3", "scope_cf725bc17907", "scope_d519a1065093"], exceptions := [], temporal := [] }

theorem shardTransport1210 :
    readRule rule = ("O", "chairperson",
      "submit", "toward_members_of_the_integrity_committee_plus",
      ["actor_qualifier_232b48491d3f", "recipient_692f935f7af3", "scope_272ab01808c9", "scope_5f4d24df009e", "scope_685efe2311e3", "scope_cf725bc17907", "scope_d519a1065093"], [],
      []) := rfl

#print axioms shardTransport1210
end cc3314e01

-- Original draft: clause:sha256:b1c6f7ead35f0996132c0ed1d2238a30fb721f813663c5b0aecf1cf4de26c45b
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace ce8d9593d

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

def rule : EnumeratedObligationRule := { preamble := "The Council", verb := "shall establish and maintain a website entitled “oversight.gov”", items := ["(A) to consolidate all public reports from each Office of Inspector General to improve the access of the public to any audit report, inspection report, or evaluation report (or portion of any such report) made by an Office of Inspector General", "(B) that shall include any additional resources, information, and enhancements as the Council determines are necessary or desirable"], scope := ["(2)", "Establishment .—"], crossRefs := [] }

theorem shardTransport1219 :
    readEnumerated rule = ("The Council", "shall establish and maintain a website entitled “oversight.gov”", ["(A) to consolidate all public reports from each Office of Inspector General to improve the access of the public to any audit report, inspection report, or evaluation report (or portion of any such report) made by an Office of Inspector General", "(B) that shall include any additional resources, information, and enhancements as the Council determines are necessary or desirable"], ["(2)", "Establishment .—"], []) := rfl

#print axioms shardTransport1219
end ce8d9593d

-- Original draft: clause:sha256:be770ddaa700c6e77bb891912de6d26fc542fa66a8bc650678674b84d5898de3
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace c15ef1849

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "provide", object := "more_detailed_information_about_specific_allegations_upon_request", conditions := ["adjunct_any_member_of_congress", "scope_10", "scope_requests_for_more_information", "scope_with_respect_toward_paragraphs_8_plus_9"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("O", "council",
      "provide", "more_detailed_information_about_specific_allegations_upon_request",
      ["adjunct_any_member_of_congress", "scope_10", "scope_requests_for_more_information", "scope_with_respect_toward_paragraphs_8_plus_9"], [],
      []) := rfl

#print axioms shardTransport1215
end c15ef1849

-- Original draft: clause:sha256:d36f984ac6f42bcb8fb90cf99e38eb1f6f9b36c969f72fd9340c71a38e9f8ed4
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace c662150f8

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

def rule : CanonicalRule := { modality := "F", actor := "establishment_plus_operation", action := "affect", object := "a_the_role_of_the_department_of_justice", conditions := ["actor_qualifier_of_the_council", "locative_alt_responsibilities_of_individual_members_of_the_council", "locative_law_enforcement_plus_litigation_b_the_authority_alt_2b8bbb3b", "scope_4", "scope_existing_authorities_plus_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport1197 :
    readRule rule = ("F", "establishment_plus_operation",
      "affect", "a_the_role_of_the_department_of_justice",
      ["actor_qualifier_of_the_council", "locative_alt_responsibilities_of_individual_members_of_the_council", "locative_law_enforcement_plus_litigation_b_the_authority_alt_2b8bbb3b", "scope_4", "scope_existing_authorities_plus_responsibilities"], [],
      []) := rfl

#print axioms shardTransport1197
end c662150f8

-- Original draft: clause:sha256:d47eb5b0cddde38f686c5b79839e486fdd7b919360821c81ac71317bfe6ca9ac
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace cd4e9b19d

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

def rule : CanonicalRule := { modality := "P", actor := "integrity_committee", action := "provide", object := "any_report_authored", conditions := ["condition_subject_toward_any_other_provision_of_law_thatm_78e07d12", "manner_integrity_committee", "recipient_any_member_of_congress", "scope_ii", "scope_members_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("P", "integrity_committee",
      "provide", "any_report_authored",
      ["condition_subject_toward_any_other_provision_of_law_thatm_78e07d12", "manner_integrity_committee", "recipient_any_member_of_congress", "scope_ii", "scope_members_of_congress"], [],
      []) := rfl

#print axioms shardTransport1212
end cd4e9b19d

-- Original draft: clause:sha256:d4d272daca5453019bd640134d46a666779b74a13a34e2ec3c9feeb3bdca1a1e
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace cac8b7ef3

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

def rule : EnumeratedObligationRule := { preamble := "The Council", verb := "shall", items := ["(A) continually identify, review, and discuss areas of weakness and vulnerability in Federal programs and operations with respect to fraud, waste, and abuse", "(B) develop plans for coordinated, Governmentwide activities that address these problems and promote economy and efficiency in Federal programs and operations, including interagency and interentity audit, investigation, inspection, and evaluation programs and projects to deal efficiently and effectively with those problems concerning fraud and waste that exceed the capability or jurisdiction of an individual agency or entity", "(C) develop policies that will aid in the maintenance of a corps of well-trained and highly skilled Office of Inspector General personnel", "(D) maintain an Internet website and other electronic systems for the benefit of all Inspectors General, as the Council determines are necessary or desirable", "(E) maintain 1 or more academies as the Council considers desirable for the professional training of auditors, investigators, inspectors, evaluators, and other personnel of the various offices of Inspector General", "(F) submit recommendations of individuals to the appropriate appointing authority for any appointment to an office of Inspector General described under subsection (b)(1)(A) or (B)", "(G) make such reports to Congress as the Chairperson determines are necessary or appropriate", "(H) except for matters coordinated among Inspectors General under section 103H of the National Security Act of 1947 ( ), receive, review, and mediate any disputes submitted in writing to the Council by an Office of Inspector General regarding an audit, investigation, inspection, evaluation, or project that involves the jurisdiction of more than one Office of Inspector General", "(I) perform other duties within the authority and jurisdiction of the Council, as appropriate"], scope := ["(c)", "Functions and Duties of Council.—", "(1)", "In general .—"], crossRefs := ["section 103h"] }

theorem shardTransport1190 :
    readEnumerated rule = ("The Council", "shall", ["(A) continually identify, review, and discuss areas of weakness and vulnerability in Federal programs and operations with respect to fraud, waste, and abuse", "(B) develop plans for coordinated, Governmentwide activities that address these problems and promote economy and efficiency in Federal programs and operations, including interagency and interentity audit, investigation, inspection, and evaluation programs and projects to deal efficiently and effectively with those problems concerning fraud and waste that exceed the capability or jurisdiction of an individual agency or entity", "(C) develop policies that will aid in the maintenance of a corps of well-trained and highly skilled Office of Inspector General personnel", "(D) maintain an Internet website and other electronic systems for the benefit of all Inspectors General, as the Council determines are necessary or desirable", "(E) maintain 1 or more academies as the Council considers desirable for the professional training of auditors, investigators, inspectors, evaluators, and other personnel of the various offices of Inspector General", "(F) submit recommendations of individuals to the appropriate appointing authority for any appointment to an office of Inspector General described under subsection (b)(1)(A) or (B)", "(G) make such reports to Congress as the Chairperson determines are necessary or appropriate", "(H) except for matters coordinated among Inspectors General under section 103H of the National Security Act of 1947 ( ), receive, review, and mediate any disputes submitted in writing to the Council by an Office of Inspector General regarding an audit, investigation, inspection, evaluation, or project that involves the jurisdiction of more than one Office of Inspector General", "(I) perform other duties within the authority and jurisdiction of the Council, as appropriate"], ["(c)", "Functions and Duties of Council.—", "(1)", "In general .—"], ["section 103h"]) := rfl

#print axioms shardTransport1190
end cac8b7ef3

-- Original draft: clause:sha256:dbcdaf88c5bda9f43f389cad0068f48c9873baa1ec8601d1f7d6dff99d73f512
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace c05bb3198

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "be_the", object := "executive_chairperson_of_the_council", conditions := ["purpose_management_of_the_office_of_management_plus_budget", "scope_2", "scope_a", "scope_chairperson_plus_executive_chairperson", "scope_executive_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport1185 :
    readRule rule = ("O", "deputy_director",
      "be_the", "executive_chairperson_of_the_council",
      ["purpose_management_of_the_office_of_management_plus_budget", "scope_2", "scope_a", "scope_chairperson_plus_executive_chairperson", "scope_executive_chairperson"], [],
      []) := rfl

#print axioms shardTransport1185
end c05bb3198

-- Original draft: clause:sha256:dcf774d2ac8408559f6806b5e81a1908dabee10aa7e899bdfd0bab97bc25325a
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace cc508163a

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

def rule : CanonicalRule := { modality := "O", actor := "integrity_committee", action := "elect", object := "one_of_the_inspectors_general_referred", conditions := ["locative_3304fb5cbda2", "recipient_45f30cb85e77", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_81e346b08641"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("O", "integrity_committee",
      "elect", "one_of_the_inspectors_general_referred",
      ["locative_3304fb5cbda2", "recipient_45f30cb85e77", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_81e346b08641"], [],
      []) := rfl

#print axioms shardTransport1199
end cc508163a

-- Original draft: clause:sha256:deafcd89a7249ef26db4846d75e78cd9ad79b0f0fa7ae8f1f0fe51b708987f5d
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace cf249d3a4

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_of_the_council", action := "maintain", object := "records_of_the_integrity_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("O", "chairperson_of_the_council",
      "maintain", "records_of_the_integrity_committee",
      [], [],
      []) := rfl

#print axioms shardTransport1217
end cf249d3a4

-- Original draft: clause:sha256:e5f57c0e83faccf724dd6f5704141abc245bb73c71fae3555a669beb0520a781
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace c3d39f1ef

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_7_days_later_the_date_on", action := "be_reviewed", object := "plus_referred", conditions := ["actor_qualifier_837f19c86f25", "actor_qualifier_dcc031a2d779", "manner_8a5db1356fc8", "manner_a0a4a66cdc22", "manner_d9c00344002a", "manner_e69773e4b156", "purpose_23ca069b6c7f", "purpose_fc35946fb771", "recipient_30c53b0fb5f8", "recipient_3d994119447e", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba", "scope_c91a3631b0f1"], exceptions := [], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("O", "non_later_thanm_7_days_later_the_date_on",
      "be_reviewed", "plus_referred",
      ["actor_qualifier_837f19c86f25", "actor_qualifier_dcc031a2d779", "manner_8a5db1356fc8", "manner_a0a4a66cdc22", "manner_d9c00344002a", "manner_e69773e4b156", "purpose_23ca069b6c7f", "purpose_fc35946fb771", "recipient_30c53b0fb5f8", "recipient_3d994119447e", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba", "scope_c91a3631b0f1"], [],
      []) := rfl

#print axioms shardTransport1202
end c3d39f1ef

-- Original draft: clause:sha256:eda6726e78ef7b4cc908c9dfbc3c947731fd24063af6b228e9ab92db195198c2
-- 5 U.S.C. § 424 (kernel_status=pass)
namespace c44907e06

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "2_years", conditions := ["actor_qualifier_of_office_of_the_chairperson_of_the_integrity_committee", "scope_ii", "scope_term"], exceptions := [], temporal := [] }

theorem shardTransport1200 :
    readRule rule = ("O", "term",
      "be_amount", "2_years",
      ["actor_qualifier_of_office_of_the_chairperson_of_the_integrity_committee", "scope_ii", "scope_term"], [],
      []) := rfl

#print axioms shardTransport1200
end c44907e06

-- Registration of usc:us:5:424 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec424
