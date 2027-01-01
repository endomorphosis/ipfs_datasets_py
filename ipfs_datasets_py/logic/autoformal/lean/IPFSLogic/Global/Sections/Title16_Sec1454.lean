-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7964d263158eb856986fdcf97ed8b461fba4e16ea7fdabfd0648b02ad4207691
-- 16 U.S.C. § 1454 (kernel_status=pass)
namespace c21d79498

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

def rule : CanonicalRule := { modality := "O", actor := "any_coastal_state", action := "submit", object := "such_program", conditions := ["actor_qualifier_whichm_hasm_completed_the_development_of_its_management_program", "purpose_review_plus_approval_pursuant", "recipient_secretary", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("O", "any_coastal_state",
      "submit", "such_program",
      ["actor_qualifier_whichm_hasm_completed_the_development_of_its_management_program", "purpose_review_plus_approval_pursuant", "recipient_secretary", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1323
end c21d79498

-- Registration of usc:us:16:1454 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1454
