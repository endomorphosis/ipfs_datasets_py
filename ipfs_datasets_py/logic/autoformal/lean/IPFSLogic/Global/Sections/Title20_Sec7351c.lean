-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7351c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09b1f674bde8de886acae4e808720d97a69dedc82cb4d7c9bee14bfd641f4d03
-- 20 U.S.C. § 7351c (kernel_status=pass)
namespace ce75c29ad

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

def rule : CanonicalRule := { modality := "O", actor := "state_educational_agency_alt_specially_qualified_agency", action := "prepare", object := "plus_submit_an_annual_report", conditions := ["actor_qualifier_7b0404cb065b", "actor_quantifier_a9531f640279", "recipient_a09b62601a06"], exceptions := [], temporal := [] }

theorem shardTransport5261 :
    readRule rule = ("O", "state_educational_agency_alt_specially_qualified_agency",
      "prepare", "plus_submit_an_annual_report",
      ["actor_qualifier_7b0404cb065b", "actor_quantifier_a9531f640279", "recipient_a09b62601a06"], [],
      []) := rfl

#print axioms shardTransport5261
end ce75c29ad

-- Original draft: clause:sha256:4617d7f7d0bc22a0f48e109e34eccae885c0044a794892e85a1b446c0bf64868
-- 20 U.S.C. § 7351c (kernel_status=pass)
namespace c92a6d1c4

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall describe", items := ["(1) if the report is submitted by a State educational agency, the method the State educational agency used to award grants to eligible local educational agencies, and to provide assistance to schools, under this subpart", "(2) how local educational agencies and schools used funds provided under this subpart", "(3) the degree to which progress has been made toward meeting the objectives and outcomes described in the application submitted under , including having all students in the State or the area served by the specially qualified agency, as applicable, meet the challenging State academic standards"], scope := [], crossRefs := [] }

theorem shardTransport5262 :
    readEnumerated rule = ("The report", "shall describe", ["(1) if the report is submitted by a State educational agency, the method the State educational agency used to award grants to eligible local educational agencies, and to provide assistance to schools, under this subpart", "(2) how local educational agencies and schools used funds provided under this subpart", "(3) the degree to which progress has been made toward meeting the objectives and outcomes described in the application submitted under , including having all students in the State or the area served by the specially qualified agency, as applicable, meet the challenging State academic standards"], [], []) := rfl

#print axioms shardTransport5262
end c92a6d1c4

-- Registration of usc:us:20:7351c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7351c
