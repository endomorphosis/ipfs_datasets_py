-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10370
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e6eadacba26db9f6e678bf8ad8075bb601a0d8a62f8488a908dfba83b819d76
-- 42 U.S.C. § 10370 (kernel_status=pass)
namespace c8d5418c0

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_required_the_secretary", action := "comply", object := "with_applicable_state_water_laws", conditions := ["locative_carrying_out_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("O", "compliance_required_the_secretary",
      "comply", "with_applicable_state_water_laws",
      ["locative_carrying_out_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport620
end c8d5418c0

-- Registration of usc:us:42:10370 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10370
