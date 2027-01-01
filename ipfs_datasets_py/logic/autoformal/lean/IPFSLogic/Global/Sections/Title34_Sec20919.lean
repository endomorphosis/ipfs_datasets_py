-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20919
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97fc9126fd745c81db908ab7f2096c26ba4c98e9cabadb44bef24a90b3a04773
-- 34 U.S.C. § 20919 (kernel_status=pass)
namespace cc82be6b5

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

def rule : CanonicalRule := { modality := "O", actor := "notification_of_sex_offenders", action := "prescribe", object := "rules", conditions := ["actor_qualifier_whomarker_cannot_comply_with_subsection_a_the_attorney_general", "manner_subsection_a", "purpose_notification_of_sex_offenders_whomarker_cannot_be_registered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1802 :
    readRule rule = ("O", "notification_of_sex_offenders",
      "prescribe", "rules",
      ["actor_qualifier_whomarker_cannot_comply_with_subsection_a_the_attorney_general", "manner_subsection_a", "purpose_notification_of_sex_offenders_whomarker_cannot_be_registered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1802
end cc82be6b5

-- Registration of usc:us:34:20919 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20919
