-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1836
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fbddf3d029061b88fc2acd9f39fa4a345d704daca191d4efa441ca25533793f
-- 38 U.S.C. § 1836 (kernel_status=pass)
namespace c552df09e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "care_plus_coordination_teams", conditions := ["purpose_covered_children", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("O", "secretary",
      "establish", "care_plus_coordination_teams",
      ["purpose_covered_children", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1055
end c552df09e

-- Original draft: clause:sha256:5760eb1bc7de97712b6c91e5aaf511de6244673393920f26268dfda13e56911a
-- 38 U.S.C. § 1836 (kernel_status=pass)
namespace c4f7761c2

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

def rule : EnumeratedObligationRule := { preamble := "A care and coordination team established under subsection (a)", verb := "shall attempt to contact each covered child", items := ["(1) not less frequently than once every 180 days, to ensure the continued care of the child and assist with any changes in care needed due to a changed situation of the child", "(2) as soon as practicable after the identification of a condition listed in the report required by subsection (c)"], scope := ["(b)", "Outreach .—"], crossRefs := [] }

theorem shardTransport1056 :
    readEnumerated rule = ("A care and coordination team established under subsection (a)", "shall attempt to contact each covered child", ["(1) not less frequently than once every 180 days, to ensure the continued care of the child and assist with any changes in care needed due to a changed situation of the child", "(2) as soon as practicable after the identification of a condition listed in the report required by subsection (c)"], ["(b)", "Outreach .—"], []) := rfl

#print axioms shardTransport1056
end c4f7761c2

-- Registration of usc:us:38:1836 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1836
