-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ab3f5ba2c7fea81351b32649a13632be445b253ab72c6fc1cf69d1812a62855
-- 7 U.S.C. § 4511 (kernel_status=pass)
namespace c412d4a9d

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

theorem shardTransport6325 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport6325
end c412d4a9d

-- Original draft: clause:sha256:241a60cb583ab8f3c60f65fd66242468ad581b99586700b95924528902730d99
-- 7 U.S.C. § 4511 (kernel_status=pass)
namespace cc46259cc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_investigations", conditions := ["condition_provisions_of_this_subchapter_hasm_engaged_alt_ism_about", "locative_alt_rule_alt_regulation_issued_under_this_subchapter", "locative_any_act_thatm_constitutes_alt_will_constitute_a_77d930dd", "object_qualifier_asm_the_secretary_deems_necessary", "purpose_effective_administration_of_this_subchapter_alt", "recipient_determine_whether_any_person", "recipient_engage"], exceptions := [], temporal := [] }

theorem shardTransport6323 :
    readRule rule = ("P", "secretary",
      "make", "such_investigations",
      ["condition_provisions_of_this_subchapter_hasm_engaged_alt_ism_about", "locative_alt_rule_alt_regulation_issued_under_this_subchapter", "locative_any_act_thatm_constitutes_alt_will_constitute_a_77d930dd", "object_qualifier_asm_the_secretary_deems_necessary", "purpose_effective_administration_of_this_subchapter_alt", "recipient_determine_whether_any_person", "recipient_engage"], [],
      []) := rfl

#print axioms shardTransport6323
end cc46259cc

-- Original draft: clause:sha256:4d708cf0eee4752f48f78d6b60b1ac55dda426b6375ed7892b8033aafddc58b4
-- 7 U.S.C. § 4511 (kernel_status=pass)
namespace ce01b622d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "administer", object := "oaths_plus_affirmations_subpena_witnesses_compel_their_attendance_take_evidence", conditions := ["object_qualifier_plus_require_the_production_of_any_records", "object_qualifier_thatm_arem_relevant", "recipient_inquiry", "scope_for_the_purpose_of_such_investigation"], exceptions := [], temporal := [] }

theorem shardTransport6324 :
    readRule rule = ("P", "secretary",
      "administer", "oaths_plus_affirmations_subpena_witnesses_compel_their_attendance_take_evidence",
      ["object_qualifier_plus_require_the_production_of_any_records", "object_qualifier_thatm_arem_relevant", "recipient_inquiry", "scope_for_the_purpose_of_such_investigation"], [],
      []) := rfl

#print axioms shardTransport6324
end ce01b622d

-- Original draft: clause:sha256:8b53d703864960b50516cc3c25c003e9371d075849bd71f93d74583f8c1a75d5
-- 7 U.S.C. § 4511 (kernel_status=pass)
namespace cae62f925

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_the_production_of_records", "unclassified_prefix_in_case_of_contumacy_by_alt_refusal_toward_0e43fd1c"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"] }

theorem shardTransport6326 :
    readRule rule = ("P", "secretary",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_the_production_of_records", "unclassified_prefix_in_case_of_contumacy_by_alt_refusal_toward_0e43fd1c"], [],
      ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport6326
end cae62f925

-- Original draft: clause:sha256:90bbd48a60ff728cd1fc47503856b0f9d698e3091a46e54b3386494ec4d5a0fb
-- 7 U.S.C. § 4511 (kernel_status=pass)
namespace c52afb742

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "order_requiring_such_person", conditions := ["recipient_appear", "recipient_give_testimony_touching_the_matter_under_investigation", "recipient_produce_records_alt"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport6327 :
    readRule rule = ("P", "court",
      "issue", "order_requiring_such_person",
      ["recipient_appear", "recipient_give_testimony_touching_the_matter_under_investigation", "recipient_produce_records_alt"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport6327
end c52afb742

-- Original draft: clause:sha256:f1d6966ed195b43b1b137bf84963856ea5eac95cdc4deac3c512ddcbeab95988
-- 7 U.S.C. § 4511 (kernel_status=pass)
namespace cff6d946d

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

theorem shardTransport6328 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport6328
end cff6d946d

-- Registration of usc:us:7:4511 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4511
