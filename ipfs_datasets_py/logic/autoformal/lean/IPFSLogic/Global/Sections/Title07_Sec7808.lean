-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062547229bcd7c3c1a4ba773a3529785c504b2836504f152fcdba4f18cfb2524
-- 7 U.S.C. § 7808 (kernel_status=pass)
namespace c4231c305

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

def rule : CanonicalRule := { modality := "P", actor := "attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_the_records", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport9836 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_the_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport9836
end c4231c305

-- Original draft: clause:sha256:802368bc6603ed5c4537772a4e1f185a0d90b6bde89125bc83f76b53c10c5f45
-- 7 U.S.C. § 7808 (kernel_status=pass)
namespace ca8a0b64b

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_hearings", action := "administer", object := "oaths_plus_affirmations", conditions := ["cross_reference_section_7806_a_2", "object_qualifier_plus_require_the_production_of_any_records", "object_qualifier_subpoena_witnesses_compel_the_attendance_of_witnesses_take_evidence", "object_qualifier_thatm_arem_relevant", "purpose_purpose_of_an_administrative_hearing_held", "recipient_inquiry", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9835 :
    readRule rule = ("P", "administrative_hearings",
      "administer", "oaths_plus_affirmations",
      ["cross_reference_section_7806_a_2", "object_qualifier_plus_require_the_production_of_any_records", "object_qualifier_subpoena_witnesses_compel_the_attendance_of_witnesses_take_evidence", "object_qualifier_thatm_arem_relevant", "purpose_purpose_of_an_administrative_hearing_held", "recipient_inquiry", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9835
end ca8a0b64b

-- Original draft: clause:sha256:9492d6286adeedc728c488a8661d7891ff38c15ebb44ee5b182769e1a64fefe3
-- 7 U.S.C. § 7808 (kernel_status=pass)
namespace c4dd2a86a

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas", action := "administer", object := "oaths_plus_affirmations", conditions := ["actor_coordination_oaths_plus_affirmations_1_investigations_for_the_purpose_c47bc7df", "object_qualifier_plus_require_the_production_of_any_records", "object_qualifier_subpoena_witnesses_compel_the_attendance_of_witnesses_take_evidence", "object_qualifier_thatm_arem_relevant", "recipient_inquiry", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9833 :
    readRule rule = ("P", "subpoenas",
      "administer", "oaths_plus_affirmations",
      ["actor_coordination_oaths_plus_affirmations_1_investigations_for_the_purpose_c47bc7df", "object_qualifier_plus_require_the_production_of_any_records", "object_qualifier_subpoena_witnesses_compel_the_attendance_of_witnesses_take_evidence", "object_qualifier_thatm_arem_relevant", "recipient_inquiry", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9833
end c4dd2a86a

-- Original draft: clause:sha256:97564fa913417e698e14ebbee8a56823228bbedce0e4ef81c4150574424d332f
-- 7 U.S.C. § 7808 (kernel_status=pass)
namespace c2fb2ff6b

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

def rule : CanonicalRule := { modality := "P", actor := "aid", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["actor_qualifier_issued_under_subsection_b_toward_any_person_the_secretary", "actor_qualifier_of_courts_1_in_general_in_the_case_caffe6d3", "condition_person_resides_alt_conducts_business", "cross_reference_b", "locative_order", "recipient_enforce_a_subpoena_issued", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_the_investigation_alt_proceeding_ism_conducted_alt"] }

theorem shardTransport9837 :
    readRule rule = ("P", "aid",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["actor_qualifier_issued_under_subsection_b_toward_any_person_the_secretary", "actor_qualifier_of_courts_1_in_general_in_the_case_caffe6d3", "condition_person_resides_alt_conducts_business", "cross_reference_b", "locative_order", "recipient_enforce_a_subpoena_issued", "scope_c"], [],
      ["within_the_jurisdiction_of_whichm_the_investigation_alt_proceeding_ism_conducted_alt"]) := rfl

#print axioms shardTransport9837
end c2fb2ff6b

-- Original draft: clause:sha256:adc21e30eeb39b2142f75b9b5b06a72d026f7f13cffed09e0b5a0e4e0d50915f
-- 7 U.S.C. § 7808 (kernel_status=pass)
namespace cb3381945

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

def rule : CanonicalRule := { modality := "P", actor := "order_the_court", action := "issue", object := "order_requiring_the_person_referred", conditions := ["adjunct_subpoena_referred", "locative_paragraph_1", "recipient_comply", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9838 :
    readRule rule = ("P", "order_the_court",
      "issue", "order_requiring_the_person_referred",
      ["adjunct_subpoena_referred", "locative_paragraph_1", "recipient_comply", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9838
end cb3381945

-- Original draft: clause:sha256:c76e8ef5fc52ec6c95ca9eafe45bc262f4e64c6e3b623468bbf257247eab9a8e
-- 7 U.S.C. § 7808 (kernel_status=pass)
namespace cf1ee1823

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

def rule : CanonicalRule := { modality := "P", actor := "production", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_the_records", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport9834 :
    readRule rule = ("P", "production",
      "be_required", "from_any_place",
      ["actor_qualifier_of_the_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport9834
end cf1ee1823

-- Original draft: clause:sha256:ec6f844e4310bf0f7a6b75bb0261d4087bd911f55f2518f8a4a9e6004c55fa7a
-- 7 U.S.C. § 7808 (kernel_status=pass)
namespace ca7c3ce17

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_the_secretary", action := "conduct", object := "such_investigations", conditions := ["cross_reference_this_chapter", "locative_any_act_thatm_constitutes_a_violation_of_this_8f9b0db8", "object_qualifier_asm_the_secretary_considers_necessary", "purpose_effective_administration_of_this_chapter_alt", "recipient_determine_whether_any_person_hasm_engaged_alt_ism_engaging", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9832 :
    readRule rule = ("P", "investigations_the_secretary",
      "conduct", "such_investigations",
      ["cross_reference_this_chapter", "locative_any_act_thatm_constitutes_a_violation_of_this_8f9b0db8", "object_qualifier_asm_the_secretary_considers_necessary", "purpose_effective_administration_of_this_chapter_alt", "recipient_determine_whether_any_person_hasm_engaged_alt_ism_engaging", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9832
end ca7c3ce17

-- Original draft: clause:sha256:ff0e21f90d7e983de9c240c7686dbb48f6aa9a4a545788382a3f6637bd654372
-- 7 U.S.C. § 7808 (kernel_status=pass)
namespace c6ef99766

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

def rule : CanonicalRule := { modality := "P", actor := "failure_to_obey_any_failure_to_obey_the_order_of_the_court", action := "be", object := "punished_by_the_court_as_a_contempt_of_court", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9839 :
    readRule rule = ("P", "failure_to_obey_any_failure_to_obey_the_order_of_the_court",
      "be", "punished_by_the_court_as_a_contempt_of_court",
      [], [],
      []) := rfl

#print axioms shardTransport9839
end c6ef99766

-- Registration of usc:us:7:7808 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7808
