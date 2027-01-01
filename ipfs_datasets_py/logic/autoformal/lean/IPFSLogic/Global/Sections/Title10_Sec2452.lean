-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:364f7ddaf4b8d99e2604b753ba80e9f3f3ce7847ad02a5b0127339ffef85f73b
-- 10 U.S.C. § 2452 (kernel_status=pass)
namespace cc0bc14be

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall", items := ["(1) develop and maintain the supply catalog, and the standardization program, described in", "(2) direct and coordinate progressive use of the supply catalog in all supply functions within the Department of Defense from the determination of requirements through final disposal", "(3) direct, review, and approve— (A) the naming, description, and pattern of description of all items", "(B) the screening, consolidation, classification, and numbering of descriptions of all items", "(C) the publication and distribution of the supply catalog", "(4) maintain liaison with industry advisory groups to coordinate the development of the supply catalog and the standardization program with the best practices of industry and to obtain the fullest practicable cooperation and participation of industry in developing the supply catalog and the standardization program", "(5) establish, publish, review, and revise, within the Department of Defense, military specifications, standards, and lists of qualified products, and resolve differences between the military departments, bureaus, and services with respect to them", "(6) assign responsibility for parts of the cataloging and the standardization programs to the military departments, bureaus, and services within the Department of Defense, when practical and consistent with their capacity and interest in those supplies", "(7) establish time schedules for assignments made under clause (6)", "(8) make final decisions in all matters concerned with the cataloging and standardization programs"], scope := [], crossRefs := [] }

theorem shardTransport5583 :
    readEnumerated rule = ("The Secretary of Defense", "shall", ["(1) develop and maintain the supply catalog, and the standardization program, described in", "(2) direct and coordinate progressive use of the supply catalog in all supply functions within the Department of Defense from the determination of requirements through final disposal", "(3) direct, review, and approve— (A) the naming, description, and pattern of description of all items", "(B) the screening, consolidation, classification, and numbering of descriptions of all items", "(C) the publication and distribution of the supply catalog", "(4) maintain liaison with industry advisory groups to coordinate the development of the supply catalog and the standardization program with the best practices of industry and to obtain the fullest practicable cooperation and participation of industry in developing the supply catalog and the standardization program", "(5) establish, publish, review, and revise, within the Department of Defense, military specifications, standards, and lists of qualified products, and resolve differences between the military departments, bureaus, and services with respect to them", "(6) assign responsibility for parts of the cataloging and the standardization programs to the military departments, bureaus, and services within the Department of Defense, when practical and consistent with their capacity and interest in those supplies", "(7) establish time schedules for assignments made under clause (6)", "(8) make final decisions in all matters concerned with the cataloging and standardization programs"], [], []) := rfl

#print axioms shardTransport5583
end cc0bc14be

-- Registration of usc:us:10:2452 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2452
