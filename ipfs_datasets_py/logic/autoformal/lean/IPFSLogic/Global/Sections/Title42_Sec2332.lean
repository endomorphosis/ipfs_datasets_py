-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48d52b2a6fa87bc8f9a1746d4d451dcfd46696e35416d1c6b58b014c255a1553
-- 42 U.S.C. § 2332 (kernel_status=pass)
namespace c88d31f8e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "by_rule_alt_regulation", conditions := ["object_qualifier_e002796173ba", "recipient_001e29104155", "recipient_d8f3f55442e3"], exceptions := [], temporal := [] }

theorem shardTransport19244 :
    readRule rule = ("O", "commission",
      "establish", "by_rule_alt_regulation",
      ["object_qualifier_e002796173ba", "recipient_001e29104155", "recipient_d8f3f55442e3"], [],
      []) := rfl

#print axioms shardTransport19244
end c88d31f8e

-- Original draft: clause:sha256:5f12950798feb59008457678f4a26bdc37cd910be46f9ddad6555be28dbfaf91
-- 42 U.S.C. § 2332 (kernel_status=pass)
namespace cd8c19ef6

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

def rule : EnumeratedObligationRule := { preamble := "The priorities", verb := "shall", items := ["(a) be uniform in each class or subclass of property", "(b) give such preference to occupants and project-connected persons and to incoming employees of the Commission, of a contractor, or of a licensee as the Commission finds necessary or desirable, giving due consideration to the following factors: (1) The retention and recruitment of personnel essential to the atomic energy program", "(2) The minimization of dislocations within the community", "(3) The expeditious accomplishment of the disposal program", "(4) The desirability of encouraging private firms to locate or remain in the community", "(c) give the occupant of a Government-owned single family house, and the senior occupant of a duplex house, at least ninety days in which to exercise the first right of priority", "(d) permit persons who have formerly been occupants, project-connected persons, or inhabitants of the community, upon application therefor, to have such priority as the Commission finds to be fair and equitable", "(e) not impair any rights, including purchase rights, conferred by existing leases and covenants"], scope := [], crossRefs := [] }

theorem shardTransport19245 :
    readEnumerated rule = ("The priorities", "shall", ["(a) be uniform in each class or subclass of property", "(b) give such preference to occupants and project-connected persons and to incoming employees of the Commission, of a contractor, or of a licensee as the Commission finds necessary or desirable, giving due consideration to the following factors: (1) The retention and recruitment of personnel essential to the atomic energy program", "(2) The minimization of dislocations within the community", "(3) The expeditious accomplishment of the disposal program", "(4) The desirability of encouraging private firms to locate or remain in the community", "(c) give the occupant of a Government-owned single family house, and the senior occupant of a duplex house, at least ninety days in which to exercise the first right of priority", "(d) permit persons who have formerly been occupants, project-connected persons, or inhabitants of the community, upon application therefor, to have such priority as the Commission finds to be fair and equitable", "(e) not impair any rights, including purchase rights, conferred by existing leases and covenants"], [], []) := rfl

#print axioms shardTransport19245
end cd8c19ef6

-- Registration of usc:us:42:2332 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2332
