-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:996c77626341369ecd6c2114d296cf977434e19d214d43e249cc648a6f17e1ba
-- 46 U.S.C. § 3509 (kernel_status=pass)
namespace c60724bb2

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

def rule : EnumeratedObligationRule := { preamble := "The owner of a vessel to which section 3507 applies", verb := "shall ensure that", items := ["(1) a physician is always present and available to treat any passengers who may be on board the vessel in the event of an emergency situation", "(2) the vessel is in compliance with the Health Care Guidelines for Cruise Ship Medical Facilities established by the American College of Emergency Physicians", "(3) the initial safety briefing given to the passengers on board the vessel includes— (A) the location of the vessel’s medical facilities", "(B) the appropriate steps passengers should follow during a medical emergency"], scope := [], crossRefs := ["section 3507"] }

theorem shardTransport870 :
    readEnumerated rule = ("The owner of a vessel to which section 3507 applies", "shall ensure that", ["(1) a physician is always present and available to treat any passengers who may be on board the vessel in the event of an emergency situation", "(2) the vessel is in compliance with the Health Care Guidelines for Cruise Ship Medical Facilities established by the American College of Emergency Physicians", "(3) the initial safety briefing given to the passengers on board the vessel includes— (A) the location of the vessel’s medical facilities", "(B) the appropriate steps passengers should follow during a medical emergency"], [], ["section 3507"]) := rfl

#print axioms shardTransport870
end c60724bb2

-- Registration of usc:us:46:3509 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3509
