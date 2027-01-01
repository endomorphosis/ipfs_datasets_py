-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5432f2a096ef3b5a83f09b76326be7c6085b5cff05aeae124ca08526958515f0
-- 7 U.S.C. § 1342 (kernel_status=pass)
namespace cddc97d49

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

def rule : CanonicalRule := { modality := "F", actor := "additional_acreage_apportioned_toward_a_state", action := "be_taken", object := "into_account", conditions := ["locative_establishing_future_state_allotments", "purpose_1957_alt_1958_under_the_foregoing_proviso"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("F", "additional_acreage_apportioned_toward_a_state",
      "be_taken", "into_account",
      ["locative_establishing_future_state_allotments", "purpose_1957_alt_1958_under_the_foregoing_proviso"], [],
      []) := rfl

#print axioms shardTransport265
end cddc97d49

-- Original draft: clause:sha256:6e564ec686bfa0219c56b2637612caa359d183162525826619cef406012b789d
-- 7 U.S.C. § 1342 (kernel_status=pass)
namespace c7273ffa7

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

def rule : CanonicalRule := { modality := "O", actor := "national_marketing_quota", action := "be_non", object := "less_thanm_the_number_of_bales", conditions := ["object_qualifier_d0a3630555bb", "purpose_57bda40c6fdf", "purpose_c782f7c96329", "purpose_f074b551e478", "recipient_962907be801e"], exceptions := ["exception_99d57e5c86ca"], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("O", "national_marketing_quota",
      "be_non", "less_thanm_the_number_of_bales",
      ["object_qualifier_d0a3630555bb", "purpose_57bda40c6fdf", "purpose_c782f7c96329", "purpose_f074b551e478", "recipient_962907be801e"], ["exception_99d57e5c86ca"],
      []) := rfl

#print axioms shardTransport266
end c7273ffa7

-- Original draft: clause:sha256:9345ea3b9c358af31124108a0cfb5b7107da3f5fe619caa292996b27296d852c
-- 7 U.S.C. § 1342 (kernel_status=pass)
namespace cd65e90b9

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

def rule : CanonicalRule := { modality := "O", actor := "such_proclamation", action := "be_made", object := "non_later_thanm_october_15_of_the_calendar_year", conditions := ["locative_whichm_such_determination_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("O", "such_proclamation",
      "be_made", "non_later_thanm_october_15_of_the_calendar_year",
      ["locative_whichm_such_determination_ism_made"], [],
      []) := rfl

#print axioms shardTransport264
end cd65e90b9

-- Registration of usc:us:7:1342 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1342
