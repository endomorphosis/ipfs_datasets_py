-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a3d1272e0a70f834e24ce21c524ad1dcd5cb1d6742c67250ed8981d30a06171
-- 29 U.S.C. § 1813 (kernel_status=pass)
namespace cf85ea993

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "certify", object := "plus_file", conditions := ["locative_such_court_the_record_upon_whichm_the_order_wasm_based", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("O", "secretary",
      "certify", "plus_file",
      ["locative_such_court_the_record_upon_whichm_the_order_wasm_based", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport1869
end cf85ea993

-- Original draft: clause:sha256:2e13fed1ca47b4a5e34598c9c7f07eb75fe918af5615e109a4ad9d18e2a4d707
-- 29 U.S.C. § 1813 (kernel_status=pass)
namespace cef325504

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

def rule : CanonicalRule := { modality := "O", actor := "all_issues", action := "be_determined", object := "on_the_record_pursuant", conditions := ["recipient_toward", "unclassified_prefix_in_such_hearing"], exceptions := [], temporal := [] }

theorem shardTransport1865 :
    readRule rule = ("O", "all_issues",
      "be_determined", "on_the_record_pursuant",
      ["recipient_toward", "unclassified_prefix_in_such_hearing"], [],
      []) := rfl

#print axioms shardTransport1865
end cef325504

-- Original draft: clause:sha256:475b19bcf4ac153f3bfa8018f34885ade6b1a18c6849a5f83f798001fd762efc
-- 29 U.S.C. § 1813 (kernel_status=pass)
namespace c059fe397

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_review_procedures_applicable_1_the_person", action := "be_afforded", object := "opportunity", conditions := ["actor_qualifier_whomarker_ism_refused_the_issuance_alt_renewal_of_9bfaabeb", "purpose_agency_hearing_upon_request_made", "scope_b"], exceptions := [], temporal := ["after_the_date_of_issuance_of_the_notice_of_the_refusal_suspension_alt_revocation", "within_thirty_days"] }

theorem shardTransport1864 :
    readRule rule = ("O", "administrative_review_procedures_applicable_1_the_person",
      "be_afforded", "opportunity",
      ["actor_qualifier_whomarker_ism_refused_the_issuance_alt_renewal_of_9bfaabeb", "purpose_agency_hearing_upon_request_made", "scope_b"], [],
      ["after_the_date_of_issuance_of_the_notice_of_the_refusal_suspension_alt_revocation", "within_thirty_days"]) := rfl

#print axioms shardTransport1864
end c059fe397

-- Original draft: clause:sha256:482aafdfc6506d23909894f96e9108cd23a3234e1bf22cb0a0ebd8b632f9fe31
-- 29 U.S.C. § 1813 (kernel_status=pass)
namespace c36864851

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_procedures_applicable_any_person_against_whommarker_an_order_hasm_beenm_entered_later_an_agency_hearing", action := "obtain", object := "review", conditions := ["adjunct_25ec6234f171", "cross_reference_03870c04d399", "locative_0bee498ddc2b", "locative_50c56dda8759", "manner_05821dbf095c", "manner_1a10a225adbe", "manner_c13a96c947bc", "purpose_a66be9740fd1", "purpose_d9f5b8b27e1e", "recipient_a09b62601a06", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_thirty_days"] }

theorem shardTransport1868 :
    readRule rule = ("P", "judicial_review_procedures_applicable_any_person_against_whommarker_an_order_hasm_beenm_entered_later_an_agency_hearing",
      "obtain", "review",
      ["adjunct_25ec6234f171", "cross_reference_03870c04d399", "locative_0bee498ddc2b", "locative_50c56dda8759", "manner_05821dbf095c", "manner_1a10a225adbe", "manner_c13a96c947bc", "purpose_a66be9740fd1", "purpose_d9f5b8b27e1e", "recipient_a09b62601a06", "scope_be0b40ece2d0"], [],
      ["within_thirty_days"]) := rfl

#print axioms shardTransport1868
end c36864851

-- Original draft: clause:sha256:52879fe94fa28834f56896aedeeff3805e5d4ee85cb1dc892b12bf116a67a693
-- 29 U.S.C. § 1813 (kernel_status=pass)
namespace c3501a265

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

def rule : CanonicalRule := { modality := "O", actor := "any_final_decision_order_alt_judgment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_district_court_concerning_such_review", "locative_chapter_83_of_title_28", "object_qualifier_asm_provided", "recipient_appeal"], exceptions := [], temporal := [] }

theorem shardTransport1870 :
    readRule rule = ("O", "any_final_decision_order_alt_judgment",
      "be_subject", "subject",
      ["actor_qualifier_of_such_district_court_concerning_such_review", "locative_chapter_83_of_title_28", "object_qualifier_asm_provided", "recipient_appeal"], [],
      []) := rfl

#print axioms shardTransport1870
end c3501a265

-- Original draft: clause:sha256:96a4f67754b5006aacfef591226fb6dca38f46e811d8ae5918ddcb4bb3a09ae6
-- 29 U.S.C. § 1813 (kernel_status=pass)
namespace c92aaf83a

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_intent_toward_modify_alt_vacate_the_decision_bb61accf", "recipient_parties"], exceptions := [], temporal := ["after_the_decision_of_the_administrative_law_judge", "within_thirty_days"] }

theorem shardTransport1867 :
    readRule rule = ("O", "notice",
      "be_issued", "issued",
      ["actor_qualifier_of_intent_toward_modify_alt_vacate_the_decision_bb61accf", "recipient_parties"], [],
      ["after_the_decision_of_the_administrative_law_judge", "within_thirty_days"]) := rfl

#print axioms shardTransport1867
end c92aaf83a

-- Original draft: clause:sha256:f870152d87dab0713cf5d04b362169b70bdaf53b28243d635a27181afe193c4f
-- 29 U.S.C. § 1813 (kernel_status=pass)
namespace cf242b595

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

def rule : CanonicalRule := { modality := "O", actor := "alt_revocation", action := "constitute", object := "final_plus_unappealable_order", conditions := ["condition_cond_none_hearing_ism_requested_asm_herein_provided_the_refusal_suspension", "condition_none_hearing_ism_requested_asm_herein_provided"], exceptions := [], temporal := [] }

theorem shardTransport1866 :
    readRule rule = ("O", "alt_revocation",
      "constitute", "final_plus_unappealable_order",
      ["condition_cond_none_hearing_ism_requested_asm_herein_provided_the_refusal_suspension", "condition_none_hearing_ism_requested_asm_herein_provided"], [],
      []) := rfl

#print axioms shardTransport1866
end cf242b595

-- Registration of usc:us:29:1813 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1813
