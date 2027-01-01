-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec219
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6128d505b355e2792a9f8785e20fda84032989852c8e9577b9855c839abb4e65
-- 47 U.S.C. § 219 (kernel_status=pass)
namespace c8c42eff2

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

def rule : CanonicalRule := { modality := "O", actor := "commission_ism_authorized_toward_require_annual_reports", action := "be_made", object := "plus", conditions := ["actor_coordination_plus_from_persons_directly_alt_indirectly_controlling_alt_controlled", "adjunct_all_carriers", "adjunct_any_such_carrier", "adjunct_such_persons_specific_answers", "condition_this_chapter", "locative_whichm_such_reports", "manner_alt_under_direct_alt_indirect_common_control", "recipient_all_questions_upon_whichm_the_commission_maym_need_information", "recipient_prescribe_the_manner", "recipient_require", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "commission_ism_authorized_toward_require_annual_reports",
      "be_made", "plus",
      ["actor_coordination_plus_from_persons_directly_alt_indirectly_controlling_alt_controlled", "adjunct_all_carriers", "adjunct_any_such_carrier", "adjunct_such_persons_specific_answers", "condition_this_chapter", "locative_whichm_such_reports", "manner_alt_under_direct_alt_indirect_common_control", "recipient_all_questions_upon_whichm_the_commission_maym_need_information", "recipient_prescribe_the_manner", "recipient_require", "scope_a"], [],
      []) := rfl

#print axioms shardTransport653
end c8c42eff2

-- Original draft: clause:sha256:8aaafb91358eef5309d50f782753f723385182c9c96da977060176e4a37e2ee7
-- 47 U.S.C. § 219 (kernel_status=pass)
namespace cea680118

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

def rule : CanonicalRule := { modality := "O", actor := "such_annual_reports", action := "show", object := "in_detail_the_amount_of_capital_stock", conditions := ["adjunct_1b0b2ad186b3", "adjunct_220140cb38f0", "adjunct_8b228138f2e8", "condition_7e70e79865e9", "manner_37ff6611ded7", "manner_51b733996093", "manner_a1312382b026", "manner_c757c91cf7ac", "object_qualifier_ca2504ff38e7", "purpose_971b4a539154", "purpose_e6ef0db0efa9", "recipient_eeca1b90a8b4"], exceptions := ["exception_ee1356f9dae4"], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("O", "such_annual_reports",
      "show", "in_detail_the_amount_of_capital_stock",
      ["adjunct_1b0b2ad186b3", "adjunct_220140cb38f0", "adjunct_8b228138f2e8", "condition_7e70e79865e9", "manner_37ff6611ded7", "manner_51b733996093", "manner_a1312382b026", "manner_c757c91cf7ac", "object_qualifier_ca2504ff38e7", "purpose_971b4a539154", "purpose_e6ef0db0efa9", "recipient_eeca1b90a8b4"], ["exception_ee1356f9dae4"],
      []) := rfl

#print axioms shardTransport654
end cea680118

-- Original draft: clause:sha256:f0b62d9792526d93d5403bf925d97f184c4fc702e74447a57fcc10d3f948755e
-- 47 U.S.C. § 219 (kernel_status=pass)
namespace c0918c527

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "by", object := "general_alt_special_orders_require_any_such_carriers", conditions := ["adjunct_respect", "manner_law", "recipient_act", "recipient_file_monthly_reports_of_earnings_plus_expenses_plus", "recipient_file_periodical_plus_alt_special_reports_concerning_any_matters", "recipient_whichm_the_commission_ism_authorized_alt_required"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("P", "commission",
      "by", "general_alt_special_orders_require_any_such_carriers",
      ["adjunct_respect", "manner_law", "recipient_act", "recipient_file_monthly_reports_of_earnings_plus_expenses_plus", "recipient_file_periodical_plus_alt_special_reports_concerning_any_matters", "recipient_whichm_the_commission_ism_authorized_alt_required"], [],
      []) := rfl

#print axioms shardTransport655
end c0918c527

-- Registration of usc:us:47:219 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec219
