-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a550566eba091952ccc5f49f81a76dea40d49323ef0ada26a3896394f7b830bd
-- 22 U.S.C. § 277d-25 (kernel_status=pass)
namespace c68e29632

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_appropriations_authorized_by_this_section_non_toward_exceed_4_200_000", action := "be_used", object := "used", conditions := ["recipient_carry_out_the_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport2969 :
    readRule rule = ("P", "of_the_appropriations_authorized_by_this_section_non_toward_exceed_4_200_000",
      "be_used", "used",
      ["recipient_carry_out_the_provisions_of"], [],
      []) := rfl

#print axioms shardTransport2969
end c68e29632

-- Registration of usc:us:22:277d-25 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d25
