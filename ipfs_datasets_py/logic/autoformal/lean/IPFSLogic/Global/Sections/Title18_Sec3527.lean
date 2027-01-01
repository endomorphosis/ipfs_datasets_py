-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9fc2fc98642740a9c4a1d2c170bc3b0be3e538b4526a92ec6d1f66b18185c1e
-- 18 U.S.C. § 3527 (kernel_status=pass)
namespace ccf85e882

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "enter", object := "into_such_contracts_alt_other_agreements", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2111 :
    readRule rule = ("P", "attorney_general",
      "enter", "into_such_contracts_alt_other_agreements",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2111
end ccf85e882

-- Registration of usc:us:18:3527 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3527
