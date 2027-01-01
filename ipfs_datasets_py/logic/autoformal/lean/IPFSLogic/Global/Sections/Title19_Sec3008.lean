-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:154e9e42514f9ec6ba9a243377d1f72e59b4f51ec9176d72783e1cd3f1edd303
-- 19 U.S.C. § 3008 (kernel_status=pass)
namespace c6ef4a98a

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

def rule : CanonicalRule := { modality := "O", actor := "such_statistics", action := "be_conformed", object := "conformed", conditions := ["recipient_nomenclature_of_the_convention"], exceptions := [], temporal := [] }

theorem shardTransport2465 :
    readRule rule = ("O", "such_statistics",
      "be_conformed", "conformed",
      ["recipient_nomenclature_of_the_convention"], [],
      []) := rfl

#print axioms shardTransport2465
end c6ef4a98a

-- Original draft: clause:sha256:5cde580266b544492d375e001c407aa4c901e620baffd9fde0d96a01b42f2971
-- 19 U.S.C. § 3008 (kernel_status=pass)
namespace c14f22ce2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "compile", object := "plus_make_publicly_available", conditions := ["object_qualifier_import_plus_export_trade_statistics_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2464 :
    readRule rule = ("O", "secretary_of_commerce",
      "compile", "plus_make_publicly_available",
      ["object_qualifier_import_plus_export_trade_statistics_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2464
end c14f22ce2

-- Registration of usc:us:19:3008 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3008
