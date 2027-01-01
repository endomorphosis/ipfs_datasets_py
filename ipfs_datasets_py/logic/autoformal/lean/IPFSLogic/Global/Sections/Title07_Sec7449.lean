-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7449
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3975e65396a2a9e0d35e3c6c4720ac7f98d1af641eebd32a94003a5a2de33839
-- 7 U.S.C. § 7449 (kernel_status=pass)
namespace cbbfacf4d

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas", action := "administer", object := "oaths_plus_affirmations_subpoena_witnesses_take_evidence_plus_issue_subpoenas", conditions := ["actor_coordination_oaths_plus_affirmations_1_in_general_for_the_b40181da", "recipient_inquiry", "recipient_require_the_production_of_any_records_thatm_arem_relevant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9231 :
    readRule rule = ("P", "subpoenas",
      "administer", "oaths_plus_affirmations_subpoena_witnesses_take_evidence_plus_issue_subpoenas",
      ["actor_coordination_oaths_plus_affirmations_1_in_general_for_the_b40181da", "recipient_inquiry", "recipient_require_the_production_of_any_records_thatm_arem_relevant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9231
end cbbfacf4d

-- Original draft: clause:sha256:6d44e29b949470f2669bfbf0a98f263f8178748784d1689e8818208b0dfff19b
-- 7 U.S.C. § 7449 (kernel_status=pass)
namespace cce02233a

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_the_secretary", action := "make", object := "such_investigations", conditions := ["locative_act_thatm_constitutes_a_violation_of_this_subchapter_7ea694c4", "object_qualifier_asm_the_secretary_considers_necessary_1", "purpose_effective_administration_of_this_subchapter_plus_2", "recipient_determine_whether_any_person_hasm_engaged_alt_ism_engaging", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9230 :
    readRule rule = ("P", "investigations_the_secretary",
      "make", "such_investigations",
      ["locative_act_thatm_constitutes_a_violation_of_this_subchapter_7ea694c4", "object_qualifier_asm_the_secretary_considers_necessary_1", "purpose_effective_administration_of_this_subchapter_plus_2", "recipient_determine_whether_any_person_hasm_engaged_alt_ism_engaging", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9230
end cce02233a

-- Original draft: clause:sha256:78df14db036123e472377012a145c9265fba110cdd2840595d81a7fd98ac9066
-- 7 U.S.C. § 7449 (kernel_status=pass)
namespace c915b674f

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

theorem shardTransport9233 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport9233
end c915b674f

-- Original draft: clause:sha256:8eca447cfb4bcce5b99999aee030ed67cc2e448a8965f0cf07c28b54b78e3fd3
-- 7 U.S.C. § 7449 (kernel_status=pass)
namespace cc752280d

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

theorem shardTransport9232 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport9232
end cc752280d

-- Original draft: clause:sha256:d7f9018eafeade5a51b5fdd0ae73563abab866e68ab2255cd2b3e55b090bac59
-- 7 U.S.C. § 7449 (kernel_status=pass)
namespace ccf4b045a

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "order_requiring_the_person", conditions := ["adjunct_subpoena", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport9235 :
    readRule rule = ("P", "court",
      "issue", "order_requiring_the_person",
      ["adjunct_subpoena", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport9235
end ccf4b045a

-- Original draft: clause:sha256:decaddee325a5d34fe56dfa10a3bbbaedd260049140b2509c1fd7d7eb94a0848
-- 7 U.S.C. § 7449 (kernel_status=pass)
namespace c83194524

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

def rule : CanonicalRule := { modality := "P", actor := "contempt_a_failure_toward_obey_an_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "cross_reference_this_section", "manner_court", "object_qualifier_asm_contempt_of_the_court", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9236 :
    readRule rule = ("P", "contempt_a_failure_toward_obey_an_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "cross_reference_this_section", "manner_court", "object_qualifier_asm_contempt_of_the_court", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9236
end c83194524

-- Original draft: clause:sha256:e885b6b9669be2b52f9f0896fa4477ee7ff4377b16c4c4fd2203d799748f084a
-- 7 U.S.C. § 7449 (kernel_status=pass)
namespace c958e72ea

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

def rule : CanonicalRule := { modality := "P", actor := "aid", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["actor_qualifier_of_courts_in_the_case_of_contumacy_by_9f5a89f1", "adjunct_alt", "adjunct_business", "condition_person_resides_alt_carries", "cross_reference_b", "locative_order", "manner_secretary", "recipient_enforce_a_subpoena_issued", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_the_investigation_alt_proceeding_ism_carried"] }

theorem shardTransport9234 :
    readRule rule = ("P", "aid",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["actor_qualifier_of_courts_in_the_case_of_contumacy_by_9f5a89f1", "adjunct_alt", "adjunct_business", "condition_person_resides_alt_carries", "cross_reference_b", "locative_order", "manner_secretary", "recipient_enforce_a_subpoena_issued", "scope_c"], [],
      ["within_the_jurisdiction_of_whichm_the_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport9234
end c958e72ea

-- Original draft: clause:sha256:fba02ee078f7d16fd31ff20ec79fc77fbc65d60ccb7fb216e84463f2742a1024
-- 7 U.S.C. § 7449 (kernel_status=pass)
namespace cd8de3c8c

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_site_the_site", action := "be_in", object := "judicial_district", conditions := ["actor_qualifier_of_a_hearing_held", "condition_person_affected", "cross_reference_section_7447", "manner_hearing_resides_alt_hasm_a_principal_place_of_business", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9237 :
    readRule rule = ("O", "hearing_site_the_site",
      "be_in", "judicial_district",
      ["actor_qualifier_of_a_hearing_held", "condition_person_affected", "cross_reference_section_7447", "manner_hearing_resides_alt_hasm_a_principal_place_of_business", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9237
end cd8de3c8c

-- Registration of usc:us:7:7449 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7449
