-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec576b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59e7f000f11d6f8eb32de98c570c320e609107b366798545bfa0a2ee05a381b6
-- 33 U.S.C. § 576b (kernel_status=pass)
namespace c29cf39f9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lease", object := "space_available", conditions := ["adjunct_revolving_fund_established", "locative_buildings", "manner_1st_section_of_the_civil_functions_appropriations_act_d3cc787b", "purpose_construction_alt_purchase_wasm_provided", "purpose_whichm_funding", "recipient_secretary"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport3839 :
    readRule rule = ("P", "secretary",
      "lease", "space_available",
      ["adjunct_revolving_fund_established", "locative_buildings", "manner_1st_section_of_the_civil_functions_appropriations_act_d3cc787b", "purpose_construction_alt_purchase_wasm_provided", "purpose_whichm_funding", "recipient_secretary"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport3839
end c29cf39f9

-- Original draft: clause:sha256:d6b421927d75d944e4fe70887fd28ff248875f099ecda223923c95944f2b908b
-- 33 U.S.C. § 576b (kernel_status=pass)
namespace ce5fb9354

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_credited", object := "credited", conditions := ["adjunct_such_leases", "locative_such_act", "purpose_purposes_set_forth", "recipient_revolving_fund"], exceptions := [], temporal := [] }

theorem shardTransport3840 :
    readRule rule = ("O", "proceeds",
      "be_credited", "credited",
      ["adjunct_such_leases", "locative_such_act", "purpose_purposes_set_forth", "recipient_revolving_fund"], [],
      []) := rfl

#print axioms shardTransport3840
end ce5fb9354

-- Registration of usc:us:33:576b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec576b
