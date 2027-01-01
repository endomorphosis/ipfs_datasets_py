-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2728
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e8a35e45c0ca43adf5416c508e01c4f89c97ba83f9571246e68f1635249ad9c
-- 22 U.S.C. § 2728 (kernel_status=pass)
namespace c5b35489c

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_concerning_diplomatic_immunity_1_report_toward_congress_180_days_later_october_21", action := "prepare", object := "plus_submit", conditions := ["actor_coordination_1998_plus_annually_thereafter_the_secretary_of_state", "adjunct_cases_involving_diplomatic_immunity", "recipient_congress_a_report_concerning_diplomatic_immunity_entitled_report", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2600 :
    readRule rule = ("O", "annual_report_concerning_diplomatic_immunity_1_report_toward_congress_180_days_later_october_21",
      "prepare", "plus_submit",
      ["actor_coordination_1998_plus_annually_thereafter_the_secretary_of_state", "adjunct_cases_involving_diplomatic_immunity", "recipient_congress_a_report_concerning_diplomatic_immunity_entitled_report", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2600
end c5b35489c

-- Original draft: clause:sha256:38c587fa59fdedadaa0fe43d7c36c3ca7fd21064bfc3fe7902cb79a4f104affd
-- 22 U.S.C. § 2728 (kernel_status=pass)
namespace c0544660e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "omit", object := "from_such_report_any_matter_the_provision_of", conditions := ["object_qualifier_whichm_the_secretary_reasonably_believes_wouldm_compromise_a_99b1b3ce"], exceptions := [], temporal := [] }

theorem shardTransport2601 :
    readRule rule = ("P", "secretary",
      "omit", "from_such_report_any_matter_the_provision_of",
      ["object_qualifier_whichm_the_secretary_reasonably_believes_wouldm_compromise_a_99b1b3ce"], [],
      []) := rfl

#print axioms shardTransport2601
end c0544660e

-- Registration of usc:us:22:2728 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2728
