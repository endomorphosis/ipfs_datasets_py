-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fdeef0b06481ff4b0ddbf9ab3e1b0d6bf75326caf4630430c4284e7598f878e
-- 16 U.S.C. § 2411 (kernel_status=pass)
namespace c64e9e09b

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

def rule : CanonicalRule := { modality := "O", actor := "federal_department_alt_agency_whose_activities_affect_antarctica", action := "cooperate", object := "with_the_director", conditions := ["actor_quantifier_a9531f640279", "locative_c145a473c4aa"], exceptions := [], temporal := [] }

theorem shardTransport2951 :
    readRule rule = ("O", "federal_department_alt_agency_whose_activities_affect_antarctica",
      "cooperate", "with_the_director",
      ["actor_quantifier_a9531f640279", "locative_c145a473c4aa"], [],
      []) := rfl

#print axioms shardTransport2951
end c64e9e09b

-- Registration of usc:us:16:2411 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2411
