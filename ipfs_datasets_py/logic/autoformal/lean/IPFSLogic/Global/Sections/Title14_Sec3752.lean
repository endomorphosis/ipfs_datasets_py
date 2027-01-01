-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37908e03d67b28c6d5e8d08d161c42c41cf872f5fcb06295020ecebeb504bbde
-- 14 U.S.C. § 3752 (kernel_status=pass)
namespace c675e652b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "plus_convene_a_retention_board", conditions := ["adjunct_12333421d20c", "adjunct_4db6a846bf5f", "adjunct_4f3f25a16e38", "locative_2f8cb06027ad", "locative_470e68e85aab", "locative_8504dc9744de", "locative_dfdab1ec3d3a", "manner_48a98f5893a9", "manner_ba184a53e8c5", "purpose_26f87b2e4e9c", "purpose_7426dec3b1de", "recipient_b7330e8d8db3", "recipient_c3e34b570593", "recipient_c7224fc24827", "scope_f89bf797c3b1"], exceptions := ["exception_272624c1b3ae", "exception_41bfb8d86809"], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("P", "secretary",
      "appoint", "plus_convene_a_retention_board",
      ["adjunct_12333421d20c", "adjunct_4db6a846bf5f", "adjunct_4f3f25a16e38", "locative_2f8cb06027ad", "locative_470e68e85aab", "locative_8504dc9744de", "locative_dfdab1ec3d3a", "manner_48a98f5893a9", "manner_ba184a53e8c5", "purpose_26f87b2e4e9c", "purpose_7426dec3b1de", "recipient_b7330e8d8db3", "recipient_c3e34b570593", "recipient_c7224fc24827", "scope_f89bf797c3b1"], ["exception_272624c1b3ae", "exception_41bfb8d86809"],
      []) := rfl

#print axioms shardTransport849
end c675e652b

-- Original draft: clause:sha256:e8b952f76e76e39956cfa433dc8356b0e31eeff6e82b1209036743a943c779d4
-- 14 U.S.C. § 3752 (kernel_status=pass)
namespace c34c4a597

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

def rule : CanonicalRule := { modality := "O", actor := "retention_board", action := "select", object := "plus_recommend_a_specified_number_of_the_officers_under_consideration", conditions := ["locative_active_status", "purpose_retention"], exceptions := [], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("O", "retention_board",
      "select", "plus_recommend_a_specified_number_of_the_officers_under_consideration",
      ["locative_active_status", "purpose_retention"], [],
      []) := rfl

#print axioms shardTransport850
end c34c4a597

-- Original draft: clause:sha256:efcb1c9dd9e890bb4f91176661dc8560e897cbf9482ee860b3c97da7dffb7e67
-- 14 U.S.C. § 3752 (kernel_status=pass)
namespace c4c01d595

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "This board", verb := "shall", items := ["(1) to the extent practicable, consist of at least 50 per centum Reserve officers", "(2) consist only of officers who are senior in rank to any officers being considered by that board", "(3) to the extent practicable, consist of officers who have not served on the last previous retention board which considered officers of the same grade"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport851 :
    readEnumerated rule = ("This board", "shall", ["(1) to the extent practicable, consist of at least 50 per centum Reserve officers", "(2) consist only of officers who are senior in rank to any officers being considered by that board", "(3) to the extent practicable, consist of officers who have not served on the last previous retention board which considered officers of the same grade"], ["(b)"], []) := rfl

#print axioms shardTransport851
end c4c01d595

-- Registration of usc:us:14:3752 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3752
