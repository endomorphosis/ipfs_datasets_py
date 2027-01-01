-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410bbb4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6664acf08c910f115e42200f897defdda1c03b49a03bde387ecb801226d3555
-- 16 U.S.C. § 410bbb-4 (kernel_status=pass)
namespace cba445188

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall include, but need not be limited to", items := ["(1) a visitor use plan indicating programs and facilities associated with park programs that will be made available to the public", "(2) preservation and use plans for any structures and sites that are identified through the historic landmark study for inclusion within the historical park", "(3) the location and associated cost of public facilities that are proposed for inclusion within the historical park, including a visitor center", "(4) identification of programs that the Secretary will implement or be associated with through cooperative agreements with other groups and organizations", "(5) a transportation plan that addresses visitor use access needs to sites, facilities, and programs central to the purpose of the historical park", "(6) plans for the implementation of an archival system for materials, objects, and items of importance relating to the history of jazz", "(7) guidelines for the application of cooperative agreements that will be used to assist in the management of historical park facilities and programs"], scope := [], crossRefs := [] }

theorem shardTransport4984 :
    readEnumerated rule = ("The plan", "shall include, but need not be limited to", ["(1) a visitor use plan indicating programs and facilities associated with park programs that will be made available to the public", "(2) preservation and use plans for any structures and sites that are identified through the historic landmark study for inclusion within the historical park", "(3) the location and associated cost of public facilities that are proposed for inclusion within the historical park, including a visitor center", "(4) identification of programs that the Secretary will implement or be associated with through cooperative agreements with other groups and organizations", "(5) a transportation plan that addresses visitor use access needs to sites, facilities, and programs central to the purpose of the historical park", "(6) plans for the implementation of an archival system for materials, objects, and items of importance relating to the history of jazz", "(7) guidelines for the application of cooperative agreements that will be used to assist in the management of historical park facilities and programs"], [], []) := rfl

#print axioms shardTransport4984
end cba445188

-- Original draft: clause:sha256:f3ad21231f7511e48869b162fe50f373f9d381350856a32862cd9fac5f7c7315
-- 16 U.S.C. § 410bbb-4 (kernel_status=pass)
namespace c530b293a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "general_management_plan", conditions := ["adjunct_new_orleans_jazz_commission", "locative_consultation", "purpose_historical_park", "temporal_inside_three_years_later_the_date_funds_arem_efd4b7d8"], exceptions := [], temporal := [] }

theorem shardTransport4983 :
    readRule rule = ("O", "secretary",
      "prepare", "general_management_plan",
      ["adjunct_new_orleans_jazz_commission", "locative_consultation", "purpose_historical_park", "temporal_inside_three_years_later_the_date_funds_arem_efd4b7d8"], [],
      []) := rfl

#print axioms shardTransport4983
end c530b293a

-- Registration of usc:us:16:410bbb-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410bbb4
