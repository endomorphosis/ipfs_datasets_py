-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec76r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3917bda335be9eac7015e8f8431d19abb3a9630186cf0b6ec0688d3aa368c07c
-- 20 U.S.C. § 76r (kernel_status=pass)
namespace c7e401ed2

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5486 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5486
end c7e401ed2

-- Original draft: clause:sha256:54293c9b61c19b110fba115b3280a9b585b08da8411c5a2ea837bdf06739514e
-- 20 U.S.C. § 76r (kernel_status=pass)
namespace c7a7b0b75

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Maintenance, repair, and security There are authorized to be appropriated to the Board to carry out — (1) $25,690,000 for fiscal year 2020", "(2) $27,000,000 for fiscal year 2021", "(3) $28,000,000 for fiscal year 2022", "(4) $29,000,000 for fiscal year 2023", "and (5) $30,000,000 for fiscal year 2024"], joiner := "; ", scope := ["(a)"], crossRefs := [] }

theorem shardTransport5484 :
    readFeeSchedule rule = (["Maintenance, repair, and security There are authorized to be appropriated to the Board to carry out — (1) $25,690,000 for fiscal year 2020", "(2) $27,000,000 for fiscal year 2021", "(3) $28,000,000 for fiscal year 2022", "(4) $29,000,000 for fiscal year 2023", "and (5) $30,000,000 for fiscal year 2024"], "; ", ["(a)"], []) := rfl

#print axioms shardTransport5484
end c7a7b0b75

-- Original draft: clause:sha256:bd3d1251445fc02f497181bbd8a0aae0b4e1fc80f0313fd420913f4f90f6c168
-- 20 U.S.C. § 76r (kernel_status=pass)
namespace c666ef4ca

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Capital projects There are authorized to be appropriated to the Board to carry out subparagraphs (F) and (G) of — (1) $17,800,000 for fiscal year 2020", "(2) $18,000,000 for fiscal year 2021", "(3) $19,000,000 for fiscal year 2022", "(4) $20,000,000 for fiscal year 2023", "and (5) $21,000,000 for fiscal year 2024"], joiner := "; ", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5485 :
    readFeeSchedule rule = (["Capital projects There are authorized to be appropriated to the Board to carry out subparagraphs (F) and (G) of — (1) $17,800,000 for fiscal year 2020", "(2) $18,000,000 for fiscal year 2021", "(3) $19,000,000 for fiscal year 2022", "(4) $20,000,000 for fiscal year 2023", "and (5) $21,000,000 for fiscal year 2024"], "; ", ["(b)"], []) := rfl

#print axioms shardTransport5485
end c666ef4ca

-- Registration of usc:us:20:76r is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec76r
