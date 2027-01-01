-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1074n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b43359fbea67eac77f014a887128b80cf0e7b0e21cb8690542a818afc30218a
-- 10 U.S.C. § 1074n (kernel_status=pass)
namespace cd5cdc6ae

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

def rule : CanonicalRule := { modality := "O", actor := "any_medical_alt_other_personal_information_obtained", action := "be_protected", object := "from_disclosure_alt_misuse", conditions := ["adjunct_privacy_applicable", "cross_reference_this_section", "manner_laws", "recipient_such_information", "scope_d", "scope_privacy_matters"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("O", "any_medical_alt_other_personal_information_obtained",
      "be_protected", "from_disclosure_alt_misuse",
      ["adjunct_privacy_applicable", "cross_reference_this_section", "manner_laws", "recipient_such_information", "scope_d", "scope_privacy_matters"], [],
      []) := rfl

#print axioms shardTransport607
end cd5cdc6ae

-- Original draft: clause:sha256:383cbeef26d488cbef3cbdb3501cbfec204d099383b5d552db5ca13f8224df23
-- 10 U.S.C. § 1074n (kernel_status=pass)
namespace c716f64f4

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

def rule : EnumeratedObligationRule := { preamble := "The mental health assessments provided pursuant to this section", verb := "shall", items := ["(1) be conducted in accordance with the requirements of subsection (c)(1) of with respect to a mental health assessment provided pursuant to such section", "(2) include a review of the health records of the member that are related to each previous health assessment or other relevant activities of the member while serving in the armed forces, as determined by the Secretary"], scope := ["(b)", "Elements .—"], crossRefs := ["this section"] }

theorem shardTransport605 :
    readEnumerated rule = ("The mental health assessments provided pursuant to this section", "shall", ["(1) be conducted in accordance with the requirements of subsection (c)(1) of with respect to a mental health assessment provided pursuant to such section", "(2) include a review of the health records of the member that are related to each previous health assessment or other relevant activities of the member while serving in the armed forces, as determined by the Secretary"], ["(b)", "Elements .—"], ["this section"]) := rfl

#print axioms shardTransport605
end c716f64f4

-- Original draft: clause:sha256:54db88025e594014a4ec59eaa581fad7a9aec0448c8ff05972ef194b370448c2
-- 10 U.S.C. § 1074n (kernel_status=pass)
namespace c9bdeabe3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "treat", object := "periodic_health_assessments_plus_other_person", conditions := ["condition_secretary_determines_thatm_such_assessments_plus_person", "condition_secretary_determines_thatm_such_assessments_plus_person_toward_9f2f00fe", "cross_reference_this_section", "manner_this_section", "purpose_mental_health_assessments_established", "purpose_mental_health_assessments_required", "recipient_members_of_the_armed_forces_including_examinations_under_asm_meeting_the_requirements", "recipient_person_assessments_meet_the_requirements", "recipient_person_assessments_thatm_arem_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport606 :
    readRule rule = ("P", "secretary",
      "treat", "periodic_health_assessments_plus_other_person",
      ["condition_secretary_determines_thatm_such_assessments_plus_person", "condition_secretary_determines_thatm_such_assessments_plus_person_toward_9f2f00fe", "cross_reference_this_section", "manner_this_section", "purpose_mental_health_assessments_established", "purpose_mental_health_assessments_required", "recipient_members_of_the_armed_forces_including_examinations_under_asm_meeting_the_requirements", "recipient_person_assessments_meet_the_requirements", "recipient_person_assessments_thatm_arem_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport606
end c9bdeabe3

-- Original draft: clause:sha256:6bb40f42b19640287f5d03c793151bee9789164a1cda97ad8130f6ba4ae70ec5
-- 10 U.S.C. § 1074n (kernel_status=pass)
namespace c7df69253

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "person", conditions := ["condition_af1298323b78", "purpose_f3adc44cf910", "recipient_e8ab34d8035b", "scope_d3fcb85e815d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "person",
      ["condition_af1298323b78", "purpose_f3adc44cf910", "recipient_e8ab34d8035b", "scope_d3fcb85e815d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport604
end c7df69253

-- Registration of usc:us:10:1074n is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1074n
