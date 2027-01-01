-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec79h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82ec276b696bfb040a92ee6ebd16ba12bb75232d9edce826907b8991b3448fc8
-- 16 U.S.C. § 79h (kernel_status=pass)
namespace c7a5420dd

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

def rule : CanonicalRule := { modality := "O", actor := "present_practice", action := "be_continued", object := "continued", conditions := ["actor_qualifier_of_the_california_department_of_parks_plus_recreation_fb1d49ab", "locative_redwood_national_park", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport11973 :
    readRule rule = ("O", "present_practice",
      "be_continued", "continued",
      ["actor_qualifier_of_the_california_department_of_parks_plus_recreation_fb1d49ab", "locative_redwood_national_park", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport11973
end c7a5420dd

-- Registration of usc:us:16:79h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec79h
