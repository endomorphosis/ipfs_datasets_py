-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:284a63a98bcd048ef03320b95fd4c3fcb452f559412091ebc6841a4663c7c088
-- 34 U.S.C. § 20334 (kernel_status=pass)
namespace cfe86526c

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_there_ism_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_2_300_000", action := "be_used", object := "used", conditions := ["adjunct_a48289e280b9", "locative_ec27db3fa0d9", "purpose_2e41b35b7f37", "purpose_71e0cdb16801", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1664 :
    readRule rule = ("O", "authorization_there_ism_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_2_300_000",
      "be_used", "used",
      ["adjunct_a48289e280b9", "locative_ec27db3fa0d9", "purpose_2e41b35b7f37", "purpose_71e0cdb16801", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1664
end cfe86526c

-- Registration of usc:us:34:20334 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20334
