-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36beecf8ac4884ef1a9365331e9f439d934853e620e61666f43f89a288ee8404
-- 12 U.S.C. § 4642 (kernel_status=pass)
namespace c41079f69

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "require", object := "regulated_entity", conditions := ["object_quantifier_bec1687971e3", "recipient_1329f5cdb537", "recipient_9a5b3ee9e9ba"], exceptions := [], temporal := [] }

theorem shardTransport6532 :
    readRule rule = ("O", "director",
      "require", "regulated_entity",
      ["object_quantifier_bec1687971e3", "recipient_1329f5cdb537", "recipient_9a5b3ee9e9ba"], [],
      []) := rfl

#print axioms shardTransport6532
end c41079f69

-- Original draft: clause:sha256:4bfe2c3c0fc8fc58eb31147c7bad3ee7ccb45f43321d19d89dd5e02c5c007cca
-- 12 U.S.C. § 4642 (kernel_status=pass)
namespace cd7e41447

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_report_the_director", action := "require", object := "regulated_entity", conditions := ["manner_8f4c6a9386ce", "recipient_3249c2f91534", "recipient_43ca4bdab4a2", "recipient_7b70e10b5c20", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6531 :
    readRule rule = ("O", "requirement_toward_report_the_director",
      "require", "regulated_entity",
      ["manner_8f4c6a9386ce", "recipient_3249c2f91534", "recipient_43ca4bdab4a2", "recipient_7b70e10b5c20", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6531
end cd7e41447

-- Original draft: clause:sha256:6b93eda11df99359427e14b4b6c4e25c919e4f8d95d7cae67b4b94174a07e27b
-- 12 U.S.C. § 4642 (kernel_status=pass)
namespace c673047c8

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "be_liable", object := "liable", conditions := ["actor_coordination_in_good_faith_makes_a_report_pursuant", "adjunct_liability", "locative_good_faith_makes_alt_requires_another", "locative_report", "object_qualifier_alt_under_any_contract_alt_other_legally_enforceable_7d43912b", "object_qualifier_of_law_alt_regulation_any_constitution_law_alt_7bd98363", "purpose_any_failure", "purpose_reports_any_regulated_entity_thatm", "purpose_such_report_alt", "recipient_any_person_under_any_provision", "recipient_make_any_such_report", "recipient_person_whomarker_ism_the_subject_of_such_report_0533b595", "recipient_provide_notice_of_such_report", "recipient_subsection_a_plus_any_entity_affiliated_party_thatm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6533 :
    readRule rule = ("F", "protection",
      "be_liable", "liable",
      ["actor_coordination_in_good_faith_makes_a_report_pursuant", "adjunct_liability", "locative_good_faith_makes_alt_requires_another", "locative_report", "object_qualifier_alt_under_any_contract_alt_other_legally_enforceable_7d43912b", "object_qualifier_of_law_alt_regulation_any_constitution_law_alt_7bd98363", "purpose_any_failure", "purpose_reports_any_regulated_entity_thatm", "purpose_such_report_alt", "recipient_any_person_under_any_provision", "recipient_make_any_such_report", "recipient_person_whomarker_ism_the_subject_of_such_report_0533b595", "recipient_provide_notice_of_such_report", "recipient_subsection_a_plus_any_entity_affiliated_party_thatm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6533
end c673047c8

-- Registration of usc:us:12:4642 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4642
