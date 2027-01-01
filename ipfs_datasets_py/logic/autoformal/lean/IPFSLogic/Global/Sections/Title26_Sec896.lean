-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec896
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e0237add932eabd5e6e075b239ab7d5e003488d6efdfb0a0265e21cc416217b
-- 26 U.S.C. § 896 (kernel_status=pass)
namespace c0f5e015d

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

def rule : CanonicalRule := { modality := "P", actor := "effective_rate", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_of_tax_imposed_by_this_subtitle_on_an_item_of_income", "adjunct_respect", "locative_part_of_any_deduction_credit_alt_exemption_whichm_wouldm_otherwisem_be_allowed", "locative_whole_alt", "manner_disallowance", "manner_increasing_the_rate_of_tax_otherwisem_applicable", "recipient_thatm_item_of_income", "recipient_thatm_item_of_income_alt", "unclassified_prefix_in_implementing_a_proclamation_made_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport11243 :
    readRule rule = ("P", "effective_rate",
      "be_adjusted", "adjusted",
      ["actor_qualifier_of_tax_imposed_by_this_subtitle_on_an_item_of_income", "adjunct_respect", "locative_part_of_any_deduction_credit_alt_exemption_whichm_wouldm_otherwisem_be_allowed", "locative_whole_alt", "manner_disallowance", "manner_increasing_the_rate_of_tax_otherwisem_applicable", "recipient_thatm_item_of_income", "recipient_thatm_item_of_income_alt", "unclassified_prefix_in_implementing_a_proclamation_made_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport11243
end c0f5e015d

-- Original draft: clause:sha256:a85693300dc855b46aa50347b4e605ab962130b16edfee0d35d235a54c316e3a
-- 26 U.S.C. § 896 (kernel_status=pass)
namespace c640f1553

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_by_regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_7e02f5fe110e", "recipient_ca32c4892ca1", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport11244 :
    readRule rule = ("O", "implementation_by_regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_7e02f5fe110e", "recipient_ca32c4892ca1", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport11244
end c640f1553

-- Registration of usc:us:26:896 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec896
