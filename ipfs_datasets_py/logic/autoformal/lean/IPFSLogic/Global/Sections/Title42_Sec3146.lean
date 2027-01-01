-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3146
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15515f2657987cecc1a124d8e76a144333470e6205d39b994a93d05172de21f7
-- 42 U.S.C. § 3146 (kernel_status=pass)
namespace cf8058af5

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

def rule : EnumeratedObligationRule := { preamble := "In promulgating rules, regulations, and procedures for assistance under this subchapter, the Secretary", verb := "shall ensure that", items := ["(1) the relative needs of eligible areas are given adequate consideration by the Secretary, as determined based on, among other relevant factors— (A) the severity of the rates of unemployment in the eligible areas and the duration of the unemployment", "(B) the per capita income levels, the labor force participation rate, and the extent of underemployment in eligible areas", "(C) the outmigration of population from eligible areas and the extent to which the outmigration is causing economic injury in the eligible areas", "(2) allocations of assistance under this subchapter are prioritized to ensure that the level of economic distress of an area, rather than a preference for a geographic area or a specific type of economic distress, is the primary factor in allocating the assistance", "(3) (A) rural and urban economically distressed areas are not harmed by the establishment or implementation by the Secretary of a private sector leveraging goal for a project under this subchapter", "(B) any private sector leveraging goal established by the Secretary does not prohibit or discourage grant applicants under this subchapter from public works in, or economic development of, rural or urban economically distressed areas", "(C) the relevant Committees of Congress are notified prior to making any changes to any private sector leveraging goal", "(4) grants made under this subchapter promote job creation and retention and will have a high probability of meeting or exceeding applicable performance requirements established in connection with the grants"], scope := [], crossRefs := [] }

theorem shardTransport28032 :
    readEnumerated rule = ("In promulgating rules, regulations, and procedures for assistance under this subchapter, the Secretary", "shall ensure that", ["(1) the relative needs of eligible areas are given adequate consideration by the Secretary, as determined based on, among other relevant factors— (A) the severity of the rates of unemployment in the eligible areas and the duration of the unemployment", "(B) the per capita income levels, the labor force participation rate, and the extent of underemployment in eligible areas", "(C) the outmigration of population from eligible areas and the extent to which the outmigration is causing economic injury in the eligible areas", "(2) allocations of assistance under this subchapter are prioritized to ensure that the level of economic distress of an area, rather than a preference for a geographic area or a specific type of economic distress, is the primary factor in allocating the assistance", "(3) (A) rural and urban economically distressed areas are not harmed by the establishment or implementation by the Secretary of a private sector leveraging goal for a project under this subchapter", "(B) any private sector leveraging goal established by the Secretary does not prohibit or discourage grant applicants under this subchapter from public works in, or economic development of, rural or urban economically distressed areas", "(C) the relevant Committees of Congress are notified prior to making any changes to any private sector leveraging goal", "(4) grants made under this subchapter promote job creation and retention and will have a high probability of meeting or exceeding applicable performance requirements established in connection with the grants"], [], []) := rfl

#print axioms shardTransport28032
end cf8058af5

-- Registration of usc:us:42:3146 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3146
