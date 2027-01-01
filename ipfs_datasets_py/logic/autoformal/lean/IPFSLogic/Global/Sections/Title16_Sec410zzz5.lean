-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410zzz5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:994bb5ae1f7e8c8ed23986b1de1e17108d1f3a47157d7c9a059120c94d7488ed
-- 16 U.S.C. § 410zzz-5 (kernel_status=pass)
namespace cb17ce4b0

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_but_non_more_thanm_10_632_000", action := "be_necessary", object := "necessary", conditions := ["purpose_development_asm", "recipient_carry_out_the_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport6191 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_but_non_more_thanm_10_632_000",
      "be_necessary", "necessary",
      ["purpose_development_asm", "recipient_carry_out_the_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport6191
end cb17ce4b0

-- Registration of usc:us:16:410zzz-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410zzz5
