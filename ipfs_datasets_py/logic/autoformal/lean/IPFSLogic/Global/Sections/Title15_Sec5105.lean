-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78fc334df1c8022078e77b3427035af15c2d1c3364bacb57e2234b46a8c33d0e
-- 15 U.S.C. § 5105 (kernel_status=pass)
namespace c33e8d525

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "research_plus_development_conducted", conditions := ["adjunct_other_research_plus_development_being_conducted", "cross_reference_this_chapter", "locative_order", "manner_department_of_energy_plus_other_federal_agencies", "recipient_increase_efficiency_plus_avoid_duplication_of_effort"], exceptions := [], temporal := [] }

theorem shardTransport5050 :
    readRule rule = ("O", "secretary",
      "coordinate", "research_plus_development_conducted",
      ["adjunct_other_research_plus_development_being_conducted", "cross_reference_this_chapter", "locative_order", "manner_department_of_energy_plus_other_federal_agencies", "recipient_increase_efficiency_plus_avoid_duplication_of_effort"], [],
      []) := rfl

#print axioms shardTransport5050
end c33e8d525

-- Registration of usc:us:15:5105 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5105
