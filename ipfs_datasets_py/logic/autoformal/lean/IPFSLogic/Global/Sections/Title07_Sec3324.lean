-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c40cb380778da8481f5c4c2cab61d516835b3c1d5563b6271b929981aaa17e5f
-- 7 U.S.C. § 3324 (kernel_status=pass)
namespace c281293b9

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_use_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "recipient_acquire_alt_construct_a_building", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5937 :
    readRule rule = ("F", "prohibition_on_use_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "recipient_acquire_alt_construct_a_building", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5937
end c281293b9

-- Original draft: clause:sha256:c69b66e6f118462a798405d1af0b60198d933b40cde9449c52b3527de100ce79
-- 7 U.S.C. § 3324 (kernel_status=pass)
namespace cdd88371f

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["In general There are authorized to be appropriated to carry out this subchapter— (1) $7,500,000 for each of fiscal years 1991 through 2013", "and (2) $5,000,000 for each of fiscal years 2014 through 2023"], joiner := "; ", scope := ["(a)"], crossRefs := [] }

theorem shardTransport5936 :
    readFeeSchedule rule = (["In general There are authorized to be appropriated to carry out this subchapter— (1) $7,500,000 for each of fiscal years 1991 through 2013", "and (2) $5,000,000 for each of fiscal years 2014 through 2023"], "; ", ["(a)"], []) := rfl

#print axioms shardTransport5936
end cdd88371f

-- Registration of usc:us:7:3324 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3324
