-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0560bd836aa18cf2e6cca67fce8fe2c84781fcf973769a0a8b567f9986045b38
-- 16 U.S.C. § 6414 (kernel_status=pass)
namespace c8163f461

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_there_ism_authorized_toward_be_appropriated_toward_the_administrator_45_000_000", action := "remain", object := "available", conditions := ["adjunct_d66d3f881817", "purpose_2e41b35b7f37", "recipient_677746afa4ec", "scope_f89bf797c3b1"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport10471 :
    readRule rule = ("O", "in_general_there_ism_authorized_toward_be_appropriated_toward_the_administrator_45_000_000",
      "remain", "available",
      ["adjunct_d66d3f881817", "purpose_2e41b35b7f37", "recipient_677746afa4ec", "scope_f89bf797c3b1"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport10471
end c8163f461

-- Original draft: clause:sha256:a26b9f62f59dac5527e02aed4b5ff878934fd55e5b5821bad962ca9326c40760
-- 16 U.S.C. § 6414 (kernel_status=pass)
namespace c134d4b54

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Of such amounts, there is authorized to be appropriated for each such fiscal year— (1) $12,000,000 to carry out", "(2) $3,500,000 for activities authorized under", "and (3) $4,500,000 to be provided to the cooperative institutes designated under to carry out the functions described in such section"], joiner := "; ", scope := [], crossRefs := [] }

theorem shardTransport10472 :
    readFeeSchedule rule = (["Of such amounts, there is authorized to be appropriated for each such fiscal year— (1) $12,000,000 to carry out", "(2) $3,500,000 for activities authorized under", "and (3) $4,500,000 to be provided to the cooperative institutes designated under to carry out the functions described in such section"], "; ", [], []) := rfl

#print axioms shardTransport10472
end c134d4b54

-- Registration of usc:us:16:6414 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6414
