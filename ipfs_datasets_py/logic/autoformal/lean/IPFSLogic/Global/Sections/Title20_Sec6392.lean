-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e8728219dd2b67ab0091b3690fa68c2c0ede9ed7d847fed56b5f7a5aacb7964
-- 20 U.S.C. § 6392 (kernel_status=pass)
namespace cef74487c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_local_operating_agencies_programs_of_education", "manner_this_part", "purpose_migratory_children", "recipient_establish_alt_improve_directly_alt", "recipient_state_educational_agencies_alt_combinations_of_such_agencies", "unclassified_prefix_in_order_toward_carry_out_the_purpose_of_this_part"], exceptions := [], temporal := [] }

theorem shardTransport4800 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["adjunct_local_operating_agencies_programs_of_education", "manner_this_part", "purpose_migratory_children", "recipient_establish_alt_improve_directly_alt", "recipient_state_educational_agencies_alt_combinations_of_such_agencies", "unclassified_prefix_in_order_toward_carry_out_the_purpose_of_this_part"], [],
      []) := rfl

#print axioms shardTransport4800
end cef74487c

-- Registration of usc:us:20:6392 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6392
