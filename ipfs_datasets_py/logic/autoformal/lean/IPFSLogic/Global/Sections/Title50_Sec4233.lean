-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3821529af83f24b7900be1e38d0fa691074929ebd9496eaf7a26c14f4874cf42
-- 50 U.S.C. § 4233 (kernel_status=pass)
namespace ce063da9c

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

def rule : CanonicalRule := { modality := "O", actor := "investment_amounts", action := "be_invested", object := "in_accordance_with", conditions := ["locative_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2976 :
    readRule rule = ("O", "investment_amounts",
      "be_invested", "in_accordance_with",
      ["locative_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2976
end ce063da9c

-- Original draft: clause:sha256:69fdc2c8cf8b2623e576f415bb49b9849ca03b3fb5c4f3eb6edf4c6c318044f1
-- 50 U.S.C. § 4233 (kernel_status=pass)
namespace c00c491e6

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_secretary", action := "terminate", object := "fund_3_years", conditions := ["adjunct_fund_asm_authorized", "manner_this_subchapter_whichever_occurs_later", "scope_d"], exceptions := [], temporal := ["after_august_10_1988_alt_1_year_following_disbursement_of_all_payments"] }

theorem shardTransport2977 :
    readRule rule = ("O", "termination_the_secretary",
      "terminate", "fund_3_years",
      ["adjunct_fund_asm_authorized", "manner_this_subchapter_whichever_occurs_later", "scope_d"], [],
      ["after_august_10_1988_alt_1_year_following_disbursement_of_all_payments"]) := rfl

#print axioms shardTransport2977
end c00c491e6

-- Original draft: clause:sha256:8bc1da1730c2c4440a42abc8bf4f2ff2e5e2b701c1413a98f53689896869b87c
-- 50 U.S.C. § 4233 (kernel_status=pass)
namespace c4a1fd2a0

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established", action := "be_administered", object := "administered", conditions := ["locative_treasury_of_the_united_states_the_aleutian_plus_4794804c", "manner_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2974 :
    readRule rule = ("O", "establishment_there_ism_established",
      "be_administered", "administered",
      ["locative_treasury_of_the_united_states_the_aleutian_plus_4794804c", "manner_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2974
end c4a1fd2a0

-- Original draft: clause:sha256:ba3017efd88245049a187cb55ccb8c07a14a9ed4d6b7591ce2108dbf3a390f56
-- 50 U.S.C. § 4233 (kernel_status=pass)
namespace c5fbaed79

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "report", object := "toward_the_congress", conditions := ["adjunct_57499fdbae65", "adjunct_b79572fcbaae", "scope_8cca9bdc8360", "temporal_337d2d826a41", "temporal_734602724bbf", "temporal_a853970de904", "temporal_fc333d8f4a49"], exceptions := [], temporal := [] }

theorem shardTransport2975 :
    readRule rule = ("O", "report_the_secretary",
      "report", "toward_the_congress",
      ["adjunct_57499fdbae65", "adjunct_b79572fcbaae", "scope_8cca9bdc8360", "temporal_337d2d826a41", "temporal_734602724bbf", "temporal_a853970de904", "temporal_fc333d8f4a49"], [],
      []) := rfl

#print axioms shardTransport2975
end c5fbaed79

-- Registration of usc:us:50:4233 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4233
