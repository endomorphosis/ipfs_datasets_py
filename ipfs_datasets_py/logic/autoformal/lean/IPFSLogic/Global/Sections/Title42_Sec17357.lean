-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17357
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:025c02756ba5f82a0b70f734a17291c84a53e081194b178d851538e3746f6222
-- 42 U.S.C. § 17357 (kernel_status=pass)
namespace c87782ef3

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_available", object := "available", conditions := ["locative_this_part_alt_under_authority_governing_the_activities_adb0da3a", "manner_authority_granted", "purpose_obligation_plus_expenditure", "purpose_purposes", "purpose_whichm_the_funds_werem_authorized", "recipient_whichm_such_funds_arem_allocated_alt_transferred"], exceptions := [], temporal := [] }

theorem shardTransport14558 :
    readRule rule = ("O", "such_funds",
      "be_available", "available",
      ["locative_this_part_alt_under_authority_governing_the_activities_adb0da3a", "manner_authority_granted", "purpose_obligation_plus_expenditure", "purpose_purposes", "purpose_whichm_the_funds_werem_authorized", "recipient_whichm_such_funds_arem_allocated_alt_transferred"], [],
      []) := rfl

#print axioms shardTransport14558
end c87782ef3

-- Original draft: clause:sha256:321ceb054b5468e84e3c2e81965a43594d4982c90417bc5b5b6b50b66cb39750
-- 42 U.S.C. § 17357 (kernel_status=pass)
namespace cf270d4b2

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

def rule : CanonicalRule := { modality := "P", actor := "allocation", action := "allocate", object := "alt_transfer", conditions := ["actor_qualifier_of_funds_1_in_general_the_foundation", "purpose_carrying_out_this_part", "recipient_any_agency_of_the_united_states_government_any_of_the_funds_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14557 :
    readRule rule = ("P", "allocation",
      "allocate", "alt_transfer",
      ["actor_qualifier_of_funds_1_in_general_the_foundation", "purpose_carrying_out_this_part", "recipient_any_agency_of_the_united_states_government_any_of_the_funds_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14557
end cf270d4b2

-- Original draft: clause:sha256:c0499f71adb787dec0ecead1596688cc9cbaa26224c8868ee2abf3b244a0ce63
-- 42 U.S.C. § 17357 (kernel_status=pass)
namespace cb0b1ee5e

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_foundation", action := "notify", object := "appropriate_congressional_committees_non_less_thanm_15_days_prior", conditions := ["recipient_allocation_alt_transfer_of_funds_pursuant", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14559 :
    readRule rule = ("O", "notification_the_foundation",
      "notify", "appropriate_congressional_committees_non_less_thanm_15_days_prior",
      ["recipient_allocation_alt_transfer_of_funds_pursuant", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14559
end cb0b1ee5e

-- Registration of usc:us:42:17357 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17357
