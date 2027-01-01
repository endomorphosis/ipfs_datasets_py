-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8665d026e3d0f5f3644b17efda6466f820ce21367690ff7222f97ad3a3a73a27
-- 42 U.S.C. § 9213 (kernel_status=pass)
namespace c5fbc78fd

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_authorized_toward_be_appropriated_toward_the_secretary_toward_carry_out_this_chapter_1", action := "be_available", object := "exclusively", conditions := ["actor_qualifier_78583782cb50", "manner_43d7761344e7", "purpose_15d90f220031", "purpose_1605fd4b84ea", "purpose_a19900cdb06a", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_thatm_date_such_sum_asm_maym_be_authorized"] }

theorem shardTransport38576 :
    readRule rule = ("O", "there_ism_authorized_toward_be_appropriated_toward_the_secretary_toward_carry_out_this_chapter_1",
      "be_available", "exclusively",
      ["actor_qualifier_78583782cb50", "manner_43d7761344e7", "purpose_15d90f220031", "purpose_1605fd4b84ea", "purpose_a19900cdb06a", "scope_f89bf797c3b1"], [],
      ["after_thatm_date_such_sum_asm_maym_be_authorized"]) := rfl

#print axioms shardTransport38576
end c5fbc78fd

-- Registration of usc:us:42:9213 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9213
