-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec160c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b4688a99386694c67747511506f14f5e83cc43f194ef2f7286477ae748d2c29
-- 16 U.S.C. § 160c (kernel_status=pass)
namespace c3913fadd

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_use_plus_occupancy_tender_by_secretary_of_6e7f3fdb", "adjunct_purposes_of_this_subchapter_alt_upon_his_determination_40a4a6b0", "locative_manner_non_consistent", "manner_secretary_upon_his_determination_thatm_such_use_plus_occupancy_ism_being_exercised", "purpose_proper_administration_of_the_park", "recipient_termination", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("O", "termination",
      "be_subject", "subject",
      ["actor_qualifier_of_use_plus_occupancy_tender_by_secretary_of_6e7f3fdb", "adjunct_purposes_of_this_subchapter_alt_upon_his_determination_40a4a6b0", "locative_manner_non_consistent", "manner_secretary_upon_his_determination_thatm_such_use_plus_occupancy_ism_being_exercised", "purpose_proper_administration_of_the_park", "recipient_termination", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1808
end c3913fadd

-- Original draft: clause:sha256:9cc272ea83ef770cec2e21e453d07ff872c03ddc73c1654c6482a853c156d91a
-- 16 U.S.C. § 160c (kernel_status=pass)
namespace cad1d2d24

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], exceptions := [], temporal := [] }

theorem shardTransport1807 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], [],
      []) := rfl

#print axioms shardTransport1807
end cad1d2d24

-- Original draft: clause:sha256:c8d9d75ee6f6606a1a137ec8a411b57a0703cdbccd7ddb701fc94ac4e276d485
-- 16 U.S.C. § 160c (kernel_status=pass)
namespace cc4116a44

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "tender", object := "toward_the_holder", conditions := ["adjunct_date_of_termination", "object_qualifier_of_the_right_so_terminated_an_amount_equal", "recipient_fair_market_value_of_thatm_portion_of_the_right_whichm_remains_unexpired"], exceptions := [], temporal := [] }

theorem shardTransport1809 :
    readRule rule = ("O", "secretary",
      "tender", "toward_the_holder",
      ["adjunct_date_of_termination", "object_qualifier_of_the_right_so_terminated_an_amount_equal", "recipient_fair_market_value_of_thatm_portion_of_the_right_whichm_remains_unexpired"], [],
      []) := rfl

#print axioms shardTransport1809
end cc4116a44

-- Original draft: clause:sha256:e260b659b5d240e83d62421979f758ef484d97d7009b5771710a5f1720324251
-- 16 U.S.C. § 160c (kernel_status=pass)
namespace c958bbb85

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "elect", object := "term", conditions := ["recipient_be_retained"], exceptions := [], temporal := [] }

theorem shardTransport1806 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_retained"], [],
      []) := rfl

#print axioms shardTransport1806
end c958bbb85

-- Registration of usc:us:16:160c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec160c
