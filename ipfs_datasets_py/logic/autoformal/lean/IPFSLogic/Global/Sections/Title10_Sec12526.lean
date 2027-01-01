-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bd8aa92d10382bac619f64ca86ae45d6b5a86c1357af78d5b67b75396f8bca2
-- 10 U.S.C. § 12526 (kernel_status=pass)
namespace c04da644d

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

def rule : CanonicalRule := { modality := "O", actor := "premium_amount", action := "be_the", object := "same", conditions := ["purpose_all_members_of_the_ready_reserve_whomarker_arem_404a3b3d", "purpose_same_benefit_amount"], exceptions := [], temporal := [] }

theorem shardTransport1804 :
    readRule rule = ("O", "premium_amount",
      "be_the", "same",
      ["purpose_all_members_of_the_ready_reserve_whomarker_arem_404a3b3d", "purpose_same_benefit_amount"], [],
      []) := rfl

#print axioms shardTransport1804
end c04da644d

-- Original draft: clause:sha256:1c0eb5bc0272fb1a286a892b3b3515f8f8c7d61f15b83b9083c4ec776a622504
-- 10 U.S.C. § 12526 (kernel_status=pass)
namespace c7541adf0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "fixed_premium_rate", conditions := ["purpose_209de938a2af", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1802 :
    readRule rule = ("O", "secretary",
      "prescribe", "fixed_premium_rate",
      ["purpose_209de938a2af", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1802
end c7541adf0

-- Original draft: clause:sha256:3ddf6f6776501a9c5f25859f530dab7d441a73e49377526658f240ebc1d41afd
-- 10 U.S.C. § 12526 (kernel_status=pass)
namespace ce92c520b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "premium_rates", conditions := ["adjunct_board_of_actuaries", "locative_consultation", "purpose_insurance_under_the_insurance_program", "scope_1", "scope_a", "scope_establishment_of_rates"], exceptions := [], temporal := [] }

theorem shardTransport1801 :
    readRule rule = ("O", "secretary",
      "prescribe", "premium_rates",
      ["adjunct_board_of_actuaries", "locative_consultation", "purpose_insurance_under_the_insurance_program", "scope_1", "scope_a", "scope_establishment_of_rates"], [],
      []) := rfl

#print axioms shardTransport1801
end ce92c520b

-- Original draft: clause:sha256:4645aa9532d332ad9f14fa20ab438cda0c159c089283b9e70c148a79b0b312cc
-- 10 U.S.C. § 12526 (kernel_status=pass)
namespace cbd70c943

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "rate", conditions := ["basis_best_available_estimate_of_risk_plus_financial_exposure_levels_of_subscription", "manner_members_plus_other_relevant_factors"], exceptions := [], temporal := [] }

theorem shardTransport1805 :
    readRule rule = ("O", "secretary",
      "prescribe", "rate",
      ["basis_best_available_estimate_of_risk_plus_financial_exposure_levels_of_subscription", "manner_members_plus_other_relevant_factors"], [],
      []) := rfl

#print axioms shardTransport1805
end cbd70c943

-- Registration of usc:us:10:12526 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12526
