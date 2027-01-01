-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15712681ecb6719ceb0c7beaf2de22b345a57da81bbea550a3329adc4d733678
-- 23 U.S.C. § 171 (kernel_status=pass)
namespace c73e50810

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity", action := "establish", object := "measures", conditions := ["actor_qualifier_thatm_receives_a_grant_under_the_pilot_program_85d011f1", "adjunct_conditions_of_the_pilot_program", "adjunct_grant_complies", "locative_using_those_funds", "recipient_verify_thatm_an_eligible_partner_thatm_receives_funds", "scope_3", "scope_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1289 :
    readRule rule = ("O", "eligible_entity",
      "establish", "measures",
      ["actor_qualifier_thatm_receives_a_grant_under_the_pilot_program_85d011f1", "adjunct_conditions_of_the_pilot_program", "adjunct_grant_complies", "locative_using_those_funds", "recipient_verify_thatm_an_eligible_partner_thatm_receives_funds", "scope_3", "scope_compliance"], [],
      []) := rfl

#print axioms shardTransport1289
end c73e50810

-- Original draft: clause:sha256:240f9d857428b722ff610e455e06589dc3e724782872d4ef927474a563264fdf
-- 23 U.S.C. § 171 (kernel_status=pass)
namespace c9d155524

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entities", action := "obtain", object := "guidance", conditions := ["adjunct_agency", "adjunct_jurisdiction_over_fish_plus_wildlife", "locative_state", "purpose_toward_enhance_consideration_of_current_plus_reliable_data", "scope_3", "scope_guidance"], exceptions := [], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("P", "eligible_entities",
      "obtain", "guidance",
      ["adjunct_agency", "adjunct_jurisdiction_over_fish_plus_wildlife", "locative_state", "purpose_toward_enhance_consideration_of_current_plus_reliable_data", "scope_3", "scope_guidance"], [],
      []) := rfl

#print axioms shardTransport1284
end c9d155524

-- Original draft: clause:sha256:2f211b5df9b7a0f7e69dfde5b4b015052cd7e425c9b2ef67bc87839bdc3465ba
-- 23 U.S.C. § 171 (kernel_status=pass)
namespace c7999338f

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

def rule : EnumeratedObligationRule := { preamble := "A grant received under the pilot program", verb := "shall be administered by", items := ["(i) in the case of a grant to a Federal land management agency or an Indian tribe (as defined in section 207(m)(1), including a Native village and a Native Corporation (as those terms are defined in section 3 of the Alaska Native Claims Settlement Act ( ))), the Federal Highway Administration, through an agreement", "(ii) in the case of a grant to an eligible entity other than an eligible entity described in clause (i), the State highway agency, or an equivalent of that agency, for the State in which the project is to be carried out"], scope := ["(2)", "Grant administration.—", "(A)", "In general .—"], crossRefs := ["section 207(m)(1)", "section 3"] }

theorem shardTransport1287 :
    readEnumerated rule = ("A grant received under the pilot program", "shall be administered by", ["(i) in the case of a grant to a Federal land management agency or an Indian tribe (as defined in section 207(m)(1), including a Native village and a Native Corporation (as those terms are defined in section 3 of the Alaska Native Claims Settlement Act ( ))), the Federal Highway Administration, through an agreement", "(ii) in the case of a grant to an eligible entity other than an eligible entity described in clause (i), the State highway agency, or an equivalent of that agency, for the State in which the project is to be carried out"], ["(2)", "Grant administration.—", "(A)", "In general .—"], ["section 207(m)(1)", "section 3"]) := rfl

#print axioms shardTransport1287
end c7999338f

-- Original draft: clause:sha256:4c6e30d394517b4d984b2e926d0312f5561fd3c02e188931d2c119caeb3569c4
-- 23 U.S.C. § 171 (kernel_status=pass)
namespace cf70537b7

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

