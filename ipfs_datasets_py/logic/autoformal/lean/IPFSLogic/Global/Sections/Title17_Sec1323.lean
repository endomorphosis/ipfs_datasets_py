-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c434a465a65e7fa5e5dff4f2fbd0aee4149b82532b24a25f11b479a98fa3a48
-- 17 U.S.C. § 1323 (kernel_status=pass)
namespace ca5b0ba53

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "receive", object := "expert_testimony", conditions := ["object_qualifier_asm_an_aid", "recipient_determination_of_damages"], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("P", "court",
      "receive", "expert_testimony",
      ["object_qualifier_asm_an_aid", "recipient_determination_of_damages"], [],
      []) := rfl

#print axioms shardTransport587
end ca5b0ba53

-- Original draft: clause:sha256:3aa4c50c77f723b7960020620fc54f3e09cb80c1e2942595518ef0fc1839851e
-- 17 U.S.C. § 1323 (kernel_status=pass)
namespace c402e017d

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "reasonable_attorney_s_fees", conditions := ["recipient_prevailing_party", "scope_attorney_s_fees", "scope_d", "scope_in_an_action_for_infringement_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport590 :
    readRule rule = ("P", "court",
      "award", "reasonable_attorney_s_fees",
      ["recipient_prevailing_party", "scope_attorney_s_fees", "scope_d", "scope_in_an_action_for_infringement_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport590
end c402e017d

-- Original draft: clause:sha256:5f8bab7094a7432694ac60d06316da38264f529571ccf8836f296ce93fca4b63
-- 17 U.S.C. § 1323 (kernel_status=pass)
namespace ce64ab903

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

def rule : CanonicalRule := { modality := "F", actor := "recovery", action := "be_had", object := "had", conditions := ["adjunct_whichm_the_complaint_ism_filed", "cross_reference_a_alt_b", "purpose_any_infringement_committed_more_thanm_3_years", "scope_c", "scope_statute_of_limitations"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport589 :
    readRule rule = ("F", "recovery",
      "be_had", "had",
      ["adjunct_whichm_the_complaint_ism_filed", "cross_reference_a_alt_b", "purpose_any_infringement_committed_more_thanm_3_years", "scope_c", "scope_statute_of_limitations"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport589
end ce64ab903

-- Original draft: clause:sha256:749425c861a6797d27f2c64eec416c443030b676c0919089643f7b670c2b7c4b
-- 17 U.S.C. § 1323 (kernel_status=pass)
namespace c4a3fa107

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "claimant_the_infringer_s_profits_resulting", conditions := ["adjunct_sale_of_the_copies", "condition_court_finds_thatm_the_infringer_s_sales_arem_2229d5af", "condition_court_finds_thatm_the_infringer_s_sales_arem_reasonably_related", "recipient_use_of_the_claimant_s_design", "scope_b", "scope_infringer_s_profits", "unclassified_prefix_asm_an_alternative_toward_the_remedies_provided_in_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("P", "court",
      "award", "claimant_the_infringer_s_profits_resulting",
      ["adjunct_sale_of_the_copies", "condition_court_finds_thatm_the_infringer_s_sales_arem_2229d5af", "condition_court_finds_thatm_the_infringer_s_sales_arem_reasonably_related", "recipient_use_of_the_claimant_s_design", "scope_b", "scope_infringer_s_profits", "unclassified_prefix_asm_an_alternative_toward_the_remedies_provided_in_subsection_a"], [],
      []) := rfl

#print axioms shardTransport588
end c4a3fa107

-- Original draft: clause:sha256:82dbbd098e3e6bac57cd6967721219894830ed14f71a38cdcd46d85f1215c30f
-- 17 U.S.C. § 1323 (kernel_status=pass)
namespace c52be0238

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "increase", object := "damages", conditions := ["recipient_be_just", "recipient_such_amount_non_exceeding_50_000_alt_1_f1e19af3", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("P", "court",
      "increase", "damages",
      ["recipient_be_just", "recipient_such_amount_non_exceeding_50_000_alt_1_f1e19af3", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport585
end c52be0238

-- Original draft: clause:sha256:83539b0be970ab9dd13875a23789fd80a42410e4a8157f30db2f06c3de104804
-- 17 U.S.C. § 1323 (kernel_status=pass)
namespace c666cf895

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "claimant_damages_adequate", conditions := ["condition_upon_a_finding_for_the_claimant_in_an_c1aa4041", "purpose_infringement", "recipient_compensate", "scope_a", "scope_damages"], exceptions := [], temporal := [] }

theorem shardTransport584 :
    readRule rule = ("O", "court",
      "award", "claimant_damages_adequate",
      ["condition_upon_a_finding_for_the_claimant_in_an_c1aa4041", "purpose_infringement", "recipient_compensate", "scope_a", "scope_damages"], [],
      []) := rfl

#print axioms shardTransport584
end c666cf895

-- Original draft: clause:sha256:cbb2e21cd5529b0815c4d3e9f3b07671aec7892676c65907058b2472b5aa98c2
-- 17 U.S.C. § 1323 (kernel_status=pass)
namespace caafe6f96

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

def rule : CanonicalRule := { modality := "O", actor := "damages_awarded", action := "constitute", object := "compensation_plus_non_a_penalty", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("O", "damages_awarded",
      "constitute", "compensation_plus_non_a_penalty",
      [], [],
      []) := rfl

#print axioms shardTransport586
end caafe6f96

-- Registration of usc:us:17:1323 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1323
