-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d719a41a40b07a9054d3338c84d51542476390df166c60634d0ee99a66e93cf
-- 41 U.S.C. § 1303 (kernel_status=pass)
namespace ccf94fb27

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "action_authorized_under_sections_1121_1122_a", conditions := ["adjunct_federal_acquisition_regulation_alt_those_policies_should_be_revised", "adjunct_regulation_alt_policies", "condition_administrator_determines_thatm_the_regulation", "condition_cond_the_administrator_determines_thatm_the_regulation_although_non_inconsistent", "recipient_c_1_1125_1126_1130_1131_plus_2305_db137c6d", "recipient_improve_compliance"], exceptions := [], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("O", "administrator",
      "take", "action_authorized_under_sections_1121_1122_a",
      ["adjunct_federal_acquisition_regulation_alt_those_policies_should_be_revised", "adjunct_regulation_alt_policies", "condition_administrator_determines_thatm_the_regulation", "condition_cond_the_administrator_determines_thatm_the_regulation_although_non_inconsistent", "recipient_c_1_1125_1126_1130_1131_plus_2305_db137c6d", "recipient_improve_compliance"], [],
      []) := rfl

#print axioms shardTransport43
end ccf94fb27

-- Original draft: clause:sha256:4d5f6dcbcef65e8f8e76187aa792fb2a6e9d9a944c5a453a6648acf06b641e8b
-- 41 U.S.C. § 1303 (kernel_status=pass)
namespace cf6656998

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

def rule : CanonicalRule := { modality := "F", actor := "authority_toward_review_plus_approve_alt_disapprove_regulations", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_under_paragraph_1_a", "adjunct_council_pursuant", "object_qualifier_whomarker_represents_the_agency", "recipient_individual_outside_the_office_of_the_official", "recipient_toward", "scope_2", "scope_limitation_on_delegation"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("F", "authority_toward_review_plus_approve_alt_disapprove_regulations",
      "be_delegated", "delegated",
      ["actor_qualifier_under_paragraph_1_a", "adjunct_council_pursuant", "object_qualifier_whomarker_represents_the_agency", "recipient_individual_outside_the_office_of_the_official", "recipient_toward", "scope_2", "scope_limitation_on_delegation"], [],
      []) := rfl

#print axioms shardTransport46
end cf6656998

-- Original draft: clause:sha256:4f6888704a89cb7006e8fd3567c10cda7abff5454cf4f4991768998d272b6822
-- 41 U.S.C. § 1303 (kernel_status=pass)
namespace ce1700c9b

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "request", object := "administrator", conditions := ["adjunct_basis_thatm_the_regulation_ism_inconsistent", "adjunct_federal_acquisition_regulation", "recipient_procurement", "recipient_review_a_regulation_relating", "scope_4", "scope_a", "scope_basis_for_request", "scope_request_toward_review_regulation", "unclassified_prefix_under_procedures_the_administrator_establishes"], exceptions := [], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("P", "person",
      "request", "administrator",
      ["adjunct_basis_thatm_the_regulation_ism_inconsistent", "adjunct_federal_acquisition_regulation", "recipient_procurement", "recipient_review_a_regulation_relating", "scope_4", "scope_a", "scope_basis_for_request", "scope_request_toward_review_regulation", "unclassified_prefix_under_procedures_the_administrator_establishes"], [],
      []) := rfl

#print axioms shardTransport39
end ce1700c9b

