-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2af56d34300fc3895478b396acc7b0dc8554e984bd4b7cb5079f590a9652664
-- 42 U.S.C. § 5147 (kernel_status=pass)
namespace c08101ae5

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_received_by_federal_agencies_asm_reimbursement", action := "be_deposited", object := "deposited", conditions := ["purpose_services_alt_supplies_furnished_under_the_authority_of_this_chapter", "purpose_such_services_alt_supplies", "recipient_credit_of_the_appropriation_alt_appropriations_currently_available"], exceptions := [], temporal := [] }

theorem shardTransport30451 :
    readRule rule = ("O", "any_funds_received_by_federal_agencies_asm_reimbursement",
      "be_deposited", "deposited",
      ["purpose_services_alt_supplies_furnished_under_the_authority_of_this_chapter", "purpose_such_services_alt_supplies", "recipient_credit_of_the_appropriation_alt_appropriations_currently_available"], [],
      []) := rfl

#print axioms shardTransport30451
end c08101ae5

-- Original draft: clause:sha256:db5facde5a23b21ef84b14dc7a84c0153c64adef02dd2293bc28e3e31a90c2d5
-- 42 U.S.C. § 5147 (kernel_status=pass)
namespace c9e6772af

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agencies", action := "be_reimbursed", object := "reimbursed", conditions := ["adjunct_funds_appropriated", "cross_reference_this_chapter", "purpose_expenditures", "purpose_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport30450 :
    readRule rule = ("P", "federal_agencies",
      "be_reimbursed", "reimbursed",
      ["adjunct_funds_appropriated", "cross_reference_this_chapter", "purpose_expenditures", "purpose_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport30450
end c9e6772af

-- Registration of usc:us:42:5147 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5147
