-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec13125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1886fbc93ef67490f1ee7a76fddf5ff49525af32df0746e194db02c228e6c361
-- 5 U.S.C. § 13125 (kernel_status=pass)
namespace c09726d5f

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_fiscal_year_2007"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_fiscal_year_2007"], [],
      []) := rfl

#print axioms shardTransport373
end c09726d5f

-- Registration of usc:us:5:13125 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec13125
