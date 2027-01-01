-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:153153507d5ac19f011b91cd9c1a035bd7f32247296382e7a9b1a36be18d711f
-- 12 U.S.C. § 2144 (kernel_status=pass)
namespace c06d6754f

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "be_consolidated", object := "in_the_central_office_of_the_bank", conditions := ["actor_qualifier_of_the_consolidated_bank", "condition_subject_toward_toward_the_greatest_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport4106 :
    readRule rule = ("O", "functions",
      "be_consolidated", "in_the_central_office_of_the_bank",
      ["actor_qualifier_of_the_consolidated_bank", "condition_subject_toward_toward_the_greatest_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport4106
end c06d6754f

-- Registration of usc:us:12:2144 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2144
