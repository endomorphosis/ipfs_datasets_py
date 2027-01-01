-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b67b5dd82b7b24547b0925d7955e9391483fd8975e69283e625eb452ecdbef6
-- 22 U.S.C. § 7718 (kernel_status=pass)
namespace ccdaae2c6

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

def rule : CanonicalRule := { modality := "P", actor := "allocation", action := "allocate", object := "alt_transfer", conditions := ["actor_qualifier_of_funds_1_in_general_the_corporation", "purpose_carrying_out_this_chapter", "recipient_any_agency_of_the_united_states_government_any_of_the_funds_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6647 :
    readRule rule = ("P", "allocation",
      "allocate", "alt_transfer",
      ["actor_qualifier_of_funds_1_in_general_the_corporation", "purpose_carrying_out_this_chapter", "recipient_any_agency_of_the_united_states_government_any_of_the_funds_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6647
end ccdaae2c6

-- Original draft: clause:sha256:406c1cd785fd3132ad676706d7fd2eb12b7b459bd2cd10e00151d657b88bd788
-- 22 U.S.C. § 7718 (kernel_status=pass)
namespace c1045da2c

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_corporation", action := "notify", object := "appropriate_congressional_committees_non_less_thanm_15_days_prior", conditions := ["recipient_allocation_alt_transfer_of_funds_pursuant", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6649 :
    readRule rule = ("O", "notification_the_corporation",
      "notify", "appropriate_congressional_committees_non_less_thanm_15_days_prior",
      ["recipient_allocation_alt_transfer_of_funds_pursuant", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6649
end c1045da2c

-- Original draft: clause:sha256:b3e5f8051936300e89e7ee6f64c46c30e14600e59121c650ada02af77a2b0b72
-- 22 U.S.C. § 7718 (kernel_status=pass)
namespace c4cfb032c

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_available", object := "available", conditions := ["locative_this_chapter_alt_under_authority_governing_the_activities_de4c9fa6", "manner_authority_granted", "purpose_obligation_plus_expenditure", "purpose_purposes", "purpose_whichm_the_funds_werem_authorized", "recipient_whichm_such_funds_arem_allocated_alt_transferred"], exceptions := [], temporal := [] }

theorem shardTransport6648 :
    readRule rule = ("O", "such_funds",
      "be_available", "available",
      ["locative_this_chapter_alt_under_authority_governing_the_activities_de4c9fa6", "manner_authority_granted", "purpose_obligation_plus_expenditure", "purpose_purposes", "purpose_whichm_the_funds_werem_authorized", "recipient_whichm_such_funds_arem_allocated_alt_transferred"], [],
      []) := rfl

#print axioms shardTransport6648
end c4cfb032c

-- Original draft: clause:sha256:d0a9cb5c0c8373180a19923c528f6be6bb674112675cdd8f285255d9de6ba385
-- 22 U.S.C. § 7718 (kernel_status=pass)
namespace c76baa011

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_72e8fb0f527e", "purpose_118f52f2d289", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6646 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_72e8fb0f527e", "purpose_118f52f2d289", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6646
end c76baa011

-- Registration of usc:us:22:7718 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7718
