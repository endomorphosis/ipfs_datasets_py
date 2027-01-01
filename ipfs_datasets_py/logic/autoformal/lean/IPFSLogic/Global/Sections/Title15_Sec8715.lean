-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0316c91ccecf9d9da89835d6298d4c953f17d6566dc2293c833bb67e3a7fc51c
-- 15 U.S.C. § 8715 (kernel_status=pass)
namespace c33bdc11b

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

def rule : CanonicalRule := { modality := "P", actor := "release", action := "withdraw", object := "plus_obligate", conditions := ["actor_qualifier_of_amounts_in_escrow_account_later_the_covered_period_the_board", "adjunct_last_day_of_the_covered_period", "locative_any_fiscal_year_an_amount", "locative_escrow_account", "locative_escrow_account_thatm_does_non_exceed_1_5_of_the_amount", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10505 :
    readRule rule = ("P", "release",
      "withdraw", "plus_obligate",
      ["actor_qualifier_of_amounts_in_escrow_account_later_the_covered_period_the_board", "adjunct_last_day_of_the_covered_period", "locative_any_fiscal_year_an_amount", "locative_escrow_account", "locative_escrow_account_thatm_does_non_exceed_1_5_of_the_amount", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10505
end c33bdc11b

-- Original draft: clause:sha256:047a5bc5e09398d3aa5db3dc173e1a2ca713c44891e2e751fa2e1649d788b162
-- 15 U.S.C. § 8715 (kernel_status=pass)
namespace cc63861ab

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "obligate", object := "expend_alt_borrow_against_amounts", conditions := ["actor_qualifier_of_amounts_in_escrow_account_throughout_the_covered_period_the_board", "cross_reference_b", "locative_escrow_account", "object_qualifier_required", "recipient_be_deposited", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10502 :
    readRule rule = ("F", "treatment",
      "obligate", "expend_alt_borrow_against_amounts",
      ["actor_qualifier_of_amounts_in_escrow_account_throughout_the_covered_period_the_board", "cross_reference_b", "locative_escrow_account", "object_qualifier_required", "recipient_be_deposited", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10502
end cc63861ab

-- Original draft: clause:sha256:217298bac6a18c68c9fd73c206dd3813d17582b2b4be3b6225791b9e44dace6b
-- 15 U.S.C. § 8715 (kernel_status=pass)
namespace cd92ef99c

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

def rule : CanonicalRule := { modality := "O", actor := "any_interest_earned_on_such_amounts", action := "be_unavailable", object := "unavailable", conditions := ["purpose_duration_of_the_covered_period", "purpose_obligation"], exceptions := [], temporal := [] }

theorem shardTransport10504 :
    readRule rule = ("O", "any_interest_earned_on_such_amounts",
      "be_unavailable", "unavailable",
      ["purpose_duration_of_the_covered_period", "purpose_obligation"], [],
      []) := rfl

#print axioms shardTransport10504
end cd92ef99c

-- Original draft: clause:sha256:53362433711f4344fd1cbf55c1f58ae8f990c4ef298e35fa4d57d1d0b03e449c
-- 15 U.S.C. § 8715 (kernel_status=pass)
namespace cd643e318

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

def rule : CanonicalRule := { modality := "O", actor := "excess_amounts_deposited", action := "be_deposited", object := "in_an_escrow_account", conditions := ["cross_reference_a", "locative_escrow_account_assessments_collected_under", "locative_excess_of_the_amount_permitted", "locative_fiscal_year", "purpose_duration_of_the_covered_period", "recipient_be_obligated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10501 :
    readRule rule = ("O", "excess_amounts_deposited",
      "be_deposited", "in_an_escrow_account",
      ["cross_reference_a", "locative_escrow_account_assessments_collected_under", "locative_excess_of_the_amount_permitted", "locative_fiscal_year", "purpose_duration_of_the_covered_period", "recipient_be_obligated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10501
end cd643e318

-- Registration of usc:us:15:8715 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8715
