-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:478ce96f5930d59fdda6f0cae63153048353e7dfdadb44341ae7f1d0d5131c20
-- 25 U.S.C. § 1912 (kernel_status=pass)
namespace c89b60035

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "havem", object := "right", conditions := ["actor_qualifier_of_counsel_in_any_case_in", "actor_qualifier_whichm_the_court_determines_indigency_the_parent_alt_indian_custodian", "locative_any_removal_placement_alt_termination_proceeding", "recipient_court_appointed_counsel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("O", "appointment",
      "havem", "right",
      ["actor_qualifier_of_counsel_in_any_case_in", "actor_qualifier_whichm_the_court_determines_indigency_the_parent_alt_indian_custodian", "locative_any_removal_placement_alt_termination_proceeding", "recipient_court_appointed_counsel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport862
end c89b60035

-- Original draft: clause:sha256:ab8edcf97619034a760f8ab3bdec3f836c92ab31c19d80fe148120318e42f512
-- 25 U.S.C. § 1912 (kernel_status=pass)
namespace c07bd5742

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

def rule : CanonicalRule := { modality := "O", actor := "notice_time", action := "notify", object := "parent_alt_indian_custodian_plus_the_indian_child_s_tribe", conditions := ["actor_qualifier_thatm_an_indian_child_ism_involved_the_party_243fe2ae", "adjunct_return_receipt_requested_of_the_pending_proceedings_plus_6bf75f8a", "condition_court_knows_alt_hasm_reason", "locative_any_involuntary_proceeding", "locative_state_court", "manner_registered_mail", "purpose_commencement_of_proceedings_additional_time", "purpose_preparation", "recipient_know", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("O", "notice_time",
      "notify", "parent_alt_indian_custodian_plus_the_indian_child_s_tribe",
      ["actor_qualifier_thatm_an_indian_child_ism_involved_the_party_243fe2ae", "adjunct_return_receipt_requested_of_the_pending_proceedings_plus_6bf75f8a", "condition_court_knows_alt_hasm_reason", "locative_any_involuntary_proceeding", "locative_state_court", "manner_registered_mail", "purpose_commencement_of_proceedings_additional_time", "purpose_preparation", "recipient_know", "scope_a"], [],
      []) := rfl

#print axioms shardTransport861
end c07bd5742

-- Original draft: clause:sha256:bb079f93ddd27393879e1bfafe38166a7ae02c1d10da2975678f32c14bf72f90
-- 25 U.S.C. § 1912 (kernel_status=pass)
namespace ca546d96a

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

def rule : CanonicalRule := { modality := "O", actor := "remedial_services_plus_rehabilitative_programs_preventive_measures_any_party_seeking_toward_effect_a_foster_care_placement_of_alt_termination", action := "satisfy", object := "court", conditions := ["actor_qualifier_of_parental_rights_toward_an_indian_child_under_state_law", "object_qualifier_thatm_active_efforts_havem_beenm_made", "recipient_prevent_the_breakup_of_the_indian_family_plus_1b7a592b", "recipient_provide_remedial_services_plus_rehabilitative_programs_designed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "remedial_services_plus_rehabilitative_programs_preventive_measures_any_party_seeking_toward_effect_a_foster_care_placement_of_alt_termination",
      "satisfy", "court",
      ["actor_qualifier_of_parental_rights_toward_an_indian_child_under_state_law", "object_qualifier_thatm_active_efforts_havem_beenm_made", "recipient_prevent_the_breakup_of_the_indian_family_plus_1b7a592b", "recipient_provide_remedial_services_plus_rehabilitative_programs_designed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport863
end ca546d96a

-- Registration of usc:us:25:1912 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1912
