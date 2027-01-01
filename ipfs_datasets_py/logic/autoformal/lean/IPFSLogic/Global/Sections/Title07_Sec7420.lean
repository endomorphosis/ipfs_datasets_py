-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7420
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e171d890b3cbb365f3d71cb1a53ef548eadc82792c397878f2738297faba788
-- 7 U.S.C. § 7420 (kernel_status=pass)
namespace c03b96979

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

def rule : CanonicalRule := { modality := "P", actor := "contempt_any_failure_toward_obey_the_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_of_the_court", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9148 :
    readRule rule = ("P", "contempt_any_failure_toward_obey_the_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_of_the_court", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9148
end c03b96979

-- Original draft: clause:sha256:3e623b09708f46abb452f08771c8f94265d7b489a02416bc903e0519ba61b30a
-- 7 U.S.C. § 7420 (kernel_status=pass)
namespace ce5becf31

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

def rule : CanonicalRule := { modality := "P", actor := "aid", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["actor_qualifier_of_courts_in_the_case_of_contumacy_by_9f5a89f1", "adjunct_alt", "adjunct_business", "condition_person_resides_alt_carries", "locative_order", "recipient_require_the_attendance_plus_testimony_of_the_person_a34c4615", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_the_investigation_alt_proceeding_ism_carried"] }

theorem shardTransport9146 :
    readRule rule = ("P", "aid",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["actor_qualifier_of_courts_in_the_case_of_contumacy_by_9f5a89f1", "adjunct_alt", "adjunct_business", "condition_person_resides_alt_carries", "locative_order", "recipient_require_the_attendance_plus_testimony_of_the_person_a34c4615", "scope_c"], [],
      ["within_the_jurisdiction_of_whichm_the_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport9146
end ce5becf31

-- Original draft: clause:sha256:439cb160a14ef3afa18510ac2d6d135eea62f959740149c4fed8fca227896e34
-- 7 U.S.C. § 7420 (kernel_status=pass)
namespace c84357936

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

def rule : CanonicalRule := { modality := "P", actor := "attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_records_alt_documents", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport9145 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_records_alt_documents", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport9145
end c84357936

-- Original draft: clause:sha256:6d7e2af8fde54787c9ad297699f5b352dde31a110cded32247a1acee3a490f60
-- 7 U.S.C. § 7420 (kernel_status=pass)
namespace cd76be1b4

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_the_secretary", action := "make", object := "such_investigations", conditions := ["condition_this_subchapter_hasm_engaged_alt_ism_about", "locative_any_action_thatm_constitutes_alt_will_constitute_a_70b84ad3", "object_qualifier_asm_the_secretary_considers_necessary_1", "purpose_effective_administration_of_this_subchapter_alt_2", "recipient_determine_whether_any_person", "recipient_engage", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9143 :
    readRule rule = ("P", "investigations_the_secretary",
      "make", "such_investigations",
      ["condition_this_subchapter_hasm_engaged_alt_ism_about", "locative_any_action_thatm_constitutes_alt_will_constitute_a_70b84ad3", "object_qualifier_asm_the_secretary_considers_necessary_1", "purpose_effective_administration_of_this_subchapter_alt_2", "recipient_determine_whether_any_person", "recipient_engage", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9143
end cd76be1b4

-- Original draft: clause:sha256:8bec96eb38b5405b55b66c4c3b9f77e5c2d94fe43125b88926a794dc1a27232a
-- 7 U.S.C. § 7420 (kernel_status=pass)
namespace c081d8442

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "order_requiring_the_person", conditions := ["recipient_appear", "recipient_give_testimony_regarding_the_matter_under_investigation", "recipient_produce_records_alt_documents_alt"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport9147 :
    readRule rule = ("P", "court",
      "issue", "order_requiring_the_person",
      ["recipient_appear", "recipient_give_testimony_regarding_the_matter_under_investigation", "recipient_produce_records_alt_documents_alt"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport9147
end c081d8442

-- Original draft: clause:sha256:f660c3642fbecee145cc404b9bad21aef9d35de250d77852a7b58d7bb6ec04db
-- 7 U.S.C. § 7420 (kernel_status=pass)
namespace ccedf58ba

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas", action := "administer", object := "oaths_plus_affirmations", conditions := ["actor_coordination_oaths_plus_affirmations_for_the_purpose_of_any_5e5f0fbb", "object_qualifier_plus_require_the_production_of_any_records_alt_documents", "object_qualifier_subpoena_witnesses_compel_the_attendance_of_witnesses_take_evidence", "object_qualifier_thatm_arem_relevant", "recipient_inquiry", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9144 :
    readRule rule = ("P", "subpoenas",
      "administer", "oaths_plus_affirmations",
      ["actor_coordination_oaths_plus_affirmations_for_the_purpose_of_any_5e5f0fbb", "object_qualifier_plus_require_the_production_of_any_records_alt_documents", "object_qualifier_subpoena_witnesses_compel_the_attendance_of_witnesses_take_evidence", "object_qualifier_thatm_arem_relevant", "recipient_inquiry", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9144
end ccedf58ba

-- Registration of usc:us:7:7420 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7420
