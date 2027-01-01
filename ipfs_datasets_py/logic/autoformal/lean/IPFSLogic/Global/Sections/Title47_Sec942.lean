-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0354aa429e281356d06518afc0cf1c9a1a8f6dba0a0bcc500326c2cb786df452
-- 47 U.S.C. § 942 (kernel_status=pass)
namespace cd226028c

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

def rule : EnumeratedObligationRule := { preamble := "9–1–1 Implementation Coordination Office (1) Establishment and continuation The Assistant Secretary and the Administrator of the National Highway Traffic Safety Administration", verb := "shall", items := ["(A) establish and further a program to facilitate coordination and communication between Federal, State, and local emergency communications systems, emergency personnel, public safety organizations, telecommunications carriers, and telecommunications equipment manufacturers and vendors involved in the implementation of 9–1–1 services", "(B) establish a 9–1–1 Implementation Coordination Office to implement the provisions of this section"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport2409 :
    readEnumerated rule = ("9–1–1 Implementation Coordination Office (1) Establishment and continuation The Assistant Secretary and the Administrator of the National Highway Traffic Safety Administration", "shall", ["(A) establish and further a program to facilitate coordination and communication between Federal, State, and local emergency communications systems, emergency personnel, public safety organizations, telecommunications carriers, and telecommunications equipment manufacturers and vendors involved in the implementation of 9–1–1 services", "(B) establish a 9–1–1 Implementation Coordination Office to implement the provisions of this section"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport2409
end cd226028c

-- Original draft: clause:sha256:1e62f4ce22ef7cec3cb35354d6ca98ae172cb484ff4559ae5df7ab4ac80a2aaf
-- 47 U.S.C. § 942 (kernel_status=pass)
namespace ca5482827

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary_plus_the_administrator", action := "update", object := "such_regulations", conditions := ["object_qualifier_asm_necessary"], exceptions := [], temporal := [] }

theorem shardTransport2416 :
    readRule rule = ("O", "assistant_secretary_plus_the_administrator",
      "update", "such_regulations",
      ["object_qualifier_asm_necessary"], [],
      []) := rfl

#print axioms shardTransport2416
end ca5482827

-- Original draft: clause:sha256:670c8b74a048a6df54bdcffd6481c3676c6e3d8c4ca927412c430394b7ebad9d
-- 47 U.S.C. § 942 (kernel_status=pass)
namespace c27b5a857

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

def rule : CanonicalRule := { modality := "F", actor := "matching_requirement_the_federal_share", action := "exceed", object := "60_percent", conditions := ["actor_qualifier_of_the_cost_of_a_project_eligible_for_a_grant", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2414 :
    readRule rule = ("F", "matching_requirement_the_federal_share",
      "exceed", "60_percent",
      ["actor_qualifier_of_the_cost_of_a_project_eligible_for_a_grant", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2414
end c27b5a857

-- Original draft: clause:sha256:8637fa4cac04b9d10f64f839bb1f6ea2f31267d15b9d5a4e6616983e79a37a15
-- 47 U.S.C. § 942 (kernel_status=pass)
namespace ce80fcbff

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

def rule : CanonicalRule := { modality := "O", actor := "management_plan_a_development_the_assistant_secretary_plus_the_administrator", action := "develop", object := "management_plan", conditions := ["cross_reference_fa5de96ed43f", "manner_654eaf487d75", "purpose_87cfd8011fd5", "purpose_a1fec985bab1", "recipient_8a9c557d5460", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2410 :
    readRule rule = ("O", "management_plan_a_development_the_assistant_secretary_plus_the_administrator",
      "develop", "management_plan",
      ["cross_reference_fa5de96ed43f", "manner_654eaf487d75", "purpose_87cfd8011fd5", "purpose_a1fec985bab1", "recipient_8a9c557d5460", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2410
end ce80fcbff

-- Original draft: clause:sha256:95ff9cfa7ea7fc49e2f2f9f5032d4da34946b1e339b6b7d77105a6103d98a090
-- 47 U.S.C. § 942 (kernel_status=pass)
namespace c0548c12f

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_required", action := "require", object := "eligible_entity", conditions := ["actor_qualifier_a3248cc08210", "adjunct_54ec37945016", "adjunct_9152dc5954cd", "adjunct_990f2eb703b8", "adjunct_aff9b08e3051", "condition_39c1c65a7ebe", "condition_beae5f21dd5f", "locative_19a655ad8db6", "locative_29b23d537d7d", "locative_4e1ba632e17b", "locative_840b6e38e492", "purpose_e5a7fc4148a2", "recipient_406eb5531c3d", "recipient_6cb7e9928918", "recipient_95d41ad94540", "recipient_a4ba68133621", "scope_46f789d1efee"], exceptions := ["exception_862fca240cdf"], temporal := ["within_the_jurisdiction_of_such_entity_ii_hasm_designated_a_single_officer_alt_governmental_body_of_the_entity"] }

theorem shardTransport2415 :
    readRule rule = ("O", "coordination_required",
      "require", "eligible_entity",
      ["actor_qualifier_a3248cc08210", "adjunct_54ec37945016", "adjunct_9152dc5954cd", "adjunct_990f2eb703b8", "adjunct_aff9b08e3051", "condition_39c1c65a7ebe", "condition_beae5f21dd5f", "locative_19a655ad8db6", "locative_29b23d537d7d", "locative_4e1ba632e17b", "locative_840b6e38e492", "purpose_e5a7fc4148a2", "recipient_406eb5531c3d", "recipient_6cb7e9928918", "recipient_95d41ad94540", "recipient_a4ba68133621", "scope_46f789d1efee"], ["exception_862fca240cdf"],
      ["within_the_jurisdiction_of_such_entity_ii_hasm_designated_a_single_officer_alt_governmental_body_of_the_entity"]) := rfl

#print axioms shardTransport2415
end c0548c12f

-- Original draft: clause:sha256:a409ad5916fe7f88ac72c53e2f0a6c4fb6a6be60821125c71f12a0b91e2574b3
-- 47 U.S.C. § 942 (kernel_status=pass)
namespace c6a927c3d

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_5_percent", action := "be_obligated", object := "alt_expended", conditions := ["actor_qualifier_of_such_amounts", "recipient_cover_the_administrative_costs_of_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2418 :
    readRule rule = ("P", "non_more_thanm_5_percent",
      "be_obligated", "alt_expended",
      ["actor_qualifier_of_such_amounts", "recipient_cover_the_administrative_costs_of_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport2418
end c6a927c3d

-- Original draft: clause:sha256:ab9757ece7b0558f5dd5d9e8fc436a2232fde5f125c3468020ca6d8921838bba
-- 47 U.S.C. § 942 (kernel_status=pass)
namespace cb6b0c860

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

def rule : EnumeratedObligationRule := { preamble := "9–1–1, E9–1–1, and Next Generation 9–1–1 implementation grants (1) Matching grants The Assistant Secretary and the Administrator, acting through the Office,", verb := "shall provide grants to eligible entities for", items := ["(A) the implementation and operation of 9–1–1 services, E9–1–1 services, migration to an IP-enabled emergency network, and adoption and operation of Next Generation 9–1–1 services and applications", "(B) the implementation of IP-enabled emergency services and applications enabled by Next Generation 9–1–1 services, including the establishment of IP backbone networks and the application layer software infrastructure needed to interconnect the multitude of emergency response organizations", "(C) training public safety personnel, including call-takers, first responders, and other individuals and organizations who are part of the emergency response chain in 9–1–1 services"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2413 :
    readEnumerated rule = ("9–1–1, E9–1–1, and Next Generation 9–1–1 implementation grants (1) Matching grants The Assistant Secretary and the Administrator, acting through the Office,", "shall provide grants to eligible entities for", ["(A) the implementation and operation of 9–1–1 services, E9–1–1 services, migration to an IP-enabled emergency network, and adoption and operation of Next Generation 9–1–1 services and applications", "(B) the implementation of IP-enabled emergency services and applications enabled by Next Generation 9–1–1 services, including the establishment of IP backbone networks and the application layer software infrastructure needed to interconnect the multitude of emergency response organizations", "(C) training public safety personnel, including call-takers, first responders, and other individuals and organizations who are part of the emergency response chain in 9–1–1 services"], ["(b)"], []) := rfl

#print axioms shardTransport2413
end cb6b0c860

-- Original draft: clause:sha256:dcc52ab7c96855018e4a4f93ea963331f867ef0031c117daf1bdc63ccd03f84f
-- 47 U.S.C. § 942 (kernel_status=pass)
namespace cb477aa7b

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

def rule : EnumeratedObligationRule := { preamble := "Penalty for providing false information Any applicant that provides a certification under paragraph (2) knowing that the information provided in the certification was false", verb := "shall", items := ["(A) not be eligible to receive the grant under subsection (b)", "(B) return any grant awarded under subsection (b) during the time that the certification was not valid", "(C) not be eligible to receive any subsequent grants under subsection (b)"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2417 :
    readEnumerated rule = ("Penalty for providing false information Any applicant that provides a certification under paragraph (2) knowing that the information provided in the certification was false", "shall", ["(A) not be eligible to receive the grant under subsection (b)", "(B) return any grant awarded under subsection (b) during the time that the certification was not valid", "(C) not be eligible to receive any subsequent grants under subsection (b)"], ["(4)"], []) := rfl

#print axioms shardTransport2417
end cb477aa7b

-- Original draft: clause:sha256:f05c822a9a8e1e6383effdf7af5843c6f4ba0e6900f98e6cd5cc918ee38b3d93
-- 47 U.S.C. § 942 (kernel_status=pass)
namespace c808de72b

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

def rule : EnumeratedObligationRule := { preamble := "Purpose of Office The Office", verb := "shall", items := ["(A) take actions, in concert with coordinators designated in accordance with subsection (b)(3)(A)(ii), to improve coordination and communication with respect to the implementation of 9–1–1 services, E9–1–1 services, and Next Generation 9–1–1 services", "(B) develop, collect, and disseminate information concerning practices, procedures, and technology used in the implementation of 9–1–1 services, E9–1–1 services, and Next Generation 9–1–1 services", "(C) advise and assist eligible entities in the preparation of implementation plans required under subsection (b)(3)(A)(iii)", "(D) receive, review, and recommend the approval or disapproval of applications for grants under subsection (b)", "(E) oversee the use of funds provided by such grants in fulfilling such implementation plans"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2412 :
    readEnumerated rule = ("Purpose of Office The Office", "shall", ["(A) take actions, in concert with coordinators designated in accordance with subsection (b)(3)(A)(ii), to improve coordination and communication with respect to the implementation of 9–1–1 services, E9–1–1 services, and Next Generation 9–1–1 services", "(B) develop, collect, and disseminate information concerning practices, procedures, and technology used in the implementation of 9–1–1 services, E9–1–1 services, and Next Generation 9–1–1 services", "(C) advise and assist eligible entities in the preparation of implementation plans required under subsection (b)(3)(A)(iii)", "(D) receive, review, and recommend the approval or disapproval of applications for grants under subsection (b)", "(E) oversee the use of funds provided by such grants in fulfilling such implementation plans"], ["(3)"], []) := rfl

#print axioms shardTransport2412
end c808de72b

-- Original draft: clause:sha256:f2c956dfea912cd227a77d8afcd936fef6dccaee5a4d0140c7ac186c8b7f50de
-- 47 U.S.C. § 942 (kernel_status=pass)
namespace cebca888a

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_call_the_term_emergency_call_refers_toward_any_real_time_communication_with_a_public_safety_answering_point_alt_other_emergency_management_alt_response_agency", action := "include", object := "real_time_voice_text_alt_video_communications", conditions := ["actor_qualifier_including_a_through_voice_text_alt_video_plus_3103e2b9", "discourse_also", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2419 :
    readRule rule = ("P", "emergency_call_the_term_emergency_call_refers_toward_any_real_time_communication_with_a_public_safety_answering_point_alt_other_emergency_management_alt_response_agency",
      "include", "real_time_voice_text_alt_video_communications",
      ["actor_qualifier_including_a_through_voice_text_alt_video_plus_3103e2b9", "discourse_also", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2419
end cebca888a

-- Original draft: clause:sha256:f877eeea8387a417192f4a51270b0555580e0d2efeec0cdb7a46b1ef39567e2f
-- 47 U.S.C. § 942 (kernel_status=pass)
namespace cae9f86b2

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

def rule : EnumeratedObligationRule := { preamble := "Submission to Congress Not later than 90 days after February 22, 2012 , the Assistant Secretary and the Administrator", verb := "shall submit the management plan developed under subparagraph (A) to", items := ["(i) the Committees on Commerce, Science, and Transportation and Appropriations of the Senate", "(ii) the Committees on Energy and Commerce and Appropriations of the House of Representatives"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2411 :
    readEnumerated rule = ("Submission to Congress Not later than 90 days after February 22, 2012 , the Assistant Secretary and the Administrator", "shall submit the management plan developed under subparagraph (A) to", ["(i) the Committees on Commerce, Science, and Transportation and Appropriations of the Senate", "(ii) the Committees on Energy and Commerce and Appropriations of the House of Representatives"], ["(B)"], []) := rfl

#print axioms shardTransport2411
end cae9f86b2

-- Registration of usc:us:47:942 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec942
