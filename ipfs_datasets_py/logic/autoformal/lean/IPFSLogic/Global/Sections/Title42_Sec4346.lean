-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c21312bbe6d45559311528d3f76955e3d1244c584af47c824b7350b7373b7de
-- 42 U.S.C. § 4346 (kernel_status=pass)
namespace ccd53d40b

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

def rule : CanonicalRule := { modality := "O", actor := "other_members", action := "be_compensated", object := "at_the_rate_provided", conditions := ["actor_qualifier_of_the_council", "purpose_level_iv_alt_the_executive_schedule_pay_rates"], exceptions := [], temporal := [] }

theorem shardTransport29527 :
    readRule rule = ("O", "other_members",
      "be_compensated", "at_the_rate_provided",
      ["actor_qualifier_of_the_council", "purpose_level_iv_alt_the_executive_schedule_pay_rates"], [],
      []) := rfl

#print axioms shardTransport29527
end ccd53d40b

-- Registration of usc:us:42:4346 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4346
