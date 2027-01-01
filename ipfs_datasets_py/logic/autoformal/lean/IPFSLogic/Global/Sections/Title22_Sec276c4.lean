-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec276c4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1b7b796fcb230d854cafb8ce2c37813e361e96aff2d79f6bc055f783c25288e
-- 22 U.S.C. § 276c-4 (kernel_status=pass)
namespace cd7cd74f8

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 180 days after December 16, 2016 , and annually thereafter for 3 years, the Secretary of State", verb := "shall submit to Congress a report that provides", items := ["(1) for each international organization that had a geographic distribution formula in effect on January 1, 1991 , an assessment of whether that organization— (A) is taking good faith steps to increase the staffing of United States citizens, including, as appropriate, as assessment of any additional steps the organization could be taking to increase such staffing", "(B) has met the requirements of its geographic distribution formula", "(2) an assessment of United States representation among professional and senior-level positions at the United Nations, including— (A) an assessment of the proportion of United States citizens employed at the United Nations Secretariat and at all United Nations specialized agencies, funds, and programs relative to the total employment at the United Nations Secretariat and at all such agencies, funds, and programs", "(B) an assessment of compliance by the United Nations Secretariat and such agencies, funds, and programs with any applicable geographic distribution formula", "(C) a description of any steps taken or planned to be taken by the United States to increase the staffing of United States citizens at the United Nations Secretariat and such agencies, funds and programs"], scope := [], crossRefs := [] }

theorem shardTransport2812 :
    readEnumerated rule = ("Not later than 180 days after December 16, 2016 , and annually thereafter for 3 years, the Secretary of State", "shall submit to Congress a report that provides", ["(1) for each international organization that had a geographic distribution formula in effect on January 1, 1991 , an assessment of whether that organization— (A) is taking good faith steps to increase the staffing of United States citizens, including, as appropriate, as assessment of any additional steps the organization could be taking to increase such staffing", "(B) has met the requirements of its geographic distribution formula", "(2) an assessment of United States representation among professional and senior-level positions at the United Nations, including— (A) an assessment of the proportion of United States citizens employed at the United Nations Secretariat and at all United Nations specialized agencies, funds, and programs relative to the total employment at the United Nations Secretariat and at all such agencies, funds, and programs", "(B) an assessment of compliance by the United Nations Secretariat and such agencies, funds, and programs with any applicable geographic distribution formula", "(C) a description of any steps taken or planned to be taken by the United States to increase the staffing of United States citizens at the United Nations Secretariat and such agencies, funds and programs"], [], []) := rfl

#print axioms shardTransport2812
end cd7cd74f8

-- Registration of usc:us:22:276c-4 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec276c4
