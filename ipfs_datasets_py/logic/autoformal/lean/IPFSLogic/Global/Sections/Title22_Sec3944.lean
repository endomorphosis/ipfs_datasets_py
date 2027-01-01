-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3944
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:067ab6452180d941012cf6625a0fb64a5f1a3d9f819a4a663e3d23607be4ef9f
-- 22 U.S.C. § 3944 (kernel_status=pass)
namespace c85bd0567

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "toward_the_president", conditions := ["adjunct_annual_basis_plus", "adjunct_pertinent_information_about_such_individuals", "discourse_also", "locative_selecting_qualified_candidates", "purpose_alt_the_united_states_agency", "purpose_appointments_alt_assignments_asm_chief_of_mission_the_8d63bd64", "purpose_international_development_whomarker_arem_qualified", "recipient_assist_the_president", "recipient_serve_asm_chiefs_of_mission_together", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4213 :
    readRule rule = ("O", "secretary",
      "furnish", "toward_the_president",
      ["adjunct_annual_basis_plus", "adjunct_pertinent_information_about_such_individuals", "discourse_also", "locative_selecting_qualified_candidates", "purpose_alt_the_united_states_agency", "purpose_appointments_alt_assignments_asm_chief_of_mission_the_8d63bd64", "purpose_international_development_whomarker_arem_qualified", "recipient_assist_the_president", "recipient_serve_asm_chiefs_of_mission_together", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4213
end c85bd0567

-- Original draft: clause:sha256:860ccd55834eeead108e0c546d68e3c0b9148a19577f5ee5cc3a8b5bb7c3f1f7
-- 22 U.S.C. § 3944 (kernel_status=pass)
namespace ca4d19d08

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_verified", object := "verified", conditions := ["manner_oath_of_the_nominee_taken", "recipient_administer_oaths"], exceptions := [], temporal := ["before_any_individual_authorized"] }

theorem shardTransport4214 :
    readRule rule = ("O", "report",
      "be_verified", "verified",
      ["manner_oath_of_the_nominee_taken", "recipient_administer_oaths"], [],
      ["before_any_individual_authorized"]) := rfl

#print axioms shardTransport4214
end ca4d19d08

-- Original draft: clause:sha256:9219be2d69c1c9cb0a3461e6b5618445e582241318c92046010a0e5f62e623c9
-- 22 U.S.C. § 3944 (kernel_status=pass)
namespace cc3bb9232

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

def rule : CanonicalRule := { modality := "O", actor := "given_the_qualifications", action := "warrant", object := "appointments", conditions := ["actor_qualifier_specified_in_paragraph_1_positions_asm_chief_of_b98c192c", "adjunct_time", "recipient_time_of_qualified_individuals_whomarker_arem_non_career_members_of_the_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4210 :
    readRule rule = ("O", "given_the_qualifications",
      "warrant", "appointments",
      ["actor_qualifier_specified_in_paragraph_1_positions_asm_chief_of_b98c192c", "adjunct_time", "recipient_time_of_qualified_individuals_whomarker_arem_non_career_members_of_the_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4210
end cc3bb9232

-- Original draft: clause:sha256:b870b17dbd5b3c39929536fd5cbae7d6c8a524393584de8ab6ca7c3f3f4deb43
-- 22 U.S.C. § 3944 (kernel_status=pass)
namespace c9a7e1435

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

def rule : CanonicalRule := { modality := "O", actor := "furnishing", action := "from", object := "time", conditions := ["actor_qualifier_of_information_by_secretary_political_campaign_contributions_report_1", "adjunct_names_of_career_members_of_the_service_whomarker_arem_qualified", "adjunct_pertinent_information_about_such_members", "locative_order", "locative_selecting_qualified_candidates", "purpose_appointment_alt_assignment_asm_chiefs_of_mission_the_secretary_of_state", "recipient_assist_the_president", "recipient_serve_asm_chiefs_of_mission_together", "recipient_time_furnish_the_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4212 :
    readRule rule = ("O", "furnishing",
      "from", "time",
      ["actor_qualifier_of_information_by_secretary_political_campaign_contributions_report_1", "adjunct_names_of_career_members_of_the_service_whomarker_arem_qualified", "adjunct_pertinent_information_about_such_members", "locative_order", "locative_selecting_qualified_candidates", "purpose_appointment_alt_assignment_asm_chiefs_of_mission_the_secretary_of_state", "recipient_assist_the_president", "recipient_serve_asm_chiefs_of_mission_together", "recipient_time_furnish_the_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4212
end c9a7e1435

-- Original draft: clause:sha256:c2ce9de744dca18d50e28149fdbfc7932ed8f0f1d37ae29a3e373f019c72c05a
-- 22 U.S.C. § 3944 (kernel_status=pass)
namespace c7845a612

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "provide", object := "committee", conditions := ["adjunct_24625bb35c71", "adjunct_7a89fadf2bfe", "adjunct_f54c2032a4e0", "locative_762612bab8b5", "purpose_b28d24549b74", "recipient_5138b3050c59", "recipient_7c725ea21a43", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4211 :
    readRule rule = ("O", "president",
      "provide", "committee",
      ["adjunct_24625bb35c71", "adjunct_7a89fadf2bfe", "adjunct_f54c2032a4e0", "locative_762612bab8b5", "purpose_b28d24549b74", "recipient_5138b3050c59", "recipient_7c725ea21a43", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4211
end c7845a612

-- Original draft: clause:sha256:d1be16667053883aba6e8456be8b7f83bd78bf3a6a3bf59a8c3a47614d4b84c8
-- 22 U.S.C. § 3944 (kernel_status=pass)
namespace c345fd448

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "havem", object := "such_report_printed", conditions := ["actor_qualifier_54fd28932fee", "locative_f8095ba0dd3a", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport4215 :
    readRule rule = ("O", "chairman",
      "havem", "such_report_printed",
      ["actor_qualifier_54fd28932fee", "locative_f8095ba0dd3a", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport4215
end c345fd448

-- Registration of usc:us:22:3944 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3944
