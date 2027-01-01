-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4304b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86bbbdd808b1354a6c700f8004944589ef143de082a0a02137d0e88863799e3c
-- 22 U.S.C. § 4304b (kernel_status=pass)
namespace c9a203e13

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_concerning_diplomatic_immunity_1_report_toward_congress_the_secretary", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_of_state", "adjunct_cases_involving_diplomatic_immunity", "recipient_congress_annually_a_report_concerning_diplomatic_immunity_entitled_report", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4948 :
    readRule rule = ("O", "annual_report_concerning_diplomatic_immunity_1_report_toward_congress_the_secretary",
      "prepare", "plus_submit",
      ["actor_qualifier_of_state", "adjunct_cases_involving_diplomatic_immunity", "recipient_congress_annually_a_report_concerning_diplomatic_immunity_entitled_report", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4948
end c9a203e13

-- Original draft: clause:sha256:90b09524397eeaaa7652ea55251f73dc8d45f1ff08fa9dc731dbe4425b9bd058
-- 22 U.S.C. § 4304b (kernel_status=pass)
namespace ca8c6dffb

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

theorem shardTransport4949 :
    readRule rule = ("P", "secretary",
      "omit", "from_such_report_any_matter_the_provision_of",
      ["object_qualifier_whichm_the_secretary_reasonably_believes_wouldm_compromise_a_99b1b3ce"], [],
      []) := rfl

#print axioms shardTransport4949
end ca8c6dffb

-- Registration of usc:us:22:4304b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4304b
