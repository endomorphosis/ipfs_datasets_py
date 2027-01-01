-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385s13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:823bce45328e6afbc39928a4ab21211321af7796edd5dc4463f9783b62eaa803
-- 42 U.S.C. § 7385s-13 (kernel_status=pass)
namespace c912ba69b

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_plus_hereby_appropriated_toward_the_secretary", action := "be_necessary", object := "necessary", conditions := ["purpose_fiscal_year_2005_plus_thereafter_such_sums_asm", "recipient_carry_out_this_part"], exceptions := [], temporal := [] }

theorem shardTransport35068 :
    readRule rule = ("P", "there_ism_authorized_plus_hereby_appropriated_toward_the_secretary",
      "be_necessary", "necessary",
      ["purpose_fiscal_year_2005_plus_thereafter_such_sums_asm", "recipient_carry_out_this_part"], [],
      []) := rfl

#print axioms shardTransport35068
end c912ba69b

-- Registration of usc:us:42:7385s-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385s13
