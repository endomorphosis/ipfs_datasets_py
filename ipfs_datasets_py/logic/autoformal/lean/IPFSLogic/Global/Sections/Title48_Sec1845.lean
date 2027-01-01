-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1845
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d0e3bf619ec71f950d6d1847df458c726ff58343232522e29c80adc2f3bd5a5
-- 48 U.S.C. § 1845 (kernel_status=pass)
namespace ca3417dc3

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

def rule : CanonicalRule := { modality := "O", actor := "such_studies", action := "be_compatible", object := "with_comprehensive_development_plans_formulated", conditions := ["discourse_also", "manner_local_planning_agencies_plus_other_interested_federal_agencies"], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("O", "such_studies",
      "be_compatible", "with_comprehensive_development_plans_formulated",
      ["discourse_also", "manner_local_planning_agencies_plus_other_interested_federal_agencies"], [],
      []) := rfl

#print axioms shardTransport474
end ca3417dc3

-- Registration of usc:us:48:1845 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1845
