-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bcd9f3aed0ca7765c5a7f3c50487790412143dc414e00be84491ea16d584ae4
-- 31 U.S.C. § 3541 (kernel_status=pass)
namespace c7cd87e2b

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

def rule : CanonicalRule := { modality := "O", actor := "warrant", action := "be_directed", object := "directed", conditions := ["locative_whichm_the_official_resides", "recipient_marshal_of_the_district"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("O", "warrant",
      "be_directed", "directed",
      ["locative_whichm_the_official_resides", "recipient_marshal_of_the_district"], [],
      []) := rfl

#print axioms shardTransport858
end c7cd87e2b

-- Original draft: clause:sha256:9735f699327d44fe7e3c5d24992e44122fe11d412fbe9fbfac244269c5ac929f
-- 31 U.S.C. § 3541 (kernel_status=pass)
namespace c49322a28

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "make", object := "account", conditions := ["condition_765ace805af8", "condition_a5b23412b0b9", "manner_7cfff89cf5da", "purpose_bce2a345fde0", "recipient_4979356324a7", "recipient_5a72d4a4bb64", "recipient_e592fabae791", "scope_f89bf797c3b1", "temporal_3c00cc5986c9"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "comptroller_general",
      "make", "account",
      ["condition_765ace805af8", "condition_a5b23412b0b9", "manner_7cfff89cf5da", "purpose_bce2a345fde0", "recipient_4979356324a7", "recipient_5a72d4a4bb64", "recipient_e592fabae791", "scope_f89bf797c3b1", "temporal_3c00cc5986c9"], [],
      []) := rfl

#print axioms shardTransport856
end c49322a28

-- Original draft: clause:sha256:baf831642a11410444183bd0d47e433c9b52ba0de0f3e6e43f3cdb0e0f5ca058
-- 31 U.S.C. § 3541 (kernel_status=pass)
namespace c3a2fd4fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "distress_warrant_against_the_official_stating_the_amount_due", conditions := ["adjunct_official_plus_any_amount_paid", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("O", "secretary",
      "issue", "distress_warrant_against_the_official_stating_the_amount_due",
      ["adjunct_official_plus_any_amount_paid", "scope_b"], [],
      []) := rfl

#print axioms shardTransport857
end c3a2fd4fe

-- Original draft: clause:sha256:df99703332848bac1c9cd83252213efdc45a2a06f6d5cfbb6dfb0e8eceb5ccd6
-- 31 U.S.C. § 3541 (kernel_status=pass)
namespace c292b14bd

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

def rule : CanonicalRule := { modality := "O", actor := "warrant", action := "be_directed", object := "directed", conditions := ["condition_cond_the_secretary_intends_toward_take_plus_sell_7f78fc0e", "condition_official_resides", "condition_secretary_intends_toward_take_plus_sell_the_property_bc1d1247", "locative_district", "locative_whichm_the_official_resides_plus_the_marshal_of_the_district", "locative_whichm_the_property_ism_located", "recipient_marshal_of_the_district"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("O", "warrant",
      "be_directed", "directed",
      ["condition_cond_the_secretary_intends_toward_take_plus_sell_7f78fc0e", "condition_official_resides", "condition_secretary_intends_toward_take_plus_sell_the_property_bc1d1247", "locative_district", "locative_whichm_the_official_resides_plus_the_marshal_of_the_district", "locative_whichm_the_property_ism_located", "recipient_marshal_of_the_district"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport859
end c292b14bd

-- Registration of usc:us:31:3541 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3541
