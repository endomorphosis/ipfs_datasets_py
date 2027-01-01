-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bdb43ae7dbc48852e68301fa02d845ed148022ca5bca07da5b1b6ad2605da30
-- 5 U.S.C. § 421 (kernel_status=pass)
namespace c09ef8992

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "submit", object := "toward_the_appropriate_committees", conditions := ["actor_qualifier_of_the_department_of_energy", "object_qualifier_of_congress_a_statement_concerning_such_exercise", "temporal_inside_30_days_later_receipt_of_any_such_notice"], exceptions := [], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("O", "inspector_general",
      "submit", "toward_the_appropriate_committees",
      ["actor_qualifier_of_the_department_of_energy", "object_qualifier_of_congress_a_statement_concerning_such_exercise", "temporal_inside_30_days_later_receipt_of_any_such_notice"], [],
      []) := rfl

#print axioms shardTransport1177
end c09ef8992

-- Original draft: clause:sha256:5a80bc52e9f90bdc6b2f4234d9b27bb2aaf4e83a27289a018ea0c29ae92de612
-- 5 U.S.C. § 421 (kernel_status=pass)
namespace cd4475e37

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_energy", action := "prohibit", object := "inspector_general_of_the_department_of_energy", conditions := ["adjunct_accessing_restricted_data_plus_nuclear_safeguards_information_protected", "adjunct_disclosure_under_chapter_12_of_the_atomic_energy_cf7c62e4", "condition_secretary_of_energy_determines_thatm_the_prohibition_ism_necessary", "locative_section_3_of_the_national_security_act_of_1947", "recipient_national_security_interests_of_the_united_states", "recipient_protect_the_national_security_alt_prevent_the_significant_impairment", "scope_a", "scope_authority_toward_prohibit_access_toward_certain_materials"], exceptions := [], temporal := [] }

theorem shardTransport1175 :
    readRule rule = ("P", "secretary_of_energy",
      "prohibit", "inspector_general_of_the_department_of_energy",
      ["adjunct_accessing_restricted_data_plus_nuclear_safeguards_information_protected", "adjunct_disclosure_under_chapter_12_of_the_atomic_energy_cf7c62e4", "condition_secretary_of_energy_determines_thatm_the_prohibition_ism_necessary", "locative_section_3_of_the_national_security_act_of_1947", "recipient_national_security_interests_of_the_united_states", "recipient_protect_the_national_security_alt_prevent_the_significant_impairment", "scope_a", "scope_authority_toward_prohibit_access_toward_certain_materials"], [],
      []) := rfl

#print axioms shardTransport1175
end cd4475e37

-- Original draft: clause:sha256:b4c38995acef7340e2614ceca8a069407d54e49fd02c56f069f312b39746865a
-- 5 U.S.C. § 421 (kernel_status=pass)
namespace cf061e7bd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_7_days_later_the_date_on", action := "notify", object := "inspector_general_of_the_department_of_energy", conditions := ["actor_qualifier_whichm_the_secretary_of_energy_exercises_any_power_c3c46f03", "locative_writing_of_the_reasons", "purpose_such_exercise", "scope_b", "scope_notification_toward_inspector_general_plus_statement_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport1176 :
    readRule rule = ("O", "non_later_thanm_7_days_later_the_date_on",
      "notify", "inspector_general_of_the_department_of_energy",
      ["actor_qualifier_whichm_the_secretary_of_energy_exercises_any_power_c3c46f03", "locative_writing_of_the_reasons", "purpose_such_exercise", "scope_b", "scope_notification_toward_inspector_general_plus_statement_toward_congress"], [],
      []) := rfl

#print axioms shardTransport1176
end cf061e7bd

-- Registration of usc:us:5:421 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec421
