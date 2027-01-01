-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:275f48a9b07b27c3ac06896cfc1d394ddec37b7d3a2eeab893551dddfd6925b4
-- 42 U.S.C. § 8521 (kernel_status=pass)
namespace ca0a27c5f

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

def rule : CanonicalRule := { modality := "F", actor := "any_revocation_under_subparagraph_a_alt_b", action := "affect", object := "any_action_alt_pending_proceedings", conditions := ["adjunct_any_act_committed_alt_liability_incurred_prior", "adjunct_date_of_such_revocation_nor_any_administrative_alt_deb7c935", "object_qualifier_administrative_alt_civil_non_finally_determined", "recipient_such_revocation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38101 :
    readRule rule = ("F", "any_revocation_under_subparagraph_a_alt_b",
      "affect", "any_action_alt_pending_proceedings",
      ["adjunct_any_act_committed_alt_liability_incurred_prior", "adjunct_date_of_such_revocation_nor_any_administrative_alt_deb7c935", "object_qualifier_administrative_alt_civil_non_finally_determined", "recipient_such_revocation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38101
end ca0a27c5f

-- Original draft: clause:sha256:3e36bee7bfc422ea7af8fe964aa0d260636c4b9bfb3c06f007d9013a866d41a4
-- 42 U.S.C. § 8521 (kernel_status=pass)
namespace cf3ed58e7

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

def rule : CanonicalRule := { modality := "P", actor := "any_penalty", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_this_section", "locative_any_action", "locative_any_appropriate_united_states_district_court_alt_any_6c373d03", "manner_court", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38097 :
    readRule rule = ("P", "any_penalty",
      "be_assessed", "assessed",
      ["actor_qualifier_under_paragraph_1", "cross_reference_this_section", "locative_any_action", "locative_any_appropriate_united_states_district_court_alt_any_6c373d03", "manner_court", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38097
end cf3ed58e7

-- Original draft: clause:sha256:47d2fd562e2a9e6d0554acefaf2272137d10237037b3c23a60d658b770ec4334
-- 42 U.S.C. § 8521 (kernel_status=pass)
namespace c2221192d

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_of", action := "transmit", object := "written_statement", conditions := ["actor_qualifier_thatm_state", "condition_cond_at_any_time_the_conditions_of_subsection_0dbd17e8", "locative_any_state", "recipient_governor_of_thatm_state_plus", "recipient_president", "recipient_thatm_effect", "recipient_whichm_a_delegation_hasm_beenm_made_under_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38100 :
    readRule rule = ("O", "attorney_general_of",
      "transmit", "written_statement",
      ["actor_qualifier_thatm_state", "condition_cond_at_any_time_the_conditions_of_subsection_0dbd17e8", "locative_any_state", "recipient_governor_of_thatm_state_plus", "recipient_president", "recipient_thatm_effect", "recipient_whichm_a_delegation_hasm_beenm_made_under_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38100
end c2221192d

-- Original draft: clause:sha256:5ee4a321bb4650c008caf11e8b383dd48ff3f118bcef0c8a8e95077d3f4d1293
-- 42 U.S.C. § 8521 (kernel_status=pass)
namespace c32b9de4a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "plus_enforce_any_provision_of_this_subchapter", conditions := ["cross_reference_c_2_plus", "object_qualifier_whichm_hasm_beenm_made_effective", "purpose_whichm_a_delegation_of_authority_ism_considered_revoked_under_subparagraph_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38102 :
    readRule rule = ("O", "secretary",
      "administer", "plus_enforce_any_provision_of_this_subchapter",
      ["cross_reference_c_2_plus", "object_qualifier_whichm_hasm_beenm_made_effective", "purpose_whichm_a_delegation_of_authority_ism_considered_revoked_under_subparagraph_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38102
end c32b9de4a

-- Original draft: clause:sha256:6db732f3c75c20e9c0d411b6e477f024b9c8ee5055fb76eeb1db9bd16af5dfa5
-- 42 U.S.C. § 8521 (kernel_status=pass)
namespace c2c13ee6e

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

def rule : ConstitutiveRule := { preamble := "Exemptions The requirements of subsection (a)", verb := "shall not apply", complement := "to any motorcycle or motorpowered bicycle, or to any comparable vehicle as may be determined by the Secretary by regulation", scope := ["(d)"], crossRefs := [] }

theorem shardTransport38095 :
    readConstitutive rule = ("Exemptions The requirements of subsection (a)", "shall not apply", "to any motorcycle or motorpowered bicycle, or to any comparable vehicle as may be determined by the Secretary by regulation", ["(d)"], []) := rfl

#print axioms shardTransport38095
end c2c13ee6e

-- Original draft: clause:sha256:830b7b8a11ae5020e459ebcf31b3d640049a787a4787fc9e55b96e597da6875a
-- 42 U.S.C. § 8521 (kernel_status=pass)
namespace c56d209d3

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_1_whoever_violates_the_requirements", action := "be_subject", object := "subject", conditions := ["actor_qualifier_b739e28243a7", "purpose_5bc18c5f350e", "recipient_29065e91277c", "recipient_83f72d9fc4b8", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport38096 :
    readRule rule = ("O", "civil_penalties_1_whoever_violates_the_requirements",
      "be_subject", "subject",
      ["actor_qualifier_b739e28243a7", "purpose_5bc18c5f350e", "recipient_29065e91277c", "recipient_83f72d9fc4b8", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport38096
end c56d209d3

-- Original draft: clause:sha256:aa4e4187613286c4b563afcad609913de6ea8a9467ec06f91cd235d1c31c6d44
-- 42 U.S.C. § 8521 (kernel_status=pass)
namespace ccbf62663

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_selling_motor_fuel", action := "display", object := "at_the_point_of_sale_notice_of_such_provisions", conditions := ["actor_qualifier_whichm_the_provisions_of_this_subsection_apply", "locative_transactions", "manner_regulations_prescribed", "manner_secretary", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport38093 :
    readRule rule = ("O", "any_person_selling_motor_fuel",
      "display", "at_the_point_of_sale_notice_of_such_provisions",
      ["actor_qualifier_whichm_the_provisions_of_this_subsection_apply", "locative_transactions", "manner_regulations_prescribed", "manner_secretary", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport38093
end ccbf62663

-- Original draft: clause:sha256:d6711074c6709a57fb9a029865f99f53c52710429715598338135cd060dcd1d4
-- 42 U.S.C. § 8521 (kernel_status=pass)
namespace c589aead3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_administration_plus_enforcement_of_the_requirements_of_subsection_a_the_authority", "adjunct_governor_of_any_state_under_whichm_amounts_collected_pursuant", "cross_reference_g", "locative_connection", "manner_state", "manner_thatm_state", "purpose_whichm_ism_delegated", "recipient_cover_costs_incurred", "recipient_extent_necessary", "recipient_this_subsection_maym_be_collected_plus_retained", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38099 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_administration_plus_enforcement_of_the_requirements_of_subsection_a_the_authority", "adjunct_governor_of_any_state_under_whichm_amounts_collected_pursuant", "cross_reference_g", "locative_connection", "manner_state", "manner_thatm_state", "purpose_whichm_ism_delegated", "recipient_cover_costs_incurred", "recipient_extent_necessary", "recipient_this_subsection_maym_be_collected_plus_retained", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38099
end c589aead3

-- Original draft: clause:sha256:e140515ab0755b6e66b6ecf17aa1e83db74dd71c8293f62ae4fbf7fbcfec8125
-- 42 U.S.C. § 8521 (kernel_status=pass)
namespace c9f435f7d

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_penalty_collected", action := "be_deposited", object := "into_the_general_fund_of_the_united_states_treasury", conditions := ["object_qualifier_asm_miscellaneous_receipts"], exceptions := ["exception_exceptm_toward_the_extent_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport38098 :
    readRule rule = ("O", "any_such_penalty_collected",
      "be_deposited", "into_the_general_fund_of_the_united_states_treasury",
      ["object_qualifier_asm_miscellaneous_receipts"], ["exception_exceptm_toward_the_extent_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport38098
end c9f435f7d

-- Original draft: clause:sha256:f405cef2bd096a55dcf39ee65a9e809965cde9e876b0f52a945e9a87d522875a
-- 42 U.S.C. § 8521 (kernel_status=pass)
namespace c0337ab64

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

def rule : CanonicalRule := { modality := "O", actor := "such_provisions", action := "cease", object := "toward_apply", conditions := ["condition_governor_of_the_state_withdraws_any_request_under_subparagraph_a", "condition_subject_toward_paragraph_2", "locative_any_state"], exceptions := [], temporal := [] }

theorem shardTransport38094 :
    readRule rule = ("O", "such_provisions",
      "cease", "toward_apply",
      ["condition_governor_of_the_state_withdraws_any_request_under_subparagraph_a", "condition_subject_toward_paragraph_2", "locative_any_state"], [],
      []) := rfl

#print axioms shardTransport38094
end c0337ab64

-- Registration of usc:us:42:8521 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8521
