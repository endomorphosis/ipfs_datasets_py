-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c9262ecdb1da0227a30d8409a5652342a7785f001544da3b4d867862f78f656
-- 7 U.S.C. § 2909 (kernel_status=pass)
namespace c8673e2c7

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "order_requiring_such_person", conditions := ["recipient_appear", "recipient_give_testimony_regarding_the_matter_under_investigation", "recipient_produce_records_alt"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport5493 :
    readRule rule = ("P", "court",
      "issue", "order_requiring_such_person",
      ["recipient_appear", "recipient_give_testimony_regarding_the_matter_under_investigation", "recipient_produce_records_alt"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport5493
end c8673e2c7

-- Original draft: clause:sha256:1004eb45cff33dc38b4f47a8f397a67ea75079382333ff54bfd8a76bf952aea0
-- 7 U.S.C. § 2909 (kernel_status=pass)
namespace c335eb1d4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "administer", object := "oaths_plus_affirmations_subpoena_witnesses_compel_their_attendance_take_evidence", conditions := ["object_qualifier_plus_require_the_production_of_any_records", "object_qualifier_thatm_arem_relevant", "recipient_inquiry", "scope_for_the_purpose_of_such_investigation"], exceptions := [], temporal := [] }

theorem shardTransport5490 :
    readRule rule = ("P", "secretary",
      "administer", "oaths_plus_affirmations_subpoena_witnesses_compel_their_attendance_take_evidence",
      ["object_qualifier_plus_require_the_production_of_any_records", "object_qualifier_thatm_arem_relevant", "recipient_inquiry", "scope_for_the_purpose_of_such_investigation"], [],
      []) := rfl

#print axioms shardTransport5490
end c335eb1d4

-- Original draft: clause:sha256:516337a9840220262931c01c02b9906809a5dc99638c76fe2888632b955c6e2b
-- 7 U.S.C. § 2909 (kernel_status=pass)
namespace c6c751469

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_requiring_the_attendance_plus_testimony_of_the_person_933a158b", "unclassified_prefix_in_case_of_contumacy_by_alt_refusal_toward_716c6e3f"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"] }

theorem shardTransport5492 :
    readRule rule = ("P", "secretary",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_requiring_the_attendance_plus_testimony_of_the_person_933a158b", "unclassified_prefix_in_case_of_contumacy_by_alt_refusal_toward_716c6e3f"], [],
      ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport5492
end c6c751469

-- Original draft: clause:sha256:57c744ae2b0f9cf12039a668d89ea9115c179a702e9859b783f4bb96c7afbf87
-- 7 U.S.C. § 2909 (kernel_status=pass)
namespace c4d49ce74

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport5494 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport5494
end c4d49ce74

-- Original draft: clause:sha256:79b4afb0e9ddce068e04dc486a6f1d85ebe1096f60358407534ac4860d36f62b
-- 7 U.S.C. § 2909 (kernel_status=pass)
namespace c93db77f9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_investigations", conditions := ["condition_this_chapter_hasm_engaged_alt_ism_about", "cross_reference_this_chapter", "locative_any_act_thatm_constitutes_alt_will_constitute_a_49e83222", "object_qualifier_asm_the_secretary_deems_necessary", "purpose_effective_administration_of_this_chapter_alt", "recipient_determine_whether_any_person", "recipient_engage"], exceptions := [], temporal := [] }

theorem shardTransport5489 :
    readRule rule = ("P", "secretary",
      "make", "such_investigations",
      ["condition_this_chapter_hasm_engaged_alt_ism_about", "cross_reference_this_chapter", "locative_any_act_thatm_constitutes_alt_will_constitute_a_49e83222", "object_qualifier_asm_the_secretary_deems_necessary", "purpose_effective_administration_of_this_chapter_alt", "recipient_determine_whether_any_person", "recipient_engage"], [],
      []) := rfl

#print axioms shardTransport5489
end c93db77f9

-- Original draft: clause:sha256:b24a5c73c5bdbf8d207cece9dd70e7cec932268b208421d7edfae0db78602bde
-- 7 U.S.C. § 2909 (kernel_status=pass)
namespace c3f24a984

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

theorem shardTransport5491 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport5491
end c3f24a984

-- Registration of usc:us:7:2909 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2909
