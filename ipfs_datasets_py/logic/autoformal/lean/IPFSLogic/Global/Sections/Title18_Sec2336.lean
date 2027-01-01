-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:120342b182787d36478446d6e932f6f72d445604d86af04d75f097b7b568bcc1
-- 18 U.S.C. § 2336 (kernel_status=pass)
namespace c82f120eb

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "likelihood_of_criminal_prosecution", conditions := ["manner_5df15a248a38", "recipient_c3a675130c3f"], exceptions := [], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("O", "court",
      "consider", "likelihood_of_criminal_prosecution",
      ["manner_5df15a248a38", "recipient_c3a675130c3f"], [],
      []) := rfl

#print axioms shardTransport1174
end c82f120eb

-- Original draft: clause:sha256:1550eab5847de5be8381bd21ddb7d6c8921546edfaaeb4c0bed5e35c4bf8eacf
-- 18 U.S.C. § 2336 (kernel_status=pass)
namespace c133577b0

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

def rule : CanonicalRule := { modality := "P", actor := "stay", action := "be_granted", object := "granted", conditions := ["purpose_up", "recipient_6_months"], exceptions := [], temporal := [] }

theorem shardTransport1178 :
    readRule rule = ("P", "stay",
      "be_granted", "granted",
      ["purpose_up", "recipient_6_months"], [],
      []) := rfl

#print axioms shardTransport1178
end c133577b0

-- Original draft: clause:sha256:3ed40b3c000d063520a4730d9ce35730f51863c6e271e73d8ba5986e2edbe136
-- 18 U.S.C. § 2336 (kernel_status=pass)
namespace ca12e789d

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

def rule : CanonicalRule := { modality := "P", actor := "alt_attorney_general", action := "object", object := "on_the_ground", conditions := ["adjunct_criminal_investigation_alt_prosecution_of_the_incident_alt_524dd7d5", "condition_cond_a_party_toward_an_action_under_section_2333_seeks", "condition_party_toward_an_action_under_section_2333_seeks_32244770", "object_qualifier_thatm_compliance_will_interfere", "recipient_discover_the_investigative_files_of_the_department_of_b9944e95", "recipient_incident_whichm_ism_the_subject_of_the_civil_litigation", "scope_b", "scope_limitation_on_discovery"], exceptions := [], temporal := [] }

theorem shardTransport1171 :
    readRule rule = ("P", "alt_attorney_general",
      "object", "on_the_ground",
      ["adjunct_criminal_investigation_alt_prosecution_of_the_incident_alt_524dd7d5", "condition_cond_a_party_toward_an_action_under_section_2333_seeks", "condition_party_toward_an_action_under_section_2333_seeks_32244770", "object_qualifier_thatm_compliance_will_interfere", "recipient_discover_the_investigative_files_of_the_department_of_b9944e95", "recipient_incident_whichm_ism_the_subject_of_the_civil_litigation", "scope_b", "scope_limitation_on_discovery"], [],
      []) := rfl

#print axioms shardTransport1171
end ca12e789d

