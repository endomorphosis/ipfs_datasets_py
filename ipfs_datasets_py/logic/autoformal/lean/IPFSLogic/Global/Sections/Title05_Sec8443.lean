-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58ebf1ade42ed1916f138c8ccbac996bae9092cdf1da0403b9dece873cdf07ef
-- 5 U.S.C. § 8443 (kernel_status=pass)
namespace ca2e6f7d2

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_recomputed", object := "plus_paid", conditions := ["actor_qualifier_of_any_other_child_alt_children", "object_qualifier_asm_though_the_wife_alt_husband_former_wife_0af31e30", "unclassified_prefix_on_the_death_of_the_surviving_wife_alt_35c975d6"], exceptions := [], temporal := [] }

theorem shardTransport3812 :
    readRule rule = ("O", "annuity",
      "be_recomputed", "plus_paid",
      ["actor_qualifier_of_any_other_child_alt_children", "object_qualifier_asm_though_the_wife_alt_husband_former_wife_0af31e30", "unclassified_prefix_on_the_death_of_the_surviving_wife_alt_35c975d6"], [],
      []) := rfl

#print axioms shardTransport3812
end ca2e6f7d2

-- Original draft: clause:sha256:5c5c97f146c84cc6513cf994e0ea978736c7cf3bee624382c782dd0072423a9f
-- 5 U.S.C. § 8443 (kernel_status=pass)
namespace cc2fa192a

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

def rule : CanonicalRule := { modality := "O", actor := "such_annuity", action := "resume", object := "on_the_first_day_of_the_month", conditions := ["condition_218457eed43c", "condition_6cc69118aed4", "condition_6de38d0033e2", "condition_d0893a450f27", "condition_ea7ceea96701", "locative_a5ea3d87027b", "purpose_56fc557bb368", "recipient_d98f438f9660"], exceptions := [], temporal := [] }

theorem shardTransport3813 :
    readRule rule = ("O", "such_annuity",
      "resume", "on_the_first_day_of_the_month",
      ["condition_218457eed43c", "condition_6cc69118aed4", "condition_6de38d0033e2", "condition_d0893a450f27", "condition_ea7ceea96701", "locative_a5ea3d87027b", "purpose_56fc557bb368", "recipient_d98f438f9660"], [],
      []) := rfl

#print axioms shardTransport3813
end cc2fa192a

-- Original draft: clause:sha256:847f41c8bcd65cb1cec162a0b1ed7d8df16a51b989d2b0ead09ae8cc7cb3a480
-- 5 U.S.C. § 8443 (kernel_status=pass)
namespace c9b6fd2d4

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

def rule : CanonicalRule := { modality := "P", actor := "applicable_amount", action := "be", object := "of_the_annuitant_employee_alt_member_wouldm_be_entitled", conditions := ["actor_qualifier_under_this_paragraph_for_any_month_ism_the_83661b66", "adjunct_section_8340_based", "adjunct_service_of_such_annuitant_employee_alt_member", "condition_service_of_such_annuitant", "condition_service_of_such_annuitant_employee_alt_member_werem_creditable_under_such_subchapter", "purpose_such_month_under_subchapter_iii_of_chapter_83_including_any_adjustment_based", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3811 :
    readRule rule = ("P", "applicable_amount",
      "be", "of_the_annuitant_employee_alt_member_wouldm_be_entitled",
      ["actor_qualifier_under_this_paragraph_for_any_month_ism_the_83661b66", "adjunct_section_8340_based", "adjunct_service_of_such_annuitant_employee_alt_member", "condition_service_of_such_annuitant", "condition_service_of_such_annuitant_employee_alt_member_werem_creditable_under_such_subchapter", "purpose_such_month_under_subchapter_iii_of_chapter_83_including_any_adjustment_based", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3811
end c9b6fd2d4

-- Registration of usc:us:5:8443 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8443
