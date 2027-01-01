-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1968
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0892f43f93d0cec5d6c1e7e936e1e2debd42dac0de8107a744f74efc5a4c82e3
-- 18 U.S.C. § 1968 (kernel_status=pass)
namespace c7f121e7c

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

def rule : CanonicalRule := { modality := "P", actor := "alt_at_any_time_prior_the_return_date", action := "file", object := "in_the_district_court_of_the_united_states", conditions := ["actor_qualifier_specified_in_the_demand_whichever_period_ism_shorter_such_person", "purpose_judicial_district", "purpose_order_of_such_court_modifying_alt_setting_aside_such_demand", "scope_h", "temporal_inside_twenty_days_later_the_service_of_any_69328019"], exceptions := [], temporal := ["within_whichm_such_person_resides_ism_found_alt_transacts_business_plus_serve_upon_such_custodian_a_petition"] }

theorem shardTransport690 :
    readRule rule = ("P", "alt_at_any_time_prior_the_return_date",
      "file", "in_the_district_court_of_the_united_states",
      ["actor_qualifier_specified_in_the_demand_whichever_period_ism_shorter_such_person", "purpose_judicial_district", "purpose_order_of_such_court_modifying_alt_setting_aside_such_demand", "scope_h", "temporal_inside_twenty_days_later_the_service_of_any_69328019"], [],
      ["within_whichm_such_person_resides_ism_found_alt_transacts_business_plus_serve_upon_such_custodian_a_petition"]) := rfl

#print axioms shardTransport690
end c7f121e7c

-- Original draft: clause:sha256:23252e60529f62dd793adb9bf5d443c729c8746c3d606fb4c97185de14967d14
-- 18 U.S.C. § 1968 (kernel_status=pass)
namespace c50c0f383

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

