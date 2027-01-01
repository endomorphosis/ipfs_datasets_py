-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bc0d5b8ac38a8324e37403a2542fc8846d50bca79a84ffa4c4de3797b006a24
-- 7 U.S.C. § 6510 (kernel_status=pass)
namespace c326506bb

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

def rule : CanonicalRule := { modality := "O", actor := "meat", action := "ensure", object := "organically_produced_meat_does_non_come", conditions := ["adjunct_nonorganically_produced_meat", "adjunct_such_farm_alt_persons", "adjunct_such_handling_operation", "cross_reference_this_chapter", "locative_contact", "purpose_farm_alt_handling_operation", "recipient_be_organically_certified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8036 :
    readRule rule = ("O", "meat",
      "ensure", "organically_produced_meat_does_non_come",
      ["adjunct_nonorganically_produced_meat", "adjunct_such_farm_alt_persons", "adjunct_such_handling_operation", "cross_reference_this_chapter", "locative_contact", "purpose_farm_alt_handling_operation", "recipient_be_organically_certified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8036
end c326506bb

-- Registration of usc:us:7:6510 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6510
