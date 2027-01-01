-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce934df037e9e94085b507c7b12d32ec6b1093ed83369e612e88c4b7e2bea2e0
-- 22 U.S.C. § 7518 (kernel_status=pass)
namespace cc1f86e5d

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_there_ism_authorized_toward_be_appropriated_toward_the_president_toward_carry_out_this_subchapter_other_thanm_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_fbae44c6c538", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6483 :
    readRule rule = ("P", "in_general_there_ism_authorized_toward_be_appropriated_toward_the_president_toward_carry_out_this_subchapter_other_thanm_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_fbae44c6c538", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6483
end cc1f86e5d

-- Registration of usc:us:22:7518 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7518
