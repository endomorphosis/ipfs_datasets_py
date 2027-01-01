-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437bbb7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:635301fb25f951378b6eb7ca6b9774df80c801b6a13920bff2f7e8a7d15684f2
-- 42 U.S.C. § 1437bbb-7 (kernel_status=pass)
namespace c74c3eaa1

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

def rule : EnumeratedObligationRule := { preamble := "Maintenance of records Each participating jurisdiction", verb := "shall maintain such records as the Secretary may require to", items := ["(1) document the amounts received by the jurisdiction under this chapter and the disposition of such amounts under the demonstration program under this subchapter", "(2) ensure compliance by the jurisdiction with this subchapter", "(3) evaluate the performance of the jurisdiction under the demonstration program under this subchapter"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport11127 :
    readEnumerated rule = ("Maintenance of records Each participating jurisdiction", "shall maintain such records as the Secretary may require to", ["(1) document the amounts received by the jurisdiction under this chapter and the disposition of such amounts under the demonstration program under this subchapter", "(2) ensure compliance by the jurisdiction with this subchapter", "(3) evaluate the performance of the jurisdiction under the demonstration program under this subchapter"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport11127
end c74c3eaa1

-- Original draft: clause:sha256:f11e9470cb726956d84285eea24c677dca9bff2d4beb986ab95fd53abbb73383
-- 42 U.S.C. § 1437bbb-7 (kernel_status=pass)
namespace cea430052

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

def rule : CanonicalRule := { modality := "O", actor := "performance_review_plus_evaluation_1_performance_review_based_on_the_performance_standards_established_under_the_secretary", action := "monitor", object := "performance_of_participating_jurisdictions", conditions := ["locative_providing_assistance_under_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11129 :
    readRule rule = ("O", "performance_review_plus_evaluation_1_performance_review_based_on_the_performance_standards_established_under_the_secretary",
      "monitor", "performance_of_participating_jurisdictions",
      ["locative_providing_assistance_under_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11129
end cea430052

-- Original draft: clause:sha256:fb790eb77c61d0c93d8eb56b5f2a3ac15b0795214a9d41d0920c6c52212a1488
-- 42 U.S.C. § 1437bbb-7 (kernel_status=pass)
namespace c7be0f7da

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_documents_by_secretary_plus_comptroller_general_the_secretary_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_duly_authorized_281cc1d4", "manner_participating_jurisdiction_thatm_relate", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_maintained", "recipient_demonstration_program_under_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11128 :
    readRule rule = ("O", "access_toward_documents_by_secretary_plus_comptroller_general_the_secretary_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_duly_authorized_281cc1d4", "manner_participating_jurisdiction_thatm_relate", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_maintained", "recipient_demonstration_program_under_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11128
end c7be0f7da

-- Registration of usc:us:42:1437bbb-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437bbb7
