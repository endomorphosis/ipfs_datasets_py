-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cf1c6be2576564e87e7440dcf664e8cb495eba47505479a94a6b3fa3a6df221
-- 43 U.S.C. § 851 (kernel_status=pass)
namespace c2d684809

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

def rule : CanonicalRule := { modality := "P", actor := "plus_other_lands", action := "be_selected", object := "in_accordance_with_the_provisions_of", conditions := ["actor_qualifier_of_equal_acreage_arem_also_appropriated_plus_granted_plus", "adjunct_any_natural_cause_whatever", "condition_one_alt_both_arem_wanting", "condition_sections_sixteen_alt_thirty_six_arem_fractional", "locative_quantity_alt", "manner_reason_of_the_township_being_fractional_alt", "manner_said_state", "purpose_school_purposes", "recipient_compensate_deficiencies"], exceptions := [], temporal := [] }

theorem shardTransport2531 :
    readRule rule = ("P", "plus_other_lands",
      "be_selected", "in_accordance_with_the_provisions_of",
      ["actor_qualifier_of_equal_acreage_arem_also_appropriated_plus_granted_plus", "adjunct_any_natural_cause_whatever", "condition_one_alt_both_arem_wanting", "condition_sections_sixteen_alt_thirty_six_arem_fractional", "locative_quantity_alt", "manner_reason_of_the_township_being_fractional_alt", "manner_said_state", "purpose_school_purposes", "recipient_compensate_deficiencies"], [],
      []) := rfl

#print axioms shardTransport2531
end c2d684809

-- Registration of usc:us:43:851 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec851
