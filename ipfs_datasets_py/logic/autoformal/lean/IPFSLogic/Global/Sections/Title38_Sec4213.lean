-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d0889f4374622ba4fc6bd96fe8d03ba51bf1dff8638c52fdc0d26f406685f93
-- 38 U.S.C. § 4213 (kernel_status=pass)
namespace caa313531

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_plus_periods", action := "be_disregarded", object := "in_determining_eligibility_under_any", conditions := ["actor_qualifier_of_time", "actor_qualifier_specified_in_subsection_b", "object_qualifier_of_the_following_1_any_public_service_employment_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3064 :
    readRule rule = ("O", "amounts_plus_periods",
      "be_disregarded", "in_determining_eligibility_under_any",
      ["actor_qualifier_of_time", "actor_qualifier_specified_in_subsection_b", "object_qualifier_of_the_following_1_any_public_service_employment_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3064
end caa313531

-- Registration of usc:us:38:4213 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4213
