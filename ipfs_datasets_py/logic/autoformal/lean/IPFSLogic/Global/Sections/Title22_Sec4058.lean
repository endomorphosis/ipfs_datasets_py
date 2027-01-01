-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4058
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b213ac32a1c89d3e276cae2ca8a1f84b198165086c57eb52d6a93564e4caa877
-- 22 U.S.C. § 4058 (kernel_status=pass)
namespace cfaf704be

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "actuarial_valuations", conditions := ["actor_qualifier_of_the_treasury", "object_qualifier_of_the_system_at_intervals_of_non_more_thanm_five_years"], exceptions := [], temporal := [] }

theorem shardTransport4576 :
    readRule rule = ("O", "secretary",
      "make", "actuarial_valuations",
      ["actor_qualifier_of_the_treasury", "object_qualifier_of_the_system_at_intervals_of_non_more_thanm_five_years"], [],
      []) := rfl

#print axioms shardTransport4576
end cfaf704be

-- Original draft: clause:sha256:d68a53f7cba6f1041e4fad0a416e1a3c1fcf27c650b852a3c008f2ef31a8c927
-- 22 U.S.C. § 4058 (kernel_status=pass)
namespace c21f0ecbb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "expend", object := "from_money", conditions := ["locative_administering_the_provisions_of_this_part_including_actuarial_advice", "purpose_incidental_expenses_necessary", "recipient_credit_of_the_fund_an_amount_non_exceeding_5_000_per_year"], exceptions := [], temporal := [] }

theorem shardTransport4577 :
    readRule rule = ("P", "secretary_of_state",
      "expend", "from_money",
      ["locative_administering_the_provisions_of_this_part_including_actuarial_advice", "purpose_incidental_expenses_necessary", "recipient_credit_of_the_fund_an_amount_non_exceeding_5_000_per_year"], [],
      []) := rfl

#print axioms shardTransport4577
end c21f0ecbb

-- Registration of usc:us:22:4058 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4058
