-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33fc02258dfdacf4f44537fd5cf63167f7c80827f9fba21e5eaf73d44fb81469
-- 22 U.S.C. § 283e (kernel_status=pass)
namespace c3366d22a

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

def rule : CanonicalRule := { modality := "O", actor := "income_covered_into_treasury_any_payment_made_to_the_united_states_by_the_bank_as_a_distribution_of_net_income", action := "be", object := "covered_into_the_treasury_as_a_miscellaneous_receipt", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3134 :
    readRule rule = ("O", "income_covered_into_treasury_any_payment_made_to_the_united_states_by_the_bank_as_a_distribution_of_net_income",
      "be", "covered_into_the_treasury_as_a_miscellaneous_receipt",
      [], [],
      []) := rfl

#print axioms shardTransport3134
end c3366d22a

-- Original draft: clause:sha256:f981f7443cc7bd9dc991b1d334c255fac1e7b8d53d927ee3ba5320d45897f349
-- 22 U.S.C. § 283e (kernel_status=pass)
namespace ce36e38d2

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

def rule : CanonicalRule := { modality := "F", actor := "face_amount", action := "exceed", object := "in_the_aggregate", conditions := ["actor_qualifier_of_special_notes_issued_toward_the_bank_under_3b6a481c", "object_qualifier_amount_of_the_subscription_plus_quota_of_the_united_states_actually_paid", "recipient_bank_under_article_ii_section_4_plus_article_b333a1ef"], exceptions := [], temporal := [] }

theorem shardTransport3133 :
    readRule rule = ("F", "face_amount",
      "exceed", "in_the_aggregate",
      ["actor_qualifier_of_special_notes_issued_toward_the_bank_under_3b6a481c", "object_qualifier_amount_of_the_subscription_plus_quota_of_the_united_states_actually_paid", "recipient_bank_under_article_ii_section_4_plus_article_b333a1ef"], [],
      []) := rfl

#print axioms shardTransport3133
end ce36e38d2

-- Registration of usc:us:22:283e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283e
