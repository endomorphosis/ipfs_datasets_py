-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c978fbae34f666148b3034fff06e4a8e7717a410fd2158d3669f9d469155a62
-- 43 U.S.C. § 390h-14 (kernel_status=pass)
namespace c8ee11463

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_governors", action := "consult", object := "with_the_governors_of_the_affected_states", conditions := ["actor_coordination_plus_in_preparation_of_the_report_referred_toward_546c5e77", "locative_conducting_the_investigation_plus_analysis", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2087 :
    readRule rule = ("O", "consultation_with_governors",
      "consult", "with_the_governors_of_the_affected_states",
      ["actor_coordination_plus_in_preparation_of_the_report_referred_toward_546c5e77", "locative_conducting_the_investigation_plus_analysis", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2087
end c8ee11463

-- Original draft: clause:sha256:d64cfa705f66dfd303f8026962eef8e52b43dd430ae136227e6159eec0f204d0
-- 43 U.S.C. § 390h-14 (kernel_status=pass)
namespace c3dfa8b08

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_report", action := "be_submitted", object := "submitted", conditions := ["adjunct_269dd13c7b7f", "adjunct_faea737168b7", "manner_a7e2d26e8d15", "recipient_989c237ed548", "scope_be0b40ece2d0", "temporal_2d98c50b3154"], exceptions := [], temporal := [] }

theorem shardTransport2088 :
    readRule rule = ("O", "report_the_report",
      "be_submitted", "submitted",
      ["adjunct_269dd13c7b7f", "adjunct_faea737168b7", "manner_a7e2d26e8d15", "recipient_989c237ed548", "scope_be0b40ece2d0", "temporal_2d98c50b3154"], [],
      []) := rfl

#print axioms shardTransport2088
end c3dfa8b08

-- Registration of usc:us:43:390h-14 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h14
