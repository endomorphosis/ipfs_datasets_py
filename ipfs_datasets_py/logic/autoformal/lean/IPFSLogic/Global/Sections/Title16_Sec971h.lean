-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec971h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62fa1b1aef11c777b8661663d52ee0a7daabde3854bc81630df289566a098506
-- 16 U.S.C. § 971h (kernel_status=pass)
namespace c0dccb293

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["In general There are authorized to be appropriated to the Secretary to carry out this chapter, including use for payment of the United States share of the joint expenses of the Commission as provided in Article X of the Convention— (1) $5,770,000 for each of fiscal years 2007 and 2008", "(2) $6,058,000 for each of fiscal years 2009 and 2010", "and (3) $6,361,000 for each of fiscal years 2011 and 2013"], joiner := "; ", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport13327 :
    readFeeSchedule rule = (["In general There are authorized to be appropriated to the Secretary to carry out this chapter, including use for payment of the United States share of the joint expenses of the Commission as provided in Article X of the Convention— (1) $5,770,000 for each of fiscal years 2007 and 2008", "(2) $6,058,000 for each of fiscal years 2009 and 2010", "and (3) $6,361,000 for each of fiscal years 2011 and 2013"], "; ", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport13327
end c0dccb293

-- Original draft: clause:sha256:b8b34f8ac077f59f2717b16ce85e9ae23abf9bb40dd31b9a2c5700e454d8defc
-- 16 U.S.C. § 971h (kernel_status=pass)
namespace c3fa246f2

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_of_the_amounts", action := "be_for", object := "cooperative_research_program_under", conditions := ["actor_qualifier_c6eca8af8aea", "cross_reference_6135643cd9da", "purpose_5cdc3f2f348d", "purpose_ef1f30219101", "purpose_ef5e620e21f9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport13328 :
    readRule rule = ("O", "allocation_of_the_amounts",
      "be_for", "cooperative_research_program_under",
      ["actor_qualifier_c6eca8af8aea", "cross_reference_6135643cd9da", "purpose_5cdc3f2f348d", "purpose_ef1f30219101", "purpose_ef5e620e21f9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport13328
end c3fa246f2

-- Registration of usc:us:16:971h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec971h