def rule : CanonicalRule := { modality := "P", actor := "grant_received_under_the_pilot_program", action := "be_used", object := "used", conditions := ["locative_712a3a6b84a3", "manner_e55e03c83ea3", "purpose_ca2c85836d30", "recipient_4e2797bd2773", "recipient_699247df340f", "scope_272ab01808c9", "scope_3ff78848d118", "scope_46a81871878d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1288 :
    readRule rule = ("P", "grant_received_under_the_pilot_program",
      "be_used", "used",
      ["locative_712a3a6b84a3", "manner_e55e03c83ea3", "purpose_ca2c85836d30", "recipient_4e2797bd2773", "recipient_699247df340f", "scope_272ab01808c9", "scope_3ff78848d118", "scope_46a81871878d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1288
end cf70537b7

-- Original draft: clause:sha256:5698dc7a8d92e96908cf3bd8a99d8690b1c35800e5a4c3e6d453e37f105d4364
-- 23 U.S.C. § 171 (kernel_status=pass)
namespace c60affd5b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_following_1_primarily_the_extent", conditions := ["manner_reducing_the_number_of_wildlife_vehicle_collisions_plus_improve_habitat_connectivity", "purpose_terrestrial_plus_aquatic_species", "recipient_protect_motorists_plus_wildlife", "recipient_whichm_the_proposed_project_of_an_eligible_entity_ism_likely", "scope_considerations", "scope_e", "unclassified_prefix_in_selecting_grant_recipients_under_the_pilot_program"], exceptions := [], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_following_1_primarily_the_extent",
      ["manner_reducing_the_number_of_wildlife_vehicle_collisions_plus_improve_habitat_connectivity", "purpose_terrestrial_plus_aquatic_species", "recipient_protect_motorists_plus_wildlife", "recipient_whichm_the_proposed_project_of_an_eligible_entity_ism_likely", "scope_considerations", "scope_e", "unclassified_prefix_in_selecting_grant_recipients_under_the_pilot_program"], [],
      []) := rfl

#print axioms shardTransport1285
end c60affd5b

-- Original draft: clause:sha256:66b46afc2a6bd252644ce40d8438886917e0ec5a46cae4694554853ec609500e
-- 23 U.S.C. § 171 (kernel_status=pass)
namespace c7d7f2d5c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "grant_received_under_the_pilot_program", conditions := ["object_qualifier_ism_used", "purpose_project", "recipient_reduce_wildlife_vehicle_collisions", "scope_1", "scope_f", "scope_in_general", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("O", "secretary",
      "ensure", "grant_received_under_the_pilot_program",
      ["object_qualifier_ism_used", "purpose_project", "recipient_reduce_wildlife_vehicle_collisions", "scope_1", "scope_f", "scope_in_general", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport1286
end c7d7f2d5c

-- Original draft: clause:sha256:889c52c7a3f5ca61d735a75220063724ebc8298bc85dcefbacb4f0bf27c2e97e
-- 23 U.S.C. § 171 (kernel_status=pass)
namespace ce9d712c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "competitive_wildlife_crossings_pilot_program_referred", conditions := ["locative_carrying_out_the_purpose_described", "locative_number_of_wildlife_vehicle_collisions_plus_2", "locative_paragraph_1_improved_habitat_connectivity", "locative_this_section_asm_the_pilot_program", "purpose_projects_thatm_seek", "purpose_terrestrial_plus_aquatic_species", "recipient_achieve_1_a_reduction", "recipient_provide_grants", "recipient_toward", "scope_b", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport1283 :
    readRule rule = ("O", "secretary",
      "establish", "competitive_wildlife_crossings_pilot_program_referred",
      ["locative_carrying_out_the_purpose_described", "locative_number_of_wildlife_vehicle_collisions_plus_2", "locative_paragraph_1_improved_habitat_connectivity", "locative_this_section_asm_the_pilot_program", "purpose_projects_thatm_seek", "purpose_terrestrial_plus_aquatic_species", "recipient_achieve_1_a_reduction", "recipient_provide_grants", "recipient_toward", "scope_b", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport1283
end ce9d712c7

-- Original draft: clause:sha256:a9dca6e6693f9b0391ad4a09d0715646b93cae194ab8f3d1843408fb7b1f03e0
-- 23 U.S.C. § 171 (kernel_status=pass)
namespace c8b1fc8f0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "submit", object := "toward_congress", conditions := ["actor_qualifier_2ab63e647428", "object_qualifier_f5ba152b7d05", "purpose_a7efc5f7e5cd", "scope_1e9c9943de2a", "scope_3ff78848d118", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_thatm_calendar_year"] }

theorem shardTransport1291 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "submit", "toward_congress",
      ["actor_qualifier_2ab63e647428", "object_qualifier_f5ba152b7d05", "purpose_a7efc5f7e5cd", "scope_1e9c9943de2a", "scope_3ff78848d118", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], [],
      ["during_thatm_calendar_year"]) := rfl

#print axioms shardTransport1291
end c8b1fc8f0

-- Original draft: clause:sha256:c4a751084e5ab2931112384371cf7bcfce50f9684a34a86383e71ffa001cb6e2
-- 23 U.S.C. § 171 (kernel_status=pass)
namespace c445243f6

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, a project assisted under this section", verb := "shall be treated", complement := "as a project on a Federal-aid highway under this chapter", scope := ["(i)", "Treatment of Projects .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1293 :
    readConstitutive rule = ("Notwithstanding any other provision of law, a project assisted under this section", "shall be treated", "as a project on a Federal-aid highway under this chapter", ["(i)", "Treatment of Projects .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1293
end c445243f6

-- Original draft: clause:sha256:c609c0ce9fc76636d329eaab016cb186f724e6b740ec544bb5e4226b3c318d10
-- 23 U.S.C. § 171 (kernel_status=pass)
namespace c3f3d4ec4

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

def rule : ConstitutiveRule := { preamble := "The report under paragraph (1)", verb := "shall include", complement := "— (A) a detailed description of the activities carried out under the pilot program; (B) an evaluation of the effectiveness of the pilot program in meeting the purposes described in subsection (b); and (C) policy recommendations to improve the effectiveness of the pilot program", scope := ["(2)", "Contents .—"], crossRefs := [] }

theorem shardTransport1292 :
    readConstitutive rule = ("The report under paragraph (1)", "shall include", "— (A) a detailed description of the activities carried out under the pilot program; (B) an evaluation of the effectiveness of the pilot program in meeting the purposes described in subsection (b); and (C) policy recommendations to improve the effectiveness of the pilot program", ["(2)", "Contents .—"], []) := rfl

#print axioms shardTransport1292
end c3f3d4ec4

-- Original draft: clause:sha256:ca90780dded79a397f01f2ecd9a034bbc42d34b5a8cfdb7a1463062f03138185
-- 23 U.S.C. § 171 (kernel_status=pass)
namespace cd1022a50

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "non_less_thanm_60_percent_of_the_amounts", conditions := ["locative_88ad689262c5", "object_qualifier_dada937cc397", "purpose_654199f25d2b", "purpose_b0e99801171a", "scope_4f7d856accdf", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("O", "secretary",
      "ensure", "non_less_thanm_60_percent_of_the_amounts",
      ["locative_88ad689262c5", "object_qualifier_dada937cc397", "purpose_654199f25d2b", "purpose_b0e99801171a", "scope_4f7d856accdf", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1290
end cd1022a50

-- Registration of usc:us:23:171 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec171
