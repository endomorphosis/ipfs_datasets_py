-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297g4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17a9fef2af5d571e5d92cf84fa04cd6b3477c57528d0ed934f3f50ab140268e1
-- 42 U.S.C. § 2297g-4 (kernel_status=pass)
namespace cc1db6270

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

def rule : CanonicalRule := { modality := "O", actor := "1992", action := "report", object := "toward_the_congress", conditions := ["actor_coordination_f4577b4b4b33", "adjunct_8f71ea34e291", "temporal_07e3253d4652"], exceptions := [], temporal := [] }

theorem shardTransport19046 :
    readRule rule = ("O", "1992",
      "report", "toward_the_congress",
      ["actor_coordination_f4577b4b4b33", "adjunct_8f71ea34e291", "temporal_07e3253d4652"], [],
      []) := rfl

#print axioms shardTransport19046
end cc1db6270

-- Original draft: clause:sha256:bff799e94de4915cf3b9531796f34b020d8fb89eaf845d988dee698ad3092215
-- 42 U.S.C. § 2297g-4 (kernel_status=pass)
namespace c47f8d202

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

def rule : CanonicalRule := { modality := "O", actor := "5th_report", action := "contain", object := "recommendations_of_the_secretary", conditions := ["actor_qualifier_submitted_under_this_section", "purpose_reauthorization_of_the_program_plus_fund_under_this_division"], exceptions := [], temporal := [] }

theorem shardTransport19047 :
    readRule rule = ("O", "5th_report",
      "contain", "recommendations_of_the_secretary",
      ["actor_qualifier_submitted_under_this_section", "purpose_reauthorization_of_the_program_plus_fund_under_this_division"], [],
      []) := rfl

#print axioms shardTransport19047
end c47f8d202

-- Registration of usc:us:42:2297g-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297g4