-- Original draft: clause:sha256:704124de27fd0e2a39d677b45ee9273fa425b6cb2f9109d7f42c227debc1544a
-- 18 U.S.C. § 2336 (kernel_status=pass)
namespace c11fa952a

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "request", object := "any_order", conditions := ["adjunct_whichm_the_stay_wasm_sought", "manner_court", "object_qualifier_issued", "purpose_release", "recipient_basis", "recipient_parties_plus_the_public_omit_any_reference", "scope_2", "scope_in_a_proceeding_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("P", "attorney_general",
      "request", "any_order",
      ["adjunct_whichm_the_stay_wasm_sought", "manner_court", "object_qualifier_issued", "purpose_release", "recipient_basis", "recipient_parties_plus_the_public_omit_any_reference", "scope_2", "scope_in_a_proceeding_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1180
end c11fa952a

-- Original draft: clause:sha256:aa629aee25419297807993f7c6046ec22414fef19cc164f6d349b17ee7a7e0d8
-- 18 U.S.C. § 2336 (kernel_status=pass)
namespace cfa417943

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

def rule : CanonicalRule := { modality := "O", actor := "stay_of_discovery", action := "constitute", object := "bar", conditions := ["cross_reference_this_subsection", "recipient_dismiss_under_rules_12_b_6_plus_56_c450962a", "recipient_granting_of_a_motion"], exceptions := [], temporal := [] }

theorem shardTransport1175 :
    readRule rule = ("O", "stay_of_discovery",
      "constitute", "bar",
      ["cross_reference_this_subsection", "recipient_dismiss_under_rules_12_b_6_plus_56_c450962a", "recipient_granting_of_a_motion"], [],
      []) := rfl

#print axioms shardTransport1175
end cfa417943

-- Original draft: clause:sha256:b492cc15137ceeae02f46667878eace4f1ce8a4a5e16ee4c7bc4ef2cc70b4e14
-- 18 U.S.C. § 2336 (kernel_status=pass)
namespace c458fb473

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "petition", object := "court", conditions := ["purpose_additional_6_month_periods", "purpose_extension_of_the_stay"], exceptions := [], temporal := ["until_the_criminal_prosecution_ism_completed_alt_dismissed"] }

theorem shardTransport1179 :
    readRule rule = ("P", "attorney_general",
      "petition", "court",
      ["purpose_additional_6_month_periods", "purpose_extension_of_the_stay"], [],
      ["until_the_criminal_prosecution_ism_completed_alt_dismissed"]) := rfl

#print axioms shardTransport1179
end c458fb473

-- Original draft: clause:sha256:b7a849ca5f2c7a0a90ee4ee74491551243c6e108b7001bcdd0d3be3b9cdfc230
-- 18 U.S.C. § 2336 (kernel_status=pass)
namespace c249b5271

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

def rule : CanonicalRule := { modality := "O", actor := "stay", action := "be_granted", object := "granted", conditions := ["adjunct_criminal_prosecution_whichm_involves_the_same_subject_matter_plus", "adjunct_national_security_operations_related", "condition_court_finds", "condition_court_finds_thatm_the_continuation_of_the_civil_action_will_substantially_interfere", "locative_whichm_an_indictment_hasm_beenm_returned", "locative_whichm_an_indictment_hasm_beenm_returned_alt_interfere", "object_qualifier_thatm_the_continuation_of_the_civil_action_will_substantially_interfere", "recipient_terrorist_incident_thatm_ism_the_subject_of_the_civil_action"], exceptions := [], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("O", "stay",
      "be_granted", "granted",
      ["adjunct_criminal_prosecution_whichm_involves_the_same_subject_matter_plus", "adjunct_national_security_operations_related", "condition_court_finds", "condition_court_finds_thatm_the_continuation_of_the_civil_action_will_substantially_interfere", "locative_whichm_an_indictment_hasm_beenm_returned", "locative_whichm_an_indictment_hasm_beenm_returned_alt_interfere", "object_qualifier_thatm_the_continuation_of_the_civil_action_will_substantially_interfere", "recipient_terrorist_incident_thatm_ism_the_subject_of_the_civil_action"], [],
      []) := rfl

#print axioms shardTransport1177
end c249b5271

-- Original draft: clause:sha256:ca246f52eaa04b211dfd57260a71a69165fd511e834936b7494e963514f7b8b1
-- 18 U.S.C. § 2336 (kernel_status=pass)
namespace c3af70f99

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_maintained", object := "under", conditions := ["manner_reason_of_an_act_of_war", "purpose_injury_alt_loss", "scope_a", "scope_acts_of_war"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("F", "action",
      "be_maintained", "under",
      ["manner_reason_of_an_act_of_war", "purpose_injury_alt_loss", "scope_a", "scope_acts_of_war"], [],
      []) := rfl

#print axioms shardTransport1170
end c3af70f99

-- Original draft: clause:sha256:d13fe47fd6b30dc6c274ba58a4d83309dd674658cee4bd14625825df264494cb
-- 18 U.S.C. § 2336 (kernel_status=pass)
namespace c04322439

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "intervene", object := "in_any_civil_action_brought", conditions := ["cross_reference_section_2333", "purpose_purpose_of_seeking_a_stay_of_the_civil_action", "scope_1", "scope_c", "scope_stay_of_action_for_civil_remedies"], exceptions := [], temporal := [] }

theorem shardTransport1176 :
    readRule rule = ("P", "attorney_general",
      "intervene", "in_any_civil_action_brought",
      ["cross_reference_section_2333", "purpose_purpose_of_seeking_a_stay_of_the_civil_action", "scope_1", "scope_c", "scope_stay_of_action_for_civil_remedies"], [],
      []) := rfl

#print axioms shardTransport1176
end c04322439

-- Original draft: clause:sha256:e09333cedf5a164014f63800063f4c4c089385dfce1a5a44c50b60c60864c8d4
-- 18 U.S.C. § 2336 (kernel_status=pass)
namespace ca3f4a4fe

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "stay", object := "discovery", conditions := ["adjunct_criminal_investigation_alt_prosecution_of_the_incident_alt_524dd7d5", "condition_court_finds_thatm_granting_the_discovery_request_will_substantially_interfere", "recipient_incident"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("O", "court",
      "stay", "discovery",
      ["adjunct_criminal_investigation_alt_prosecution_of_the_incident_alt_524dd7d5", "condition_court_finds_thatm_granting_the_discovery_request_will_substantially_interfere", "recipient_incident"], [],
      []) := rfl

#print axioms shardTransport1173
end ca3f4a4fe

-- Registration of usc:us:18:2336 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2336
