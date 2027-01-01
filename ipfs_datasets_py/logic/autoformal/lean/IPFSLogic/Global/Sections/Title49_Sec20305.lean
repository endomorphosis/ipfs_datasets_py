-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9162e3af58662c287901863682354550a05b1a04da4d753634989d57c319bfc5
-- 49 U.S.C. § 20305 (kernel_status=pass)
namespace c83fd674e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "inspect", object := "construction_adaptability_design_plus_condition_of_mail_cars_used", conditions := ["adjunct_railroads", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("O", "secretary_of_transportation",
      "inspect", "construction_adaptability_design_plus_condition_of_mail_cars_used",
      ["adjunct_railroads", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport1869
end c83fd674e

-- Original draft: clause:sha256:ebba4c7ee510e9711ec9ad0eb6f5231e0148dc835848b43d50aab177901a90fe
-- 49 U.S.C. § 20305 (kernel_status=pass)
namespace c3b5dc867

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "report", conditions := ["adjunct_inspection_plus_submit_a_copy_of_the_report", "recipient_united_states_postal_service"], exceptions := [], temporal := [] }

theorem shardTransport1870 :
    readRule rule = ("O", "secretary",
      "make", "report",
      ["adjunct_inspection_plus_submit_a_copy_of_the_report", "recipient_united_states_postal_service"], [],
      []) := rfl

#print axioms shardTransport1870
end c3b5dc867

-- Registration of usc:us:49:20305 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20305
