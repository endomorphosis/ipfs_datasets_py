-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec440
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76d1869d99ee558dcbdad8ea27962057b91f279f3928dc57a0688ec0359f6f48
-- 43 U.S.C. § 440 (kernel_status=pass)
namespace c1c40874d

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

def rule : CanonicalRule := { modality := "O", actor := "failure_on_the_part", action := "render", object := "his_application_alt_entry", conditions := ["actor_qualifier_of_any_water_right_applicant_alt_entryman_toward_comply_with_such_requirements", "condition_cancellation"], exceptions := [], temporal := [] }

theorem shardTransport2263 :
    readRule rule = ("O", "failure_on_the_part",
      "render", "his_application_alt_entry",
      ["actor_qualifier_of_any_water_right_applicant_alt_entryman_toward_comply_with_such_requirements", "condition_cancellation"], [],
      []) := rfl

#print axioms shardTransport2263
end c1c40874d

-- Registration of usc:us:43:440 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec440
