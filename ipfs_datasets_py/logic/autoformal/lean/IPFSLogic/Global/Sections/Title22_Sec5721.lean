-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f3c2d23a4f55fa2b98d29902502ef38d7da10d27131b18011e056250230c47b
-- 22 U.S.C. § 5721 (kernel_status=pass)
namespace c60cfa20e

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

def rule : CanonicalRule := { modality := "O", actor := "laws", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_of_the_united_states", "adjunct_plus", "adjunct_respect", "locative_same_manner_asm_the_laws_of_the_united_states_werem_applied", "manner_executive_order_under", "manner_law_alt", "recipient_hong_kong", "scope_a", "unclassified_prefix_in_general_despite_any_change_in_the_exercise_c2ccc0ff"], exceptions := ["exception_otherwisem_expressly_provided", "exception_otherwisem_expressly_provided_by_law_alt_by_executive_order_under"], temporal := ["after_july_1_1997", "before_such_date"] }

theorem shardTransport5486 :
    readRule rule = ("O", "laws",
      "continue", "toward_apply",
      ["actor_qualifier_of_the_united_states", "adjunct_plus", "adjunct_respect", "locative_same_manner_asm_the_laws_of_the_united_states_werem_applied", "manner_executive_order_under", "manner_law_alt", "recipient_hong_kong", "scope_a", "unclassified_prefix_in_general_despite_any_change_in_the_exercise_c2ccc0ff"], ["exception_otherwisem_expressly_provided", "exception_otherwisem_expressly_provided_by_law_alt_by_executive_order_under"],
      ["after_july_1_1997", "before_such_date"]) := rfl

#print axioms shardTransport5486
end c60cfa20e

-- Original draft: clause:sha256:f3c2ef3fc8aac65d70953c9c13242cca1369f7b44a049712c90a0b1ac3cf1777
-- 22 U.S.C. § 5721 (kernel_status=pass)
namespace cbae33bfb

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_reported", object := "reported", conditions := ["condition_cond_in_carrying_out_this_subchapter_the_president_d162bd93", "condition_in_carrying_out_this_subchapter", "manner_in_accordance_with", "recipient_alt_thatm_the_continuation_of_hong_kong_s_a4c34a3c", "recipient_carry_out_its_obligations_under_any_such_treaty_alt_other_international_agreement", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport5487 :
    readRule rule = ("O", "such_determination",
      "be_reported", "reported",
      ["condition_cond_in_carrying_out_this_subchapter_the_president_d162bd93", "condition_in_carrying_out_this_subchapter", "manner_in_accordance_with", "recipient_alt_thatm_the_continuation_of_hong_kong_s_a4c34a3c", "recipient_carry_out_its_obligations_under_any_such_treaty_alt_other_international_agreement", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport5487
end cbae33bfb

-- Registration of usc:us:22:5721 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5721
