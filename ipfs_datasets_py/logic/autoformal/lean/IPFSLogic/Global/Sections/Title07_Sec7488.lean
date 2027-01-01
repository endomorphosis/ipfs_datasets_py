-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7488
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04730ae81a878d3cd37871c5724c807ffba199a1e47ffe3e0636ba9525867bfe
-- 7 U.S.C. § 7488 (kernel_status=pass)
namespace c7c9566c1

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

def rule : CanonicalRule := { modality := "P", actor := "oaths", action := "administer", object := "oaths_plus_affirmations", conditions := ["actor_coordination_affirmations_plus_subpoenas_for_the_purpose_of_an_0720ff26", "object_qualifier_plus_require_the_production_of_any_records", "object_qualifier_subpoena_witnesses_compel_the_attendance_of_witnesses_take_evidence", "object_qualifier_thatm_arem_relevant", "recipient_inquiry", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9351 :
    readRule rule = ("P", "oaths",
      "administer", "oaths_plus_affirmations",
      ["actor_coordination_affirmations_plus_subpoenas_for_the_purpose_of_an_0720ff26", "object_qualifier_plus_require_the_production_of_any_records", "object_qualifier_subpoena_witnesses_compel_the_attendance_of_witnesses_take_evidence", "object_qualifier_thatm_arem_relevant", "recipient_inquiry", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9351
end c7c9566c1

-- Original draft: clause:sha256:4149cd469de55df202d667da3ac574d4e8231fea7687e927969b566bb2da8c6e
-- 7 U.S.C. § 7488 (kernel_status=pass)
namespace c83664d8f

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_the_secretary", action := "make", object := "such_investigations", conditions := ["condition_this_subchapter_hasm_engaged_alt_ism_about", "locative_act_thatm_constitutes_alt_will_constitute_a_violation_79ac9f96", "object_qualifier_asm_the_secretary_considers_necessary_1", "purpose_effective_administration_of_this_subchapter_plus_2", "recipient_determine_whether_any_person", "recipient_engage", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9350 :
    readRule rule = ("P", "investigations_the_secretary",
      "make", "such_investigations",
      ["condition_this_subchapter_hasm_engaged_alt_ism_about", "locative_act_thatm_constitutes_alt_will_constitute_a_violation_79ac9f96", "object_qualifier_asm_the_secretary_considers_necessary_1", "purpose_effective_administration_of_this_subchapter_plus_2", "recipient_determine_whether_any_person", "recipient_engage", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9350
end c83664d8f

-- Original draft: clause:sha256:afc8e1198b5e0a318e6f298b1b20bc6300495d5c841adfb514431d59a55cddc9
-- 7 U.S.C. § 7488 (kernel_status=pass)
namespace c27220d9c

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

def rule : CanonicalRule := { modality := "P", actor := "contempt_a_failure_toward_obey_an_enforcement_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "actor_qualifier_under_paragraph_2", "manner_court", "object_qualifier_asm_a_contempt_of_the_court", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9355 :
    readRule rule = ("P", "contempt_a_failure_toward_obey_an_enforcement_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "actor_qualifier_under_paragraph_2", "manner_court", "object_qualifier_asm_a_contempt_of_the_court", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9355
end c27220d9c

-- Original draft: clause:sha256:cc3bdf4b038ff3e70ef4faefed7633d658d42f92794137adf0fb99de87db9f11
-- 7 U.S.C. § 7488 (kernel_status=pass)
namespace c619493c6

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

def rule : CanonicalRule := { modality := "P", actor := "attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_records", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport9352 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport9352
end c619493c6

-- Original draft: clause:sha256:d098aff275db51303b03edcb0b72a46fbdf431d045ee923fc6886d7180f293f0
-- 7 U.S.C. § 7488 (kernel_status=pass)
namespace ca44d7306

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_order", action := "issue", object := "enforcement_order_requiring_the_person", conditions := ["actor_qualifier_of_the_court_the_court", "recipient_appear", "recipient_give_testimony_concerning_the_matter_under_investigation", "recipient_produce_records_alt", "scope_2"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport9354 :
    readRule rule = ("P", "enforcement_order",
      "issue", "enforcement_order_requiring_the_person",
      ["actor_qualifier_of_the_court_the_court", "recipient_appear", "recipient_give_testimony_concerning_the_matter_under_investigation", "recipient_produce_records_alt", "scope_2"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport9354
end ca44d7306

-- Original draft: clause:sha256:d9a9178ad05e6044c936150fb79a9f49dba3cad01a74948a168c4f79176a15c0
-- 7 U.S.C. § 7488 (kernel_status=pass)
namespace c4a6121fc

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

def rule : CanonicalRule := { modality := "P", actor := "aid", action := "request", object := "aid_of_any_court_of_the_united_states", conditions := ["actor_qualifier_of_courts_1_request_in_the_case_of_febf0fb3", "adjunct_alt", "adjunct_business", "condition_person_resides_alt_carries", "locative_requiring_the_attendance_plus_testimony_of_the_person_933a158b", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_the_investigation_alt_proceeding_ism_carried"] }

theorem shardTransport9353 :
    readRule rule = ("P", "aid",
      "request", "aid_of_any_court_of_the_united_states",
      ["actor_qualifier_of_courts_1_request_in_the_case_of_febf0fb3", "adjunct_alt", "adjunct_business", "condition_person_resides_alt_carries", "locative_requiring_the_attendance_plus_testimony_of_the_person_933a158b", "scope_c"], [],
      ["within_the_jurisdiction_of_whichm_the_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport9353
end c4a6121fc

-- Registration of usc:us:7:7488 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7488
