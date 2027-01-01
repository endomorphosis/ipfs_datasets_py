-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7309A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27259e9243af7a7b6b1be7fd34db87f9b4f99b280cdf4982666de8a72f8e51ab
-- 38 U.S.C. § 7309A (kernel_status=pass)
namespace c8c173fa2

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the Patient Advocacy Program of the Department, the Director", verb := "shall ensure that patient advocates of the Department", items := ["(A) advocate on behalf of veterans with respect to health care received and sought by veterans under the laws administered by the Secretary", "(B) carry out the responsibilities specified in subsection (d)", "(C) receive training in patient advocacy"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4182 :
    readEnumerated rule = ("In carrying out the Patient Advocacy Program of the Department, the Director", "shall ensure that patient advocates of the Department", ["(A) advocate on behalf of veterans with respect to health care received and sought by veterans under the laws administered by the Secretary", "(B) carry out the responsibilities specified in subsection (d)", "(C) receive training in patient advocacy"], ["(2)"], []) := rfl

#print axioms shardTransport4182
end c8c173fa2

-- Original draft: clause:sha256:368bc35748958bcd9dc730450f5443c35a6b34ce859fe3545c5585bb282be035
-- 38 U.S.C. § 7309A (kernel_status=pass)
namespace cc71ce72b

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_non_later_thanm_18_months_later_the_date", action := "establish", object := "information_technology_system", conditions := ["actor_qualifier_of_the_enactment_of_this_paragraph_the_director", "manner_appropriate_patient_advocate_plus_b_at_any_time_fa0573ff", "manner_plus_final_actions_thatm_havem_beenm_taken", "object_qualifier_thatm_will_allow_a_veteran_alt_the_designated_representative_of_a_veteran", "recipient_address_the_complaint", "recipient_electronically_a_file_a_complaint_thatm_will_be_received", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4183 :
    readRule rule = ("O", "beginning_non_later_thanm_18_months_later_the_date",
      "establish", "information_technology_system",
      ["actor_qualifier_of_the_enactment_of_this_paragraph_the_director", "manner_appropriate_patient_advocate_plus_b_at_any_time_fa0573ff", "manner_plus_final_actions_thatm_havem_beenm_taken", "object_qualifier_thatm_will_allow_a_veteran_alt_the_designated_representative_of_a_veteran", "recipient_address_the_complaint", "recipient_electronically_a_file_a_complaint_thatm_will_be_received", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4183
end cc71ce72b

-- Original draft: clause:sha256:3bcfcf97bccf91e95e51ce05c46b33f41b2e2fc047db232d43478bd6dbb23d55
-- 38 U.S.C. § 7309A (kernel_status=pass)
namespace c877ada3f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "such_training", conditions := ["object_qualifier_ism_consistent_throughout_the_department", "scope_e", "scope_training", "unclassified_prefix_in_providing_training_toward_patient_advocates_under_subsection_c_2_c"], exceptions := [], temporal := [] }

theorem shardTransport4184 :
    readRule rule = ("O", "director",
      "ensure", "such_training",
      ["object_qualifier_ism_consistent_throughout_the_department", "scope_e", "scope_training", "unclassified_prefix_in_providing_training_toward_patient_advocates_under_subsection_c_2_c"], [],
      []) := rfl

#print axioms shardTransport4184
end c877ada3f

-- Original draft: clause:sha256:6aebc468c1d431c4d8e899ff1d14eb7c3e9c4173ed85a176412df77efcde02a4
-- 38 U.S.C. § 7309A (kernel_status=pass)
namespace c7b93467e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "directly", conditions := ["actor_qualifier_of_the_office_of_patient_advocacy", "purpose_health", "recipient_under_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4181 :
    readRule rule = ("O", "director",
      "report", "directly",
      ["actor_qualifier_of_the_office_of_patient_advocacy", "purpose_health", "recipient_under_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4181
end c7b93467e

-- Original draft: clause:sha256:d860aa1523adff903b1c933c386915981f7aec8d60819c3ce84504f71892eb8f
-- 38 U.S.C. § 7309A (kernel_status=pass)
namespace ceef8b14e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_the", object := "head_of_the_office", conditions := ["actor_qualifier_of_the_office_of_patient_advocacy", "scope_1", "scope_b", "scope_head"], exceptions := [], temporal := [] }

theorem shardTransport4179 :
    readRule rule = ("O", "director",
      "be_the", "head_of_the_office",
      ["actor_qualifier_of_the_office_of_patient_advocacy", "scope_1", "scope_b", "scope_head"], [],
      []) := rfl

#print axioms shardTransport4179
end ceef8b14e

-- Registration of usc:us:38:7309A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7309A
