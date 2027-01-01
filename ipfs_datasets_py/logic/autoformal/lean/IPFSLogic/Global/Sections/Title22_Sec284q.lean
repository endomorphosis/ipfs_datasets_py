-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec284q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e5bd9345329afa492234e379829970b5e97bae4d37956d186da4da953c8d14c
-- 22 U.S.C. § 284q (kernel_status=pass)
namespace cd0c211f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_special_facility", conditions := ["actor_qualifier_of_the_treasury", "manner_association_amounts_appropriated_pursuant", "purpose_sub_saharan_africa_administered", "recipient_subsection_b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3192 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_special_facility",
      ["actor_qualifier_of_the_treasury", "manner_association_amounts_appropriated_pursuant", "purpose_sub_saharan_africa_administered", "recipient_subsection_b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3192
end cd0c211f4

-- Original draft: clause:sha256:bbda6908a974f6f63ba541d9b13aedfece0213c27652dd6ade2eaef52cab9157
-- 22 U.S.C. § 284q (kernel_status=pass)
namespace c8f139ef3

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

def rule : FeeItemRule := { trigger := "For purposes of the United States contribution provided for in subsection (a), there are authorized to be appropriated, without fiscal year limitation", amount := "225,000,000", unitSuffix := "", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3193 :
    readFeeItem rule = ("For purposes of the United States contribution provided for in subsection (a), there are authorized to be appropriated, without fiscal year limitation", "225,000,000", "", ["(b)"], []) := rfl

#print axioms shardTransport3193
end c8f139ef3

-- Registration of usc:us:22:284q is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec284q
