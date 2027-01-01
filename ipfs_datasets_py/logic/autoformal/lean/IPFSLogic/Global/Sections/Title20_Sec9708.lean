-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83abf7a12b5b3a0aba8a59c7e1f1f361afa444b5f876464e985f119f2a1d8d44
-- 20 U.S.C. § 9708 (kernel_status=pass)
namespace c38c86c98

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_commission_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_including_administrative_expenses_of_the_commission", "recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport6616 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_commission_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_including_administrative_expenses_of_the_commission", "recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport6616
end c38c86c98

-- Registration of usc:us:20:9708 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9708
