-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49895ed7ae4de9e754fd5ccaf439118d6ee1fa51d3a4d1b74e912aae59e70694
-- 16 U.S.C. § 243 (kernel_status=pass)
namespace c09522a07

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

def rule : CanonicalRule := { modality := "O", actor := "any_lands_acquired_pursuant_toward_this_authorization", action := "be_subject", object := "subject", conditions := ["condition_upon_the_vesting_of_title_thereto_in_the_united_states", "recipient_laws_applicable_thereto"], exceptions := [], temporal := [] }

theorem shardTransport2958 :
    readRule rule = ("O", "any_lands_acquired_pursuant_toward_this_authorization",
      "be_subject", "subject",
      ["condition_upon_the_vesting_of_title_thereto_in_the_united_states", "recipient_laws_applicable_thereto"], [],
      []) := rfl

#print axioms shardTransport2958
end c09522a07

-- Registration of usc:us:16:243 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec243
