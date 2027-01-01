-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b398be70bb302733119543d71c060acab702698f0d061b38634ba6d9f14f66
-- 25 U.S.C. § 2215 (kernel_status=pass)
namespace cc5a372fa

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

def rule : EnumeratedObligationRule := { preamble := "Deposits; use (1) In general All proceeds from leases, permits, or resource sales derived from an interest in trust or restricted lands described in subsection (a)(2)", verb := "shall", items := ["(A) be deposited in the Acquisition Fund", "(B) as specified in advance in appropriations Acts, be available for the purpose of acquiring additional fractional interests in trust or restricted lands", "(C) be used to acquire undivided interests on the reservation from which the income was derived"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1266 :
    readEnumerated rule = ("Deposits; use (1) In general All proceeds from leases, permits, or resource sales derived from an interest in trust or restricted lands described in subsection (a)(2)", "shall", ["(A) be deposited in the Acquisition Fund", "(B) as specified in advance in appropriations Acts, be available for the purpose of acquiring additional fractional interests in trust or restricted lands", "(C) be used to acquire undivided interests on the reservation from which the income was derived"], ["(b)"], []) := rfl

#print axioms shardTransport1266
end cc5a372fa

-- Original draft: clause:sha256:63592ba39238ae24bca4e256b340ce8aced2bcc3d8b268d1c799957fa3061918
-- 25 U.S.C. § 2215 (kernel_status=pass)
namespace c83cc2e7e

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall establish an Acquisition Fund to", items := ["(1) disburse appropriations authorized to accomplish the purposes of", "(2) collect all revenues received from the lease, permit, or sale of resources from interests acquired under or paid by Indian landowners under"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1265 :
    readEnumerated rule = ("In general The Secretary", "shall establish an Acquisition Fund to", ["(1) disburse appropriations authorized to accomplish the purposes of", "(2) collect all revenues received from the lease, permit, or sale of resources from interests acquired under or paid by Indian landowners under"], ["(a)"], []) := rfl

#print axioms shardTransport1265
end c83cc2e7e

-- Original draft: clause:sha256:ef85006c9f126288d9ac16a152ac759eafe991cfcdf081efe867c7afbbc11b99
-- 25 U.S.C. § 2215 (kernel_status=pass)
namespace ce83efd36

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "revenue_deposited", conditions := ["actor_qualifier_of_funds_the_secretary", "locative_acquisition_fund_under_paragraph_1", "locative_any_parcels_of_land", "manner_in_accordance_with", "recipient_acquire_some_alt_all_of_the_undivided_interests", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("P", "use",
      "use", "revenue_deposited",
      ["actor_qualifier_of_funds_the_secretary", "locative_acquisition_fund_under_paragraph_1", "locative_any_parcels_of_land", "manner_in_accordance_with", "recipient_acquire_some_alt_all_of_the_undivided_interests", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1267
end ce83efd36

-- Registration of usc:us:25:2215 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2215
