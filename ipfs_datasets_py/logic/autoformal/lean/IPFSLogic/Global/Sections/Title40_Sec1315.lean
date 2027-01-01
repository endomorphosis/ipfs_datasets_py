-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec1315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:148f5333dc9b00c80d325b749e8de23b870e5d4960a8bb956abd8533a7a36459
-- 40 U.S.C. § 1315 (kernel_status=pass)
namespace cf114d991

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_federal_agencies_plus", "adjunct_other_federal_law_enforcement_officers_plus", "adjunct_state_plus_local_governments", "adjunct_state_plus_local_law_enforcement_officers", "cross_reference_this_section", "purpose_officers_plus_agents_designated", "recipient_enforce_federal_laws_plus_state_plus_local_laws_concurrently", "recipient_obtain_authority", "scope_authority_outside_federal_property", "scope_e", "scope_for_the_protection_of_property_owned_alt_occupied_4c0c9ddf"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["adjunct_federal_agencies_plus", "adjunct_other_federal_law_enforcement_officers_plus", "adjunct_state_plus_local_governments", "adjunct_state_plus_local_law_enforcement_officers", "cross_reference_this_section", "purpose_officers_plus_agents_designated", "recipient_enforce_federal_laws_plus_state_plus_local_laws_concurrently", "recipient_obtain_authority", "scope_authority_outside_federal_property", "scope_e", "scope_for_the_protection_of_property_owned_alt_occupied_4c0c9ddf"], [],
      []) := rfl

#print axioms shardTransport192
end cf114d991

