-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c10146f3af6ee99322584b88c285cc3bb58ef83bad9adce39bdde2030a5e7d89
-- 42 U.S.C. § 16463 (kernel_status=pass)
namespace c146ea945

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_funds_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_part"], exceptions := [], temporal := [] }

theorem shardTransport13841 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_funds_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_part"], [],
      []) := rfl

#print axioms shardTransport13841
end c146ea945

-- Registration of usc:us:42:16463 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16463
