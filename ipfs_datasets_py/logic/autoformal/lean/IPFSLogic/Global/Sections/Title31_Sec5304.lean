-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8bf8e17ec50bdde53cb856f8e3ddf1b5dcc9b2ac06e8bb1c8656ced7526cb21
-- 31 U.S.C. § 5304 (kernel_status=pass)
namespace c3f7f6c49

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "prescribe", object := "regulations_1", conditions := ["actor_qualifier_of_the_president_the_secretary_of_the_treasury", "recipient_carry_out", "recipient_carry_out_plus_2_the_secretary_considers_necessary"], exceptions := [], temporal := [] }

theorem shardTransport1721 :
    readRule rule = ("P", "with_the_approval",
      "prescribe", "regulations_1",
      ["actor_qualifier_of_the_president_the_secretary_of_the_treasury", "recipient_carry_out", "recipient_carry_out_plus_2_the_secretary_considers_necessary"], [],
      []) := rfl

#print axioms shardTransport1721
end c3f7f6c49

-- Registration of usc:us:31:5304 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5304
