-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec824
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ac4d2b5f87e16ffd55c548d8823e7bb80949b73c14abade417868930acc214e
-- 30 U.S.C. § 824 (kernel_status=pass)
namespace cb9d4253f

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_out", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_any_moneys_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "recipient_carry_out_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_out",
      "be_necessary", "necessary",
      ["actor_qualifier_of_any_moneys_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "recipient_carry_out_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1672
end cb9d4253f

-- Registration of usc:us:30:824 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec824
