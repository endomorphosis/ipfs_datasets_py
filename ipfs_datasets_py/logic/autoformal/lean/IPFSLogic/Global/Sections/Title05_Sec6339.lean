-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6339
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15f0389b75c766c4a693de1d98f45f0b88197da8ae2fca72f19baf8ee52446b6
-- 5 U.S.C. § 6339 (kernel_status=pass)
namespace c1d744715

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

def rule : EnumeratedObligationRule := { preamble := "To the extent practicable, and consistent with the protection of intelligence sources and methods (if applicable), each program under this subsection", verb := "shall be established", items := ["(A) in a manner consistent with the provisions of this subchapter applicable to the program", "(B) without regard to any provisions relating to transfers or restorations of leave between employees in different agencies"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2575 :
    readEnumerated rule = ("To the extent practicable, and consistent with the protection of intelligence sources and methods (if applicable), each program under this subsection", "shall be established", ["(A) in a manner consistent with the provisions of this subchapter applicable to the program", "(B) without regard to any provisions relating to transfers or restorations of leave between employees in different agencies"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2575
end c1d744715

-- Original draft: clause:sha256:24e9ba4fdc370c1c437b66523d64d8348c8adb8b0f758e0e5680aa03fed6d29b
-- 5 U.S.C. § 6339 (kernel_status=pass)
namespace ce8b49cfe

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

def rule : CanonicalRule := { modality := "O", actor := "any_program_established", action := "be_consistent", object := "with_the_provisions", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_any_regulations_issued", "manner_office_of_personnel_management_implementing_this_subchapter", "object_qualifier_of_this_subchapter_outside_of_this_section_plus", "purpose_toward_the_extent_practicable_plus_consistent_with_the_0117b56d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2576 :
    readRule rule = ("O", "any_program_established",
      "be_consistent", "with_the_provisions",
      ["actor_qualifier_under_paragraph_1", "adjunct_any_regulations_issued", "manner_office_of_personnel_management_implementing_this_subchapter", "object_qualifier_of_this_subchapter_outside_of_this_section_plus", "purpose_toward_the_extent_practicable_plus_consistent_with_the_0117b56d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2576
end ce8b49cfe

-- Registration of usc:us:5:6339 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6339
