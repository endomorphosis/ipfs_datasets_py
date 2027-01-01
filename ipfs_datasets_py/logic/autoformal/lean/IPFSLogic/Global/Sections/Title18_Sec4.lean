-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd49f50dbe7d3372850fa78d5981e2160ccde085d97d350a2e885412b3f39a5b
-- 18 U.S.C. § 4 (kernel_status=pass)
namespace c24846e91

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

def rule : CanonicalRule := { modality := "F", actor := "expenditures_by_the_secret_service", action := "exceed", object := "cumulative_total", conditions := ["actor_coordination_04bc31434d17", "adjunct_0dbd12a075b3", "locative_f2cc7d0eee30", "manner_13cd1d5a16e2", "manner_66348b7791e4", "object_qualifier_185e0993a033", "purpose_f59d4abc5e9f", "purpose_fab3b7766535"], exceptions := ["exception_25a56a763f84", "exception_c8644dd35456"], temporal := [] }

theorem shardTransport2597 :
    readRule rule = ("F", "expenditures_by_the_secret_service",
      "exceed", "cumulative_total",
      ["actor_coordination_04bc31434d17", "adjunct_0dbd12a075b3", "locative_f2cc7d0eee30", "manner_13cd1d5a16e2", "manner_66348b7791e4", "object_qualifier_185e0993a033", "purpose_f59d4abc5e9f", "purpose_fab3b7766535"], ["exception_25a56a763f84", "exception_c8644dd35456"],
      []) := rfl

#print axioms shardTransport2597
end c24846e91

-- Registration of usc:us:18:4 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4