def rule : CanonicalRule := { modality := "O", actor := "such_return", action := "be_accompanied", object := "accompanied", conditions := ["condition_in_the_case_of_service_by_registered_alt_certified_mail", "manner_return_post_office_receipt", "object_qualifier_of_delivery_of_such_demand"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("O", "such_return",
      "be_accompanied", "accompanied",
      ["condition_in_the_case_of_service_by_registered_alt_certified_mail", "manner_return_post_office_receipt", "object_qualifier_of_delivery_of_such_demand"], [],
      []) := rfl

#print axioms shardTransport683
end c50c0f383

-- Original draft: clause:sha256:2e5621b4841b8a2647e98ec75f534ed7ac941e59812aae74aba569b677a5a0cb
-- 18 U.S.C. § 1968 (kernel_status=pass)
namespace cbc4bf1c7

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

def rule : CanonicalRule := { modality := "F", actor := "time_allowed", action := "run", object := "throughout_the_pendency_of_such_petition", conditions := ["adjunct_demand", "locative_court", "locative_part_asm_deemed_proper_plus_ordered", "locative_whole_alt", "manner_court", "purpose_compliance"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("F", "time_allowed",
      "run", "throughout_the_pendency_of_such_petition",
      ["adjunct_demand", "locative_court", "locative_part_asm_deemed_proper_plus_ordered", "locative_whole_alt", "manner_court", "purpose_compliance"], [],
      []) := rfl

#print axioms shardTransport691
end cbc4bf1c7

-- Original draft: clause:sha256:2e91cb232e9dde8fdc69016a4347e3a9a80165e185c6ac4f6690f3fa74cdff94
-- 18 U.S.C. § 1968 (kernel_status=pass)
namespace cb54dbabe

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

def rule : EnumeratedObligationRule := { preamble := "Each such demand", verb := "shall", items := ["(1) state the nature of the conduct constituting the alleged racketeering violation which is under investigation and the provision of law applicable thereto", "(2) describe the class or classes of documentary material produced thereunder with such definiteness and certainty as to permit such material to be fairly identified", "(3) state that the demand is returnable forthwith or prescribe a return date which will provide a reasonable period of time within which the material so demanded may be assembled and made available for inspection and copying or reproduction", "(4) identify the custodian to whom such material shall be made available"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport680 :
    readEnumerated rule = ("Each such demand", "shall", ["(1) state the nature of the conduct constituting the alleged racketeering violation which is under investigation and the provision of law applicable thereto", "(2) describe the class or classes of documentary material produced thereunder with such definiteness and certainty as to permit such material to be fairly identified", "(3) state that the demand is returnable forthwith or prescribe a return date which will provide a reasonable period of time within which the material so demanded may be assembled and made available for inspection and copying or reproduction", "(4) identify the custodian to whom such material shall be made available"], ["(b)"], []) := rfl

#print axioms shardTransport680
end cb54dbabe

-- Original draft: clause:sha256:3224ad3cfd2d8f678db931f8c65c6255a4dd1927188ed81ac214a132f3b806ed
-- 18 U.S.C. § 1968 (kernel_status=pass)
namespace c33eb3d0b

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "upon_a_person", conditions := ["actor_qualifier_filed_under_this_section", "actor_qualifier_of_any_such_demand_alt_any_petition", "adjunct_behalf_of_such_person_alt_upon_any_individual_78d0b00f", "locative_united_states_mail", "manner_1_delivering_a_duly_executed_copy_thereof", "manner_appointment_alt", "manner_law", "manner_registered_alt_certified_mail_duly_addressed", "recipient_any_agent_thereof_authorized", "recipient_any_partner_executive_officer_managing_agent_alt_general_agent_thereof_alt", "recipient_be_served_alt_3_depositing_such_copy", "recipient_principal_office_alt_place_of_business_of_the_person", "recipient_receive_service_of_process", "recipient_such_person_at_its_principal_office_alt_place_of_business", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("P", "service",
      "be_made", "upon_a_person",
      ["actor_qualifier_filed_under_this_section", "actor_qualifier_of_any_such_demand_alt_any_petition", "adjunct_behalf_of_such_person_alt_upon_any_individual_78d0b00f", "locative_united_states_mail", "manner_1_delivering_a_duly_executed_copy_thereof", "manner_appointment_alt", "manner_law", "manner_registered_alt_certified_mail_duly_addressed", "recipient_any_agent_thereof_authorized", "recipient_any_partner_executive_officer_managing_agent_alt_general_agent_thereof_alt", "recipient_be_served_alt_3_depositing_such_copy", "recipient_principal_office_alt_place_of_business_of_the_person", "recipient_receive_service_of_process", "recipient_such_person_at_its_principal_office_alt_place_of_business", "scope_d"], [],
      []) := rfl

#print axioms shardTransport681
end c33eb3d0b

-- Original draft: clause:sha256:44dd8f3982429d7fb5a9c89dad1f55bc9d954052e4f6fd8cec40e21c9907b7bb
-- 18 U.S.C. § 1968 (kernel_status=pass)
namespace c3f211331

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

def rule : CanonicalRule := { modality := "P", actor := "such_person", action := "file", object := "in_the_district_court_of_the_united_states", conditions := ["adjunct_b2d6b911b32d", "condition_4fa367e0ed83", "locative_3fe2214ae2a9", "locative_d8620e5d8d59", "manner_3f19340b856c", "manner_4da0efa9744e", "manner_eb2ea835c63f", "purpose_99d3032a90d8", "purpose_f0278d376cf7", "scope_272ab01808c9"], exceptions := [], temporal := ["within_whichm_the_office_of_such_custodian_ism_situated_plus_serve_upon_such_custodian_a_petition"] }

theorem shardTransport692 :
    readRule rule = ("P", "such_person",
      "file", "in_the_district_court_of_the_united_states",
      ["adjunct_b2d6b911b32d", "condition_4fa367e0ed83", "locative_3fe2214ae2a9", "locative_d8620e5d8d59", "manner_3f19340b856c", "manner_4da0efa9744e", "manner_eb2ea835c63f", "purpose_99d3032a90d8", "purpose_f0278d376cf7", "scope_272ab01808c9"], [],
      ["within_whichm_the_office_of_such_custodian_ism_situated_plus_serve_upon_such_custodian_a_petition"]) := rfl

#print axioms shardTransport692
end c3f211331

-- Original draft: clause:sha256:5319ce2c56caac2d399824e36c0bf32978c3bf52850c4a0276c6e095f42b81db
-- 18 U.S.C. § 1968 (kernel_status=pass)
namespace cebe23e03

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_entitled", object := "upon_written_demand", conditions := ["condition_any_documentary_material_hasm_beenm_produced_by_any_065cb636", "condition_when_any_documentary_material_hasm_beenm_produced", "cross_reference_this_section", "locative_any_racketeering_investigation_plus_none_such_case_alt_a65f664f", "locative_course_of_such_investigation", "manner_any_person", "manner_such_person", "object_qualifier_made_upon_the_attorney_general", "purpose_use", "recipient_return_of_all_documentary_material", "recipient_this_subsection_so_produced", "scope_6"], exceptions := ["exception_copies_thereof_made_pursuant"], temporal := ["after_completion_of_the_examination_plus_analysis_of_all_evidence_assembled", "within_a_reasonable_time"] }

theorem shardTransport689 :
    readRule rule = ("O", "such_person",
      "be_entitled", "upon_written_demand",
      ["condition_any_documentary_material_hasm_beenm_produced_by_any_065cb636", "condition_when_any_documentary_material_hasm_beenm_produced", "cross_reference_this_section", "locative_any_racketeering_investigation_plus_none_such_case_alt_a65f664f", "locative_course_of_such_investigation", "manner_any_person", "manner_such_person", "object_qualifier_made_upon_the_attorney_general", "purpose_use", "recipient_return_of_all_documentary_material", "recipient_this_subsection_so_produced", "scope_6"], ["exception_copies_thereof_made_pursuant"],
      ["after_completion_of_the_examination_plus_analysis_of_all_evidence_assembled", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport689
end cebe23e03

-- Original draft: clause:sha256:74f4bfe8c52ea96727f4a66634ec17ad26bf9b4508bbf27bd9caf2765a9012af
-- 18 U.S.C. § 1968 (kernel_status=pass)
namespace cf624af52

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

def rule : CanonicalRule := { modality := "P", actor := "such_person", action := "upon", object := "written_agreement_between_such_person_plus_the_custodian_substitute", conditions := ["purpose_copies_of_all_alt_any_part_of_such_material_originals_thereof"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("P", "such_person",
      "upon", "written_agreement_between_such_person_plus_the_custodian_substitute",
      ["purpose_copies_of_all_alt_any_part_of_such_material_originals_thereof"], [],
      []) := rfl

#print axioms shardTransport684
end cf624af52

-- Original draft: clause:sha256:7d572b4e29edbbda08cdca33f8e700611553cc78d39f462b9c82ecffcbf743c8
-- 18 U.S.C. § 1968 (kernel_status=pass)
namespace c0f1a667e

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

def rule : CanonicalRule := { modality := "O", actor := "verified_return_by_the_individual_serving_any_such_demand_alt_petition_setting_forth_the_manner", action := "be_prima", object := "facie_proof_of_such_service", conditions := ["actor_qualifier_of_such_service", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("O", "verified_return_by_the_individual_serving_any_such_demand_alt_petition_setting_forth_the_manner",
      "be_prima", "facie_proof_of_such_service",
      ["actor_qualifier_of_such_service", "scope_e"], [],
      []) := rfl

#print axioms shardTransport682
end c0f1a667e

-- Original draft: clause:sha256:8be32f21152af87dd191f2d7e759d618c6b4f7af7f9154f21bc0aa746ad3d24f
-- 18 U.S.C. § 1968 (kernel_status=pass)
namespace c58993424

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

def rule : CanonicalRule := { modality := "O", actor := "custodian", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_made_thereof_plus", "purpose_return_thereof_pursuant", "purpose_use", "recipient_this_chapter", "recipient_whommarker_any_documentary_material_ism_so_delivered", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("O", "custodian",
      "be_responsible", "responsible",
      ["object_qualifier_made_thereof_plus", "purpose_return_thereof_pursuant", "purpose_use", "recipient_this_chapter", "recipient_whommarker_any_documentary_material_ism_so_delivered", "scope_3"], [],
      []) := rfl

#print axioms shardTransport686
end c58993424

-- Original draft: clause:sha256:c078fc032d4e019abe2c20948759d1743a2351def816d8cca1829bb312ece406
-- 18 U.S.C. § 1968 (kernel_status=pass)
namespace c39cac6f3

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

def rule : CanonicalRule := { modality := "O", actor := "racketeering_investigation_for", action := "return", object := "toward_the_person", conditions := ["actor_coordination_f87df7e6b9cf", "actor_qualifier_a9fc8fc7c63f", "adjunct_468c84c3ae07", "locative_a74c489be434", "locative_dcf831506e00", "manner_c8c2acc147c2", "object_qualifier_a308dc32df13", "recipient_081b74af99b9", "scope_272ab01808c9", "scope_97ce6126f9ba", "scope_c29f9e342e71"], exceptions := ["exception_d6f1f67633f5"], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("O", "racketeering_investigation_for",
      "return", "toward_the_person",
      ["actor_coordination_f87df7e6b9cf", "actor_qualifier_a9fc8fc7c63f", "adjunct_468c84c3ae07", "locative_a74c489be434", "locative_dcf831506e00", "manner_c8c2acc147c2", "object_qualifier_a308dc32df13", "recipient_081b74af99b9", "scope_272ab01808c9", "scope_97ce6126f9ba", "scope_c29f9e342e71"], ["exception_d6f1f67633f5"],
      []) := rfl

#print axioms shardTransport688
end c39cac6f3

-- Original draft: clause:sha256:f85425893099b492a8d53ac14df0976e459ba7485ca54d1030817f7e921e5896
-- 18 U.S.C. § 1968 (kernel_status=pass)
namespace cd5763471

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

def rule : CanonicalRule := { modality := "O", actor := "such_attorney", action := "return", object := "toward_the_custodian_any_documentary_material_so_withdrawn", conditions := ["adjunct_introduction_thereof", "condition_upon_the_conclusion_of_any_such_case_alt_proceeding", "locative_control_of_such_court_alt_grand_jury", "locative_record_of_such_case_alt_proceeding", "object_qualifier_whichm_hasm_non_passed"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("O", "such_attorney",
      "return", "toward_the_custodian_any_documentary_material_so_withdrawn",
      ["adjunct_introduction_thereof", "condition_upon_the_conclusion_of_any_such_case_alt_proceeding", "locative_control_of_such_court_alt_grand_jury", "locative_record_of_such_case_alt_proceeding", "object_qualifier_whichm_hasm_non_passed"], [],
      []) := rfl

#print axioms shardTransport687
end cd5763471

-- Registration of usc:us:18:1968 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1968
