-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a5d5a2115c8f0b69d3bfa824f88a59b1c88d0425165d23cf530d9efd71dafd3
-- 33 U.S.C. § 2329 (kernel_status=pass)
namespace c8aee89cf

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_credited", object := "credited", conditions := ["cross_reference_this_section", "purpose_services_provided", "recipient_appropriation_concerned"], exceptions := [], temporal := [] }

theorem shardTransport2464 :
    readRule rule = ("O", "reimbursement",
      "be_credited", "credited",
      ["cross_reference_this_section", "purpose_services_provided", "recipient_appropriation_concerned"], [],
      []) := rfl

#print axioms shardTransport2464
end c8aee89cf

-- Original draft: clause:sha256:7b1adf30b693f299021938b0a9c1ca9a6060ee0a8432713d78e28f744306fc39
-- 33 U.S.C. § 2329 (kernel_status=pass)
namespace cb5f78ab6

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation_the_secretary", action := "carry", object := "out_the_provisions", conditions := ["adjunct_federal_departments_plus_agencies_state_plus_local_agencies_2b8a0527", "locative_cooperation", "object_qualifier_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2463 :
    readRule rule = ("P", "cooperation_the_secretary",
      "carry", "out_the_provisions",
      ["adjunct_federal_departments_plus_agencies_state_plus_local_agencies_2b8a0527", "locative_cooperation", "object_qualifier_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2463
end cb5f78ab6

-- Original draft: clause:sha256:b0c9f06279dcf6040d7e6cf0ddd68bfd7571cdeb3c5e016b46cdb01c86808ca0
-- 33 U.S.C. § 2329 (kernel_status=pass)
namespace ce5144987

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_1", action := "engage", object := "in_activities", conditions := ["locative_general_the_secretary", "locative_united_states", "recipient_inform_the_united_states_of_technological_innovations_abroad_ea14baee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2462 :
    readRule rule = ("P", "authorization_1",
      "engage", "in_activities",
      ["locative_general_the_secretary", "locative_united_states", "recipient_inform_the_united_states_of_technological_innovations_abroad_ea14baee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2462
end ce5144987

-- Registration of usc:us:33:2329 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2329
