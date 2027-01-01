-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86f7db69f715408f4d2fe19b5e240f21a0622c1eda7acc49b024eb4bede2abf6
-- 40 U.S.C. § 8724 (kernel_status=pass)
namespace c9d0a78be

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

def rule : CanonicalRule := { modality := "P", actor := "planning_commission", action := "submit", object := "toward_the_zoning_commission_proposed_amendments_alt_general_revisions", conditions := ["discourse_also", "purpose_district_of_columbia", "recipient_zoning_regulations_alt_the_zoning_map"], exceptions := [], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("P", "planning_commission",
      "submit", "toward_the_zoning_commission_proposed_amendments_alt_general_revisions",
      ["discourse_also", "purpose_district_of_columbia", "recipient_zoning_regulations_alt_the_zoning_map"], [],
      []) := rfl

#print axioms shardTransport1341
end c9d0a78be

-- Original draft: clause:sha256:a65f45285c8d390ead2f1e7a298e1e092267512631089c0c7aedc2872309d3fc
-- 40 U.S.C. § 8724 (kernel_status=pass)
namespace cd081fa9f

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "carry", object := "out_the_functions_vested", conditions := ["condition_requested", "cross_reference_this_section", "locative_planning_commission", "manner_planning_commission", "manner_zoning_commission_plus_approved", "recipient_extent_the_planning_commission_decides_plus_b", "scope_2", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport1342 :
    readRule rule = ("O", "committee",
      "carry", "out_the_functions_vested",
      ["condition_requested", "cross_reference_this_section", "locative_planning_commission", "manner_planning_commission", "manner_zoning_commission_plus_approved", "recipient_extent_the_planning_commission_decides_plus_b", "scope_2", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport1342
end cd081fa9f

-- Original draft: clause:sha256:dd0616b53f5b7b7b6a0d2735f2c2e7d2300f4e0c751c4b6cda2edaf98a39b644
-- 40 U.S.C. § 8724 (kernel_status=pass)
namespace ca1eef0b4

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

def rule : CanonicalRule := { modality := "P", actor := "national_capital_planning_commission", action := "make", object := "report_plus_recommendation", conditions := ["locative_ch", "recipient_zoning_commission_of_the_district_of_columbia_asm_provided", "scope_a", "scope_amendments_of_zoning_regulations_plus_maps"], exceptions := [], temporal := [] }

theorem shardTransport1340 :
    readRule rule = ("P", "national_capital_planning_commission",
      "make", "report_plus_recommendation",
      ["locative_ch", "recipient_zoning_commission_of_the_district_of_columbia_asm_provided", "scope_a", "scope_amendments_of_zoning_regulations_plus_maps"], [],
      []) := rfl

#print axioms shardTransport1340
end ca1eef0b4

-- Registration of usc:us:40:8724 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8724
