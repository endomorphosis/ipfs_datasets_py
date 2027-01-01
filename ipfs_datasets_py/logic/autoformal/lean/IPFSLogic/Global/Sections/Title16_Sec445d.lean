-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec445d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8266e9b787c1ca0c954d3b223b31a877c75408be9736e4aa09e9ebd4c3741dc1
-- 16 U.S.C. § 445d (kernel_status=pass)
namespace ce4bc2a3e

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

def rule : CanonicalRule := { modality := "O", actor := "all_lands_added_toward_the_pipestone_national_monument_pursuant_toward_this_section", action := "be_subject", object := "subject", conditions := ["recipient_provisions_of_subsections_b_plus_c_of"], exceptions := [], temporal := [] }

theorem shardTransport6627 :
    readRule rule = ("O", "all_lands_added_toward_the_pipestone_national_monument_pursuant_toward_this_section",
      "be_subject", "subject",
      ["recipient_provisions_of_subsections_b_plus_c_of"], [],
      []) := rfl

#print axioms shardTransport6627
end ce4bc2a3e

-- Registration of usc:us:16:445d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec445d
