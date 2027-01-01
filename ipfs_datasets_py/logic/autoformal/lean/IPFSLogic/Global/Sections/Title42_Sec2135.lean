-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:120baed1a992bafbc16f1030865b2e9cf6e04a77385dee20702d1ec1f4b99aab
-- 42 U.S.C. § 2135 (kernel_status=pass)
namespace c7bda0e16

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to an application for a license to construct or operate a utilization facility or production facility under section 2133 or 2134(b) of this title that is filed on or after August 8, 2005", scope := ["(9)", "Applicability .—"], crossRefs := ["section 2133", "this subsection", "this title"] }

theorem shardTransport18441 :
    readConstitutive rule = ("This subsection", "does not apply", "to an application for a license to construct or operate a utilization facility or production facility under section 2133 or 2134(b) of this title that is filed on or after August 8, 2005", ["(9)", "Applicability .—"], ["section 2133", "this subsection", "this title"]) := rfl

#print axioms shardTransport18441
end c7bda0e16

-- Original draft: clause:sha256:54999e0910d5addace36d0fed803b1ebd977870d59635046510a0ab08a78f156
-- 42 U.S.C. § 2135 (kernel_status=pass)
namespace c60f45694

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

def rule : CanonicalRule := { modality := "O", actor := "promptly_upon_receipt", action := "publish", object := "advice", conditions := ["actor_qualifier_of_the_attorney_general_s_advice_the_commission", "locative_federal_register", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport18438 :
    readRule rule = ("O", "promptly_upon_receipt",
      "publish", "advice",
      ["actor_qualifier_of_the_attorney_general_s_advice_the_commission", "locative_federal_register", "scope_5"], [],
      []) := rfl

#print axioms shardTransport18438
end c60f45694

-- Original draft: clause:sha256:59d8d49b2eed18132bad115b1964974c1314aa50147c85877dddcad2ce95d2d5
-- 42 U.S.C. § 2135 (kernel_status=pass)
namespace ccfcf8b38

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "furnish", object := "alt_cause", conditions := ["condition_upon_the_request_of_the_attorney_general", "locative_paragraph_1_of_this_subsection", "purpose_advice_called", "purpose_for", "recipient_be_appropriate", "recipient_be_furnished_such_information_asm_the_attorney_general_determines", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport18437 :
    readRule rule = ("O", "commission",
      "furnish", "alt_cause",
      ["condition_upon_the_request_of_the_attorney_general", "locative_paragraph_1_of_this_subsection", "purpose_advice_called", "purpose_for", "recipient_be_appropriate", "recipient_be_furnished_such_information_asm_the_attorney_general_determines", "scope_4"], [],
      []) := rfl

#print axioms shardTransport18437
end ccfcf8b38

-- Original draft: clause:sha256:66ce56ab214da1a794db9045519371db321dda6dd0f367f1be37423a2dab9a02
-- 42 U.S.C. § 2135 (kernel_status=pass)
namespace ca4cd31ff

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "authority", conditions := ["adjunct_21155dc46c39", "purpose_10c22bcf4c76", "recipient_47d2a8b5922b", "recipient_5413dcc482b1", "recipient_7c9b785c3a01", "recipient_de80d8f6ed7b", "unclassified_prefix_d62f71daab49"], exceptions := [], temporal := [] }

theorem shardTransport18440 :
    readRule rule = ("O", "commission",
      "havem", "authority",
      ["adjunct_21155dc46c39", "purpose_10c22bcf4c76", "recipient_47d2a8b5922b", "recipient_5413dcc482b1", "recipient_7c9b785c3a01", "recipient_de80d8f6ed7b", "unclassified_prefix_d62f71daab49"], [],
      []) := rfl

#print axioms shardTransport18440
end ca4cd31ff

-- Original draft: clause:sha256:8ff68447134591e0b65f7bf3a908e5b781d22ad7a3bc4934e2c873564363c701
-- 42 U.S.C. § 2135 (kernel_status=pass)
namespace c4a2b6576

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "havem", object := "right_upon_a_written_request", conditions := ["actor_qualifier_whomarker_intervened_alt_whomarker_sought_by_timely_written_notice", "cross_reference_this_section", "locative_construction_permit_proceeding", "purpose_construction_of_a_utilization_alt_production_facility_issued_pursuant", "purpose_facility", "purpose_operating_license", "purpose_such_determination", "recipient_advance_a_jurisdictional_basis", "recipient_commission", "recipient_december_19_1970", "recipient_intervene", "recipient_obtain_a_determination_of_antitrust_considerations_alt", "recipient_obtain_an_antitrust_review", "recipient_subsection_b_of_prior", "scope_3", "scope_with_respect_toward_any_commission_permit"], exceptions := [], temporal := [] }

theorem shardTransport18435 :
    readRule rule = ("O", "any_person",
      "havem", "right_upon_a_written_request",
      ["actor_qualifier_whomarker_intervened_alt_whomarker_sought_by_timely_written_notice", "cross_reference_this_section", "locative_construction_permit_proceeding", "purpose_construction_of_a_utilization_alt_production_facility_issued_pursuant", "purpose_facility", "purpose_operating_license", "purpose_such_determination", "recipient_advance_a_jurisdictional_basis", "recipient_commission", "recipient_december_19_1970", "recipient_intervene", "recipient_obtain_a_determination_of_antitrust_considerations_alt", "recipient_obtain_an_antitrust_review", "recipient_subsection_b_of_prior", "scope_3", "scope_with_respect_toward_any_commission_permit"], [],
      []) := rfl

#print axioms shardTransport18435
end c4a2b6576

-- Original draft: clause:sha256:a47613cd0d38328f12b777d0605a257a2c7185e9ec428bd186815952b129d96c
-- 42 U.S.C. § 2135 (kernel_status=pass)
namespace cf86b3ec9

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

def rule : CanonicalRule := { modality := "O", actor := "transmissions_toward_attorney_general", action := "transmit", object := "toward_the_attorney_general_a_copy", conditions := ["actor_qualifier_8462a9b96ad1", "locative_16dc95bac510", "locative_32142bef1f0c", "locative_cea923c95a4c", "locative_f7019aff8e1d", "manner_24397668c699", "manner_abfaf122ceb0", "object_qualifier_8cf0e6b99c9e", "purpose_10c22bcf4c76", "recipient_13d5b8e6e4ae", "recipient_248c5ef9bfb7", "recipient_26968ceb96df", "recipient_8cc2f734f3e4", "recipient_c3a675130c3f", "recipient_d21ea69706b1", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_receiving_a_copy_of_such_application_alt_written_request_render_such_advice", "within_a_reasonable_time_but"] }

theorem shardTransport18433 :
    readRule rule = ("O", "transmissions_toward_attorney_general",
      "transmit", "toward_the_attorney_general_a_copy",
      ["actor_qualifier_8462a9b96ad1", "locative_16dc95bac510", "locative_32142bef1f0c", "locative_cea923c95a4c", "locative_f7019aff8e1d", "manner_24397668c699", "manner_abfaf122ceb0", "object_qualifier_8cf0e6b99c9e", "purpose_10c22bcf4c76", "recipient_13d5b8e6e4ae", "recipient_248c5ef9bfb7", "recipient_26968ceb96df", "recipient_8cc2f734f3e4", "recipient_c3a675130c3f", "recipient_d21ea69706b1", "scope_be0b40ece2d0"], [],
      ["after_receiving_a_copy_of_such_application_alt_written_request_render_such_advice", "within_a_reasonable_time_but"]) := rfl

#print axioms shardTransport18433
end cf86b3ec9

-- Original draft: clause:sha256:b220c8a528c75c1b2f2ed876f598e372988dbb62a00884ba8613844a29dabd5d
-- 42 U.S.C. § 2135 (kernel_status=pass)
namespace c4944d6d4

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

def rule : CanonicalRule := { modality := "O", actor := "such_written_request", action := "be_made", object := "inside_25_days", conditions := ["locative_federal_register_of_notice_of_the_filing_of_an_application", "purpose_facility_alt_december_19_1970_whichever_ism_later", "purpose_operating_license"], exceptions := [], temporal := ["after_the_date_of_initial_commission_publication"] }

theorem shardTransport18436 :
    readRule rule = ("O", "such_written_request",
      "be_made", "inside_25_days",
      ["locative_federal_register_of_notice_of_the_filing_of_an_application", "purpose_facility_alt_december_19_1970_whichever_ism_later", "purpose_operating_license"], [],
      ["after_the_date_of_initial_commission_publication"]) := rfl

#print axioms shardTransport18436
end c4944d6d4

-- Original draft: clause:sha256:bd12eb6f61670e2afe4dd6899002014b82df5ae1187824cc6d1c7fa642e2c700
-- 42 U.S.C. § 2135 (kernel_status=pass)
namespace c89f906ea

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1) of this subsection", verb := "shall apply", complement := "to an application for a license to construct or operate a utilization or production facility under : Provided, however , That paragraph (1) shall not apply to an application for a license to operate a utilization or production facility for which a construction permit was issued under unless the Commission determines such review is advisable on the ground that significant changes in the licensee’s activities or proposed activities have occurred subsequent to the previous review by the Attorney General and the Commission under this subsection in connection with the construction permit for the facility", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport18434 :
    readConstitutive rule = ("Paragraph (1) of this subsection", "shall apply", "to an application for a license to construct or operate a utilization or production facility under : Provided, however , That paragraph (1) shall not apply to an application for a license to operate a utilization or production facility for which a construction permit was issued under unless the Commission determines such review is advisable on the ground that significant changes in the licensee’s activities or proposed activities have occurred subsequent to the previous review by the Attorney General and the Commission under this subsection in connection with the construction permit for the facility", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport18434
end c89f906ea

-- Original draft: clause:sha256:ebde819109f98270a1352b0edd85d0d411a6233b9ef6d7b0c860f9edd31ed93b
-- 42 U.S.C. § 2135 (kernel_status=pass)
namespace ca00a14d8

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "in_determining_whether_the_license_should_be", conditions := ["discourse_also", "locative_affected_area_asm_the_commission", "locative_its_judgment_deems_necessary", "object_qualifier_issued_alt_continued_such_other_factors_including_the_need", "purpose_power", "recipient_protect_the_public_interest", "scope_6", "unclassified_prefix_in_the_event_the_commission_s_finding_under_a3dda69d"], exceptions := [], temporal := [] }

theorem shardTransport18439 :
    readRule rule = ("O", "commission",
      "consider", "in_determining_whether_the_license_should_be",
      ["discourse_also", "locative_affected_area_asm_the_commission", "locative_its_judgment_deems_necessary", "object_qualifier_issued_alt_continued_such_other_factors_including_the_need", "purpose_power", "recipient_protect_the_public_interest", "scope_6", "unclassified_prefix_in_the_event_the_commission_s_finding_under_a3dda69d"], [],
      []) := rfl

#print axioms shardTransport18439
end ca00a14d8

-- Registration of usc:us:42:2135 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2135
