-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410yy5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3df5e04df2c80f9383893b59bccbfbcda4b2ec5b8bc874fe1c210f1944bc323b
-- 16 U.S.C. § 410yy-5 (kernel_status=pass)
namespace c4f8101bd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_fiscal_years_later_october_27_1992_the_secretary", action := "prepare", object := "in_consultation", conditions := ["adjunct_commission_plus_submit", "locative_in", "purpose_park_containing_the_information_described", "recipient_congress_a_general_management_plan"], exceptions := [], temporal := [] }

theorem shardTransport6131 :
    readRule rule = ("O", "non_later_thanm_3_fiscal_years_later_october_27_1992_the_secretary",
      "prepare", "in_consultation",
      ["adjunct_commission_plus_submit", "locative_in", "purpose_park_containing_the_information_described", "recipient_congress_a_general_management_plan"], [],
      []) := rfl

#print axioms shardTransport6131
end c4f8101bd

-- Original draft: clause:sha256:bb249cf3a0c18e8fe1410929158915611425b34cb331c6fd254f452f84014398
-- 16 U.S.C. § 410yy-5 (kernel_status=pass)
namespace ce05cb2f1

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "interpret", object := "technological_plus_social_history", conditions := ["adjunct_equal_emphasis", "object_qualifier_of_the_area_plus_the_industrial_complexes_of_f7acdb98"], exceptions := [], temporal := [] }

theorem shardTransport6132 :
    readRule rule = ("O", "such_plan",
      "interpret", "technological_plus_social_history",
      ["adjunct_equal_emphasis", "object_qualifier_of_the_area_plus_the_industrial_complexes_of_f7acdb98"], [],
      []) := rfl

#print axioms shardTransport6132
end ce05cb2f1

-- Registration of usc:us:16:410yy-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410yy5
