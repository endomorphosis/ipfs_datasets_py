-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23139350b66c84b8bfb871a8fc803a1a9aa922d8c61fad49498b6b9bc7275ebd
-- 7 U.S.C. § 6412 (kernel_status=pass)
namespace c385a84ff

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_site_the_site", action := "be_inside", object := "judicial_district", conditions := ["actor_qualifier_of_any_hearings_held", "condition_such_person_resides_alt_hasm_a_principal_place_of_business", "cross_reference_section_6410", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7988 :
    readRule rule = ("O", "hearing_site_the_site",
      "be_inside", "judicial_district",
      ["actor_qualifier_of_any_hearings_held", "condition_such_person_resides_alt_hasm_a_principal_place_of_business", "cross_reference_section_6410", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7988
end c385a84ff

-- Original draft: clause:sha256:56f2779cbdc0347d3860ddd989f8b6e035d68f763452f7341bb75184845512a9
-- 7 U.S.C. § 6412 (kernel_status=pass)
namespace cb0c81933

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

def rule : CanonicalRule := { modality := "P", actor := "contempt_any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7987 :
    readRule rule = ("P", "contempt_any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7987
end cb0c81933

-- Original draft: clause:sha256:5d01264993d5b3a4c2353de448cd6168191c3a816f7fbb3a53422ece513eddd7
-- 7 U.S.C. § 6412 (kernel_status=pass)
namespace c0365b305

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas", action := "administer", object := "oaths_plus_affirmations_plus_issue_a_subpoena", conditions := ["actor_coordination_oaths_plus_affirmations_1_in_general_for_the_b40181da", "recipient_inquiry", "recipient_require_the_production_of_any_records_thatm_arem_relevant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7982 :
    readRule rule = ("P", "subpoenas",
      "administer", "oaths_plus_affirmations_plus_issue_a_subpoena",
      ["actor_coordination_oaths_plus_affirmations_1_in_general_for_the_b40181da", "recipient_inquiry", "recipient_require_the_production_of_any_records_thatm_arem_relevant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7982
end c0365b305

-- Original draft: clause:sha256:65ea04edf4dfc5b6fd92713507491bd4e9e9f8adeeea2249403cdec3a2df5084
-- 7 U.S.C. § 6412 (kernel_status=pass)
namespace c72151b8b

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport7984 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport7984
end c72151b8b

-- Original draft: clause:sha256:75efc789cf3d255b4669734d474b960a1f1a346053482fb868ae5589fb8a0c84
-- 7 U.S.C. § 6412 (kernel_status=pass)
namespace c82349659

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_the_secretary", action := "make", object := "such_investigations", conditions := ["cross_reference_this_chapter", "locative_any_act_thatm_constitutes_a_violation_of_this_4abc1803", "object_qualifier_asm_the_secretary_considers_necessary_1", "purpose_effective_administration_of_this_chapter_alt_2", "recipient_determine_whether_any_person_hasm_engaged_alt_ism_engaging", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7981 :
    readRule rule = ("P", "investigations_the_secretary",
      "make", "such_investigations",
      ["cross_reference_this_chapter", "locative_any_act_thatm_constitutes_a_violation_of_this_4abc1803", "object_qualifier_asm_the_secretary_considers_necessary_1", "purpose_effective_administration_of_this_chapter_alt_2", "recipient_determine_whether_any_person_hasm_engaged_alt_ism_engaging", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7981
end c82349659

-- Original draft: clause:sha256:78c1c96ceb9ef85313f41f9618453bdf9a4af42390336bc2f3a3a45dde567f6e
-- 7 U.S.C. § 6412 (kernel_status=pass)
namespace cf981615a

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "order_requiring_such_person", conditions := ["adjunct_such_a_subpoena", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport7986 :
    readRule rule = ("P", "court",
      "issue", "order_requiring_such_person",
      ["adjunct_such_a_subpoena", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport7986
end cf981615a

-- Original draft: clause:sha256:a592b82fa405b00dbb691a59650c3057dd30bedf5df1239f082f79a7a56f1590
-- 7 U.S.C. § 6412 (kernel_status=pass)
namespace cee8e1779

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

def rule : CanonicalRule := { modality := "P", actor := "production", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_any_such_records", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport7983 :
    readRule rule = ("P", "production",
      "be_required", "from_any_place",
      ["actor_qualifier_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport7983
end cee8e1779

-- Original draft: clause:sha256:af312e7e05a4e5c8aacd1f39c43a1e4339190d7d195273ed105588c50adb7c68
-- 7 U.S.C. § 6412 (kernel_status=pass)
namespace c3522a77a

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

def rule : CanonicalRule := { modality := "P", actor := "aid", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["actor_qualifier_of_courts_in_the_case_of_contumacy_by_9f5a89f1", "adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "cross_reference_b", "locative_order", "manner_secretary", "recipient_enforce_a_subpoena_issued", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"] }

theorem shardTransport7985 :
    readRule rule = ("P", "aid",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["actor_qualifier_of_courts_in_the_case_of_contumacy_by_9f5a89f1", "adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "cross_reference_b", "locative_order", "manner_secretary", "recipient_enforce_a_subpoena_issued", "scope_c"], [],
      ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport7985
end c3522a77a

-- Registration of usc:us:7:6412 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6412
