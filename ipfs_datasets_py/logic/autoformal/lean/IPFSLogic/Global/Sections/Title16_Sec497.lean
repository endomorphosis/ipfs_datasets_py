-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec497
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd22afc6c284437f5ad416012b3394abeef063d1c3bed4867839d9087178d644
-- 16 U.S.C. § 497 (kernel_status=pass)
namespace c753c4fcf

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

def rule : CanonicalRule := { modality := "O", actor := "authority_provided_by_this_section", action := "be_exercised", object := "in_such_manner", conditions := ["adjunct_full_enjoyment_of_the_natural_scenic_recreational_plus_b38f532e", "object_qualifier_asm_non", "recipient_preclude_the_general_public"], exceptions := [], temporal := [] }

theorem shardTransport9092 :
    readRule rule = ("O", "authority_provided_by_this_section",
      "be_exercised", "in_such_manner",
      ["adjunct_full_enjoyment_of_the_natural_scenic_recreational_plus_b38f532e", "object_qualifier_asm_non", "recipient_preclude_the_general_public"], [],
      []) := rfl

#print axioms shardTransport9092
end c753c4fcf

-- Registration of usc:us:16:497 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec497
