-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:087a9e4fa97c9adbd030b2cd11fc673e6e0558d4772b02522d4010fa3549b0b1
-- 20 U.S.C. § 80g-1 (kernel_status=pass)
namespace cce040bb4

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "select", object := "distinguished_scholar_statesman_alt_cultural_figure", conditions := ["actor_qualifier_9fe183ffc2c4", "adjunct_a02870b31e23", "purpose_f8a0594baa31", "recipient_d9771c4ad915", "recipient_e06aa218d684", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5864 :
    readRule rule = ("O", "selection",
      "select", "distinguished_scholar_statesman_alt_cultural_figure",
      ["actor_qualifier_9fe183ffc2c4", "adjunct_a02870b31e23", "purpose_f8a0594baa31", "recipient_d9771c4ad915", "recipient_e06aa218d684", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5864
end cce040bb4

-- Original draft: clause:sha256:222b12b572af279fb0cb4403e815c6350313acc9ee43b25669530d82725089bd
-- 20 U.S.C. § 80g-1 (kernel_status=pass)
namespace c1d5e9093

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "provide", object := "publication_plus_dissemination_of_the_hubert_h", conditions := ["verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5866 :
    readRule rule = ("O", "board",
      "provide", "publication_plus_dissemination_of_the_hubert_h",
      ["verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5866
end c1d5e9093

-- Original draft: clause:sha256:2bf08dfd8877ce2363b2a2b588d09f738671fd473f1036ab4c500fc77a0df162
-- 20 U.S.C. § 80g-1 (kernel_status=pass)
namespace cd2df63de

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to the fund for the fiscal year beginning October 1, 1978", amount := "1,000,000", unitSuffix := "", scope := ["(f)"], crossRefs := [] }

theorem shardTransport5868 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to the fund for the fiscal year beginning October 1, 1978", "1,000,000", "", ["(f)"], []) := rfl

#print axioms shardTransport5868
end cd2df63de

-- Original draft: clause:sha256:507a1610acc4862ec83b4b2ea1689bb0e1013a8a02a7e7f1a44171cdab3007d1
-- 20 U.S.C. § 80g-1 (kernel_status=pass)
namespace cb79e5fe3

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_board", action := "pay", object := "toward_the_board", conditions := ["adjunct_amounts_received_asm_interest", "adjunct_investments", "cross_reference_d_2_such_sums_asm_the_board_determines_arem_necessary_plus_appropriate", "purpose_implementation_of_fellowship_purposes_the_secretary_of_the_treasury", "purpose_purposes_of_the_humphrey_fellowship", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5867 :
    readRule rule = ("O", "payments_toward_board",
      "pay", "toward_the_board",
      ["adjunct_amounts_received_asm_interest", "adjunct_investments", "cross_reference_d_2_such_sums_asm_the_board_determines_arem_necessary_plus_appropriate", "purpose_implementation_of_fellowship_purposes_the_secretary_of_the_treasury", "purpose_purposes_of_the_humphrey_fellowship", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5867
end cb79e5fe3

-- Original draft: clause:sha256:92286777fd8cdbcd476c6d5850fb9cfa7810f63fca9fad61a7b1040a0e0ffcb8
-- 20 U.S.C. § 80g-1 (kernel_status=pass)
namespace c50de2052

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

def rule : CanonicalRule := { modality := "O", actor := "humphrey_fellow", action := "receive", object := "compensation", conditions := ["actor_quantifier_a9531f640279", "cross_reference_fd4afb91f3d5", "locative_77d9efef4ca0", "manner_de9b42471f59", "recipient_6f59b6d0d869"], exceptions := [], temporal := [] }

theorem shardTransport5865 :
    readRule rule = ("O", "humphrey_fellow",
      "receive", "compensation",
      ["actor_quantifier_a9531f640279", "cross_reference_fd4afb91f3d5", "locative_77d9efef4ca0", "manner_de9b42471f59", "recipient_6f59b6d0d869"], [],
      []) := rfl

#print axioms shardTransport5865
end c50de2052

-- Registration of usc:us:20:80g-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80g1