-- Original draft: clause:sha256:1ac2d37066f859c27bb78686df54c6ddd48bed9614ca9ef2c0a19a1ac54dfa85
-- 40 U.S.C. § 1315 (kernel_status=pass)
namespace c21bce30e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "facilities_plus_services", conditions := ["adjunct_448757bca719", "condition_d309ec66a218", "condition_e013c36ef474", "object_qualifier_4d81529278af", "scope_46f789d1efee", "scope_9cb7945ef086"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("P", "secretary",
      "utilize", "facilities_plus_services",
      ["adjunct_448757bca719", "condition_d309ec66a218", "condition_e013c36ef474", "object_qualifier_4d81529278af", "scope_46f789d1efee", "scope_9cb7945ef086"], [],
      []) := rfl

#print axioms shardTransport191
end c21bce30e

-- Original draft: clause:sha256:220c21805342f57ffc7d854fb37cd3b9d0a3c9fce376fe9cf3f5c824c7ae26cd
-- 40 U.S.C. § 1315 (kernel_status=pass)
namespace c2c3649e9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "detail", object := "officers_plus_agents_designated", conditions := ["adjunct_property", "cross_reference_this_section", "purpose_protection_of_the_property_plus_persons", "scope_1", "scope_d", "scope_details", "scope_requests_of_agencies", "unclassified_prefix_on_the_request_of_the_head_of_a_898b6495"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("P", "secretary",
      "detail", "officers_plus_agents_designated",
      ["adjunct_property", "cross_reference_this_section", "purpose_protection_of_the_property_plus_persons", "scope_1", "scope_d", "scope_details", "scope_requests_of_agencies", "unclassified_prefix_on_the_request_of_the_head_of_a_898b6495"], [],
      []) := rfl

#print axioms shardTransport190
end c2c3649e9

-- Original draft: clause:sha256:37e57b6ae29a1e8a6e5aa34be15a8490610663a281b196b272b06cf68558ceda
-- 40 U.S.C. § 1315 (kernel_status=pass)
namespace c7ac3c8f6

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

def rule : CanonicalRule := { modality := "O", actor := "powers_granted_toward_officers_plus_agents_designated", action := "be_exercised", object := "in_accordance_with_guidelines_approved", conditions := ["cross_reference_this_section", "manner_secretary_plus_the_attorney_general", "scope_f", "scope_secretary_plus_attorney_general_approval"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("O", "powers_granted_toward_officers_plus_agents_designated",
      "be_exercised", "in_accordance_with_guidelines_approved",
      ["cross_reference_this_section", "manner_secretary_plus_the_attorney_general", "scope_f", "scope_secretary_plus_attorney_general_approval"], [],
      []) := rfl

#print axioms shardTransport193
end c7ac3c8f6

-- Original draft: clause:sha256:7fb1bb874beae3df7d0e7785d1fa36174b5d930edac03ca1d2a633482771e1ef
-- 40 U.S.C. § 1315 (kernel_status=pass)
namespace ce8e097dd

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_posted", object := "plus_remain_posted", conditions := ["adjunct_property", "locative_conspicuous_place"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("O", "regulations",
      "be_posted", "plus_remain_posted",
      ["adjunct_property", "locative_conspicuous_place"], [],
      []) := rfl

#print axioms shardTransport188
end ce8e097dd

-- Original draft: clause:sha256:9579944a979218cfbac60477164b0a962fa259d95fe9a05d8c15a7bd3f526159
-- 40 U.S.C. § 1315 (kernel_status=pass)
namespace c17b52c43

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_necessary", conditions := ["adjunct_administrator_of_general_services", "adjunct_property", "locative_consultation", "manner_federal_government_plus_persons", "purpose_protection_plus_administration_of_property_owned_alt_occupied", "scope_1", "scope_c", "scope_in_general", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_necessary",
      ["adjunct_administrator_of_general_services", "adjunct_property", "locative_consultation", "manner_federal_government_plus_persons", "purpose_protection_plus_administration_of_property_owned_alt_occupied", "scope_1", "scope_c", "scope_in_general", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport187
end c17b52c43

-- Original draft: clause:sha256:a1a5e262d78cf857c421730286ef017ccb825bd4d0fdabfca185111276cdb94e
-- 40 U.S.C. § 1315 (kernel_status=pass)
namespace c3b0ae01a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "employees_of_the_department_of_homeland_security", conditions := ["adjunct_office_of_the_federal_protective_service_of_the_general_services_administration_pursuant", "adjunct_property", "adjunct_property_including_duty", "adjunct_protection_of_property_owned_alt_occupied", "locative_areas_outside_the_property", "locative_connection", "manner_federal_government_plus_persons", "object_qualifier_including_employees_transferred", "purpose_duty", "recipient_department", "recipient_extent_necessary", "recipient_homeland_security_act_of_2002_asm_officers_plus_agents", "recipient_protect_the_property_plus_persons", "scope_1", "scope_b", "scope_designation", "scope_officers_plus_agents"], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("P", "secretary",
      "designate", "employees_of_the_department_of_homeland_security",
      ["adjunct_office_of_the_federal_protective_service_of_the_general_services_administration_pursuant", "adjunct_property", "adjunct_property_including_duty", "adjunct_protection_of_property_owned_alt_occupied", "locative_areas_outside_the_property", "locative_connection", "manner_federal_government_plus_persons", "object_qualifier_including_employees_transferred", "purpose_duty", "recipient_department", "recipient_extent_necessary", "recipient_homeland_security_act_of_2002_asm_officers_plus_agents", "recipient_protect_the_property_plus_persons", "scope_1", "scope_b", "scope_designation", "scope_officers_plus_agents"], [],
      []) := rfl

#print axioms shardTransport186
end c3b0ae01a

-- Original draft: clause:sha256:aa0d24d67140ba6d418a991ff2e4c84117792cda7a76c09935614c9f09b1cacf
-- 40 U.S.C. § 1315 (kernel_status=pass)
namespace c18c061fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "protect", object := "buildings_grounds_plus_property", conditions := ["actor_qualifier_of_homeland_security_in_this_section_referred_toward_asm_the_secretary", "adjunct_property", "manner_federal_government_including_any_agency_instrumentality_alt_wholly_bcdd2166", "object_qualifier_thatm_arem_owned_occupied_alt_secured", "purpose_toward_the_extent_provided_for_by_transfers_made_41eb7bc8", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("O", "secretary",
      "protect", "buildings_grounds_plus_property",
      ["actor_qualifier_of_homeland_security_in_this_section_referred_toward_asm_the_secretary", "adjunct_property", "manner_federal_government_including_any_agency_instrumentality_alt_wholly_bcdd2166", "object_qualifier_thatm_arem_owned_occupied_alt_secured", "purpose_toward_the_extent_provided_for_by_transfers_made_41eb7bc8", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport185
end c18c061fd

-- Original draft: clause:sha256:f03322766c054744e8d15ffc39693713a34635e1e024e60c23a151db357022e2
-- 40 U.S.C. § 1315 (kernel_status=pass)
namespace ca4583766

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

def rule : CanonicalRule := { modality := "O", actor := "person_violating_a_regulation_prescribed", action := "be_fined", object := "under_title_18_united_states_code_imprisoned", conditions := ["cross_reference_this_subsection", "purpose_non_more_thanm_30_days_alt_both", "scope_2", "scope_penalties"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("O", "person_violating_a_regulation_prescribed",
      "be_fined", "under_title_18_united_states_code_imprisoned",
      ["cross_reference_this_subsection", "purpose_non_more_thanm_30_days_alt_both", "scope_2", "scope_penalties"], [],
      []) := rfl

#print axioms shardTransport189
end ca4583766

-- Original draft: clause:sha256:f9622bc4ee1a1eeaf528e2831cab32fdb2244377e3de32ac3d1a5b1657b5251c
-- 40 U.S.C. § 1315 (kernel_status=pass)
namespace c4051bfbb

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to— (1) preclude or limit the authority of any Federal law enforcement agency; or (2) restrict the authority of the Administrator of General Services to promulgate regulations affecting property under the Administrator’s custody and control", scope := ["(g)", "Limitation on Statutory Construction .—"], crossRefs := ["this section"] }

theorem shardTransport194 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to— (1) preclude or limit the authority of any Federal law enforcement agency; or (2) restrict the authority of the Administrator of General Services to promulgate regulations affecting property under the Administrator’s custody and control", ["(g)", "Limitation on Statutory Construction .—"], ["this section"]) := rfl

#print axioms shardTransport194
end c4051bfbb

-- Registration of usc:us:40:1315 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec1315
