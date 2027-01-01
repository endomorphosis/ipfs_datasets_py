-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4ceab50dc9f5d7172aed1d32e971e90ec1a0fe64c049a3fde6b04c6c3076030
-- 5 U.S.C. § 6336 (kernel_status=pass)
namespace cddcd9ccb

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

def rule : CanonicalRule := { modality := "O", actor := "restorations_of_leave", action := "be_carried", object := "out", conditions := ["adjunct_regulations_prescribed", "condition_applicable", "cross_reference_this_section", "locative_manner_consistent", "recipient_carry_out_section_6334_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2569 :
    readRule rule = ("O", "restorations_of_leave",
      "be_carried", "out",
      ["adjunct_regulations_prescribed", "condition_applicable", "cross_reference_this_section", "locative_manner_consistent", "recipient_carry_out_section_6334_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2569
end cddcd9ccb

-- Registration of usc:us:5:6336 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6336