-- Original draft: clause:sha256:80a0bb3fe93c865871299b792eca35116d01a88acca59df397ff52fc04ad2348
-- 41 U.S.C. § 1303 (kernel_status=pass)
namespace c1d3198a7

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "manage", object := "coordinate", conditions := ["condition_subject_toward", "locative_the_federal_acquisition_regulation", "object_qualifier_control_plus_monitor_the_maintenance_of_issuance_of_plus_changes", "scope_d", "scope_general_authority_with_respect_toward_federal_acquisition_regulation"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("O", "council",
      "manage", "coordinate",
      ["condition_subject_toward", "locative_the_federal_acquisition_regulation", "object_qualifier_control_plus_monitor_the_maintenance_of_issuance_of_plus_changes", "scope_d", "scope_general_authority_with_respect_toward_federal_acquisition_regulation"], [],
      []) := rfl

#print axioms shardTransport48
end c1d3198a7

-- Original draft: clause:sha256:8acb804cb475bbb1eb68e5593c397445c5a42d2cec3ca5e0ee4334079a0180fc
-- 41 U.S.C. § 1303 (kernel_status=pass)
namespace c473e45e0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "advise", object := "requester_of_the_reasons", conditions := ["manner_whichm_the_review_will_be_completed", "purpose_extension_plus_the_date"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("O", "administrator",
      "advise", "requester_of_the_reasons",
      ["manner_whichm_the_review_will_be_completed", "purpose_extension_plus_the_date"], [],
      []) := rfl

#print axioms shardTransport41
end c473e45e0

-- Original draft: clause:sha256:8d92d0efb8e0e395dd190e54164d9f8c2930dffc4dfc51569ed51aca61dcd1d2
-- 41 U.S.C. § 1303 (kernel_status=pass)
namespace c2511cabd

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

def rule : CanonicalRule := { modality := "O", actor := "decisions", action := "be_in", object := "writing_plus", conditions := ["actor_qualifier_of_the_administrator", "object_qualifier_made_publicly_available", "scope_6", "scope_decisions_toward_be_in_writing_plus_publicly_available"], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("O", "decisions",
      "be_in", "writing_plus",
      ["actor_qualifier_of_the_administrator", "object_qualifier_made_publicly_available", "scope_6", "scope_decisions_toward_be_in_writing_plus_publicly_available"], [],
      []) := rfl

#print axioms shardTransport44
end c2511cabd

-- Original draft: clause:sha256:a1f0946b986d9144a06ca1a38f7ba325eb69a0cb3f5bd43464e621537725b366
-- 41 U.S.C. § 1303 (kernel_status=pass)
namespace c487ba836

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "rescind", object := "alt_deny_the_promulgation", conditions := ["adjunct_federal_acquisition_regulation_alt_thatm_the_regulation_otherwisem_should_be_revised", "adjunct_policies_prescribed_under", "condition_cond_the_administrator_determines_thatm_a_regulation_relating", "object_qualifier_of_the_regulation_alt_take_other_action_authorized_c967793c", "recipient_c_1_1125_1126_1130_1131_plus_2305_2103d4fb", "recipient_procurement_ism_inconsistent", "recipient_remove_an_inconsistency", "recipient_remove_the_inconsistency", "scope_5", "scope_when_regulation_ism_inconsistent_alt_needs_toward_be_improved"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("O", "administrator",
      "rescind", "alt_deny_the_promulgation",
      ["adjunct_federal_acquisition_regulation_alt_thatm_the_regulation_otherwisem_should_be_revised", "adjunct_policies_prescribed_under", "condition_cond_the_administrator_determines_thatm_a_regulation_relating", "object_qualifier_of_the_regulation_alt_take_other_action_authorized_c967793c", "recipient_c_1_1125_1126_1130_1131_plus_2305_2103d4fb", "recipient_procurement_ism_inconsistent", "recipient_remove_an_inconsistency", "recipient_remove_the_inconsistency", "scope_5", "scope_when_regulation_ism_inconsistent_alt_needs_toward_be_improved"], [],
      []) := rfl

#print axioms shardTransport42
end c487ba836

-- Original draft: clause:sha256:ac3890d9c12183a30b6024312970db10f914d7f9b718d39fefbfbcf78c2e7817
-- 41 U.S.C. § 1303 (kernel_status=pass)
namespace c6ee6690c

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

def rule : EnumeratedObligationRule := { preamble := "Subject to the authority, direction, and control of the head of the agency concerned, each official who represents an agency on the Council pursuant to", verb := "shall", items := ["(A) approve or disapprove all regulations relating to procurement that are proposed for public comment, prescribed in final form, or otherwise made effective by that agency before the regulation may be prescribed in final form, or otherwise made effective, except that the official may grant an interim approval, without review, for not more than 60 days for a procurement regulation in urgent and compelling circumstances", "(B) carry out the responsibilities of that agency set forth in chapter 35 of title 44 for each information collection request that relates to procurement rules or regulations", "(C) eliminate or reduce— (i) any redundant or unnecessary levels of review and approval in the procurement system of that agency", "(ii) redundant or unnecessary procurement regulations which are unique to that agency"], scope := ["(b)", "Additional Responsibilities of Membership.—", "(1)", "In general .—"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport45 :
    readEnumerated rule = ("Subject to the authority, direction, and control of the head of the agency concerned, each official who represents an agency on the Council pursuant to", "shall", ["(A) approve or disapprove all regulations relating to procurement that are proposed for public comment, prescribed in final form, or otherwise made effective by that agency before the regulation may be prescribed in final form, or otherwise made effective, except that the official may grant an interim approval, without review, for not more than 60 days for a procurement regulation in urgent and compelling circumstances", "(B) carry out the responsibilities of that agency set forth in chapter 35 of title 44 for each information collection request that relates to procurement rules or regulations", "(C) eliminate or reduce— (i) any redundant or unnecessary levels of review and approval in the procurement system of that agency", "(ii) redundant or unnecessary procurement regulations which are unique to that agency"], ["(b)", "Additional Responsibilities of Membership.—", "(1)", "In general .—"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport45
end c6ee6690c

-- Original draft: clause:sha256:ad756628568267065789dd48be6dd39f4aa0b8d1aae8afd914c943886f4c6d0c
-- 41 U.S.C. § 1303 (kernel_status=pass)
namespace c8b8c7057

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

def rule : EnumeratedObligationRule := { preamble := "Other regulations relating to procurement issued by an executive agency", verb := "shall be limited to", items := ["(A) regulations essential to implement Government-wide policies and procedures within the agency", "(B) additional policies and procedures required to satisfy the specific and unique needs of the agency"], scope := ["(2)", "Limitation on other regulations .—"], crossRefs := [] }

theorem shardTransport37 :
    readEnumerated rule = ("Other regulations relating to procurement issued by an executive agency", "shall be limited to", ["(A) regulations essential to implement Government-wide policies and procedures within the agency", "(B) additional policies and procedures required to satisfy the specific and unique needs of the agency"], ["(2)", "Limitation on other regulations .—"], []) := rfl

#print axioms shardTransport37
end c8b8c7057

-- Original draft: clause:sha256:c23267b8f3ade57380beb4af63b600ccd08d31873b39c591231baf640593a572
-- 41 U.S.C. § 1303 (kernel_status=pass)
namespace c3511859a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "complete", object := "review", conditions := ["condition_exceptmarker_the_request_ism_frivolous_alt_does_non_127d6042", "scope_b", "scope_period_of_review"], exceptions := ["exception_request_ism_frivolous_alt_does_non"], temporal := ["after_receiving_the_request", "within_60_days"] }

theorem shardTransport40 :
    readRule rule = ("O", "administrator",
      "complete", "review",
      ["condition_exceptmarker_the_request_ism_frivolous_alt_does_non_127d6042", "scope_b", "scope_period_of_review"], ["exception_request_ism_frivolous_alt_does_non"],
      ["after_receiving_the_request", "within_60_days"]) := rfl

#print axioms shardTransport40
end c3511859a

-- Original draft: clause:sha256:cddbd17ba5ab815fd9d328d366175aeb5af5fa317c474eab5ec2f8c324321a9d
-- 41 U.S.C. § 1303 (kernel_status=pass)
namespace c9c642158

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

def rule : CanonicalRule := { modality := "O", actor := "all_actions", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_the_council_plus_of_members_of_the_council", "adjunct_plus_furtherance_of_the_policies_prescribed_under", "scope_c", "scope_governing_policies"], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("O", "all_actions",
      "be_in", "accordance",
      ["actor_qualifier_of_the_council_plus_of_members_of_the_council", "adjunct_plus_furtherance_of_the_policies_prescribed_under", "scope_c", "scope_governing_policies"], [],
      []) := rfl

#print axioms shardTransport47
end c9c642158

-- Original draft: clause:sha256:e00096a531a060fe1c7e51c2f8ddec7a80f9fc906d4993a9548ef7ad16cc3b10
-- 41 U.S.C. § 1303 (kernel_status=pass)
namespace cbadc895a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "procurement_regulations_prescribed", conditions := ["adjunct_council", "adjunct_federal_acquisition_regulation_plus", "locative_consultation", "manner_executive_agencies_arem_consistent", "manner_policies_prescribed_pursuant", "recipient_toward", "scope_3", "scope_ensure_consistent_regulations"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("O", "administrator",
      "ensure", "procurement_regulations_prescribed",
      ["adjunct_council", "adjunct_federal_acquisition_regulation_plus", "locative_consultation", "manner_executive_agencies_arem_consistent", "manner_policies_prescribed_pursuant", "recipient_toward", "scope_3", "scope_ensure_consistent_regulations"], [],
      []) := rfl

#print axioms shardTransport38
end cbadc895a

-- Registration of usc:us:41:1303 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1303
