-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32067f32b4039787bc0a5ec797dad8ab682222a04f405c6023dd74284a59d9d1
-- 49 U.S.C. § 32503 (kernel_status=pass)
namespace c952723c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "with_the_court_a_record_of_the_proceeding", conditions := ["locative_whichm_the_standard_wasm_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport3824 :
    readRule rule = ("O", "secretary",
      "file", "with_the_court_a_record_of_the_proceeding",
      ["locative_whichm_the_standard_wasm_prescribed"], [],
      []) := rfl

#print axioms shardTransport3824
end c952723c9

-- Original draft: clause:sha256:7e028c2ee96c210b13441f55589823f2066bc7556bce0530cbebb6a4d45d3afa
-- 49 U.S.C. § 32503 (kernel_status=pass)
namespace cfa1e724f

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

def rule : CanonicalRule := { modality := "P", actor := "on_request", action := "order", object := "secretary", conditions := ["actor_qualifier_of_the_petitioner_the_court", "condition_court_ism_satisfied_the_additional_evidence_ism_material_31600529", "locative_proceeding", "locative_rebuttal", "purpose_non_presenting_the_evidence", "recipient_receive_additional_evidence_plus_evidence", "scope_1", "scope_additional_proceedings", "scope_c"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport3825 :
    readRule rule = ("P", "on_request",
      "order", "secretary",
      ["actor_qualifier_of_the_petitioner_the_court", "condition_court_ism_satisfied_the_additional_evidence_ism_material_31600529", "locative_proceeding", "locative_rebuttal", "purpose_non_presenting_the_evidence", "recipient_receive_additional_evidence_plus_evidence", "scope_1", "scope_additional_proceedings", "scope_c"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport3825
end cfa1e724f

-- Original draft: clause:sha256:8954615c987e663094082fd9845171111178a7aeba9918bbb9833f0067235498
-- 49 U.S.C. § 32503 (kernel_status=pass)
namespace cd9545004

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "modified_alt_new_finding_a_recommendation", conditions := ["adjunct_court", "recipient_modify_alt_set_aside_a_standard_plus_the_additional_evidence"], exceptions := [], temporal := [] }

theorem shardTransport3827 :
    readRule rule = ("O", "secretary",
      "file", "modified_alt_new_finding_a_recommendation",
      ["adjunct_court", "recipient_modify_alt_set_aside_a_standard_plus_the_additional_evidence"], [],
      []) := rfl

#print axioms shardTransport3827
end cd9545004

-- Original draft: clause:sha256:8b6d8071db124338dc060923ddaf63c3dd515189627e74952f386c99c0a0e9f8
-- 49 U.S.C. § 32503 (kernel_status=pass)
namespace c936b3e7b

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "non_later_thanm_59_days", conditions := [], exceptions := [], temporal := ["after_the_standard_ism_prescribed"] }

theorem shardTransport3822 :
    readRule rule = ("O", "petition",
      "be_filed", "non_later_thanm_59_days",
      [], [],
      ["after_the_standard_ism_prescribed"]) := rfl

#print axioms shardTransport3822
end c936b3e7b

-- Original draft: clause:sha256:b23c85bf6304a75542324c72d76fcdf9cee09072d9e932fb7e3e1122c6fde6e2
-- 49 U.S.C. § 32503 (kernel_status=pass)
namespace cda8cd5aa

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

def rule : CanonicalRule := { modality := "P", actor := "judgment", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_a_court", "condition_only", "cross_reference_this_section", "manner_supreme_court_under", "scope_d", "scope_supreme_court_review_plus_additional_remedies"], exceptions := [], temporal := [] }

theorem shardTransport3828 :
    readRule rule = ("P", "judgment",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_a_court", "condition_only", "cross_reference_this_section", "manner_supreme_court_under", "scope_d", "scope_supreme_court_review_plus_additional_remedies"], [],
      []) := rfl

#print axioms shardTransport3828
end cda8cd5aa

-- Original draft: clause:sha256:dfe9b6c7b6b3c1f58f7b667f9efc5e7bd4dd7dba9c7fcdc22015aaf0b82d3766
-- 49 U.S.C. § 32503 (kernel_status=pass)
namespace c47f1ccad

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "send", object := "immediately_a_copy_of_the_petition", conditions := ["actor_qualifier_of_the_court", "recipient_secretary_of_transportation", "scope_b", "scope_notifying_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3823 :
    readRule rule = ("O", "clerk",
      "send", "immediately_a_copy_of_the_petition",
      ["actor_qualifier_of_the_court", "recipient_secretary_of_transportation", "scope_b", "scope_notifying_secretary"], [],
      []) := rfl

#print axioms shardTransport3823
end c47f1ccad

-- Original draft: clause:sha256:f2a0b43eb60d12db24f3f14efca4ed6714a33fb7b5749465c62343ada914e603
-- 49 U.S.C. § 32503 (kernel_status=pass)
namespace cc17cd7da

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "findings", conditions := ["object_qualifier_of_fact_alt_make_new_findings_because_of_the_additional_evidence_presented", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3826 :
    readRule rule = ("P", "secretary",
      "modify", "findings",
      ["object_qualifier_of_fact_alt_make_new_findings_because_of_the_additional_evidence_presented", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3826
end cc17cd7da

-- Registration of usc:us:49:32503 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32503
