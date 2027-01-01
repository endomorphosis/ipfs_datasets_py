-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f0d02dffbad20dc50b182dcc285dd329437431f996efa1948617f09efb7438
-- 7 U.S.C. § 6809 (kernel_status=pass)
namespace c2ae7cb15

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

theorem shardTransport8281 :
    readRule rule = ("P", "aid",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["actor_qualifier_issued_under_subsection_b_toward_any_person_the_secretary", "actor_qualifier_of_courts_1_in_general_in_the_case_caffe6d3", "condition_person_resides_alt_conducts_business", "cross_reference_b", "locative_order", "recipient_enforce_a_subpoena_issued", "scope_c"], [],
      ["within_the_jurisdiction_of_whichm_the_investigation_alt_proceeding_ism_conducted_alt"]) := rfl

#print axioms shardTransport8281
end c2ae7cb15

-- Original draft: clause:sha256:336a9d0f56236646eca37a6869d90374c1879d7569e7ee9d80458f5e9329d859
-- 7 U.S.C. § 6809 (kernel_status=pass)
namespace c75c747af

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_the_secretary", action := "make", object := "such_investigations", conditions := ["cross_reference_this_chapter", "locative_any_act_thatm_constitutes_a_violation_of_this_8f9b0db8", "object_qualifier_asm_the_secretary_considers_necessary", "purpose_effective_administration_of_this_chapter_alt", "recipient_determine_whether_any_person_hasm_engaged_alt_ism_engaging", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8276 :
    readRule rule = ("P", "investigations_the_secretary",
      "make", "such_investigations",
      ["cross_reference_this_chapter", "locative_any_act_thatm_constitutes_a_violation_of_this_8f9b0db8", "object_qualifier_asm_the_secretary_considers_necessary", "purpose_effective_administration_of_this_chapter_alt", "recipient_determine_whether_any_person_hasm_engaged_alt_ism_engaging", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8276
end c75c747af

-- Original draft: clause:sha256:86b8dfe04518b3533b88144629935ef4f6e483c2581ac9034686a687032e3f06
-- 7 U.S.C. § 6809 (kernel_status=pass)
namespace c3a317890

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

theorem shardTransport8283 :
    readRule rule = ("P", "failure_to_obey_any_failure_to_obey_the_order_of_the_court",
      "be", "punished_by_the_court_as_a_contempt_of_court",
      [], [],
      []) := rfl

#print axioms shardTransport8283
end c3a317890

-- Original draft: clause:sha256:9463e502b8f6ed29e86b0e0d04d0dd5a9e757d3969dd9775fe5864e90025fe60
-- 7 U.S.C. § 6809 (kernel_status=pass)
namespace c39d38e16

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas", action := "administer", object := "oaths_plus_affirmations_plus_issue_subpoenas", conditions := ["actor_coordination_oaths_plus_affirmations_1_investigations_for_the_purpose_c4f0fe02", "recipient_inquiry", "recipient_require_the_production_of_any_records_thatm_arem_relevant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8277 :
    readRule rule = ("P", "subpoenas",
      "administer", "oaths_plus_affirmations_plus_issue_subpoenas",
      ["actor_coordination_oaths_plus_affirmations_1_investigations_for_the_purpose_c4f0fe02", "recipient_inquiry", "recipient_require_the_production_of_any_records_thatm_arem_relevant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8277
end c39d38e16

-- Original draft: clause:sha256:b1cb86eb057efaddcd1af9d992499c190b92f69c61e36add4168c53ec27572a6
-- 7 U.S.C. § 6809 (kernel_status=pass)
namespace c14918f2e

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

theorem shardTransport8280 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_the_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport8280
end c14918f2e

-- Original draft: clause:sha256:c1daf85d741d555642502d49922faa968b7465af11638725ac89cffe09882bb5
-- 7 U.S.C. § 6809 (kernel_status=pass)
namespace c6f94a022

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

theorem shardTransport8278 :
    readRule rule = ("P", "production",
      "be_required", "from_any_place",
      ["actor_qualifier_of_the_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport8278
end c6f94a022

-- Original draft: clause:sha256:f2555c2997c21f5991d34f8b9c21c64159a9b58c49b04ddf930ac52ab76e0277
-- 7 U.S.C. § 6809 (kernel_status=pass)
namespace cc9a5f371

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_hearings", action := "administer", object := "oaths_plus_affirmations", conditions := ["cross_reference_section_6807_a_2", "object_qualifier_plus_require_the_production_of_any_records", "object_qualifier_subpoena_witnesses_compel_the_attendance_of_witnesses_take_evidence", "object_qualifier_thatm_arem_relevant", "purpose_purpose_of_an_administrative_hearing_held", "recipient_inquiry", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8279 :
    readRule rule = ("P", "administrative_hearings",
      "administer", "oaths_plus_affirmations",
      ["cross_reference_section_6807_a_2", "object_qualifier_plus_require_the_production_of_any_records", "object_qualifier_subpoena_witnesses_compel_the_attendance_of_witnesses_take_evidence", "object_qualifier_thatm_arem_relevant", "purpose_purpose_of_an_administrative_hearing_held", "recipient_inquiry", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8279
end cc9a5f371

-- Original draft: clause:sha256:fa8e9d22b61a2e02d26979e5b61016447b3b67e19cd0e6aa8e26b9b1e698e3d4
-- 7 U.S.C. § 6809 (kernel_status=pass)
namespace c8bf392d2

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

theorem shardTransport8282 :
    readRule rule = ("P", "order_the_court",
      "issue", "order_requiring_the_person_referred",
      ["adjunct_subpoena_referred", "locative_paragraph_1", "recipient_comply", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8282
end c8bf392d2

-- Registration of usc:us:7:6809 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6809
