-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec13b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f508434e510116103ec2aade04363cf93443f17eae2d1fed86afebd008e6853e
-- 25 U.S.C. § 13b (kernel_status=pass)
namespace c93d55077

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_alt_any_other_act_for_the_bureau_of_indian_affairs", "adjunct_date_alt_admission_of_care_tuition_assistance_plus_other_expenses_of_indians", "adjunct_indian_reservation_lands_alt_treaty_fishing_rights_use_areas", "locative_advance_alt", "locative_boarding_homes_institutions_alt_schools_plus_the_payment_of_rewards", "purpose_information_alt_evidence_concerning_violations_of_law", "purpose_payment", "unclassified_prefix_on_plus_later_october_12_1984"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("P", "funds_appropriated",
      "be_used", "used",
      ["actor_qualifier_under_this_alt_any_other_act_for_the_bureau_of_indian_affairs", "adjunct_date_alt_admission_of_care_tuition_assistance_plus_other_expenses_of_indians", "adjunct_indian_reservation_lands_alt_treaty_fishing_rights_use_areas", "locative_advance_alt", "locative_boarding_homes_institutions_alt_schools_plus_the_payment_of_rewards", "purpose_information_alt_evidence_concerning_violations_of_law", "purpose_payment", "unclassified_prefix_on_plus_later_october_12_1984"], [],
      []) := rfl

#print axioms shardTransport64
end c93d55077

-- Registration of usc:us:25:13b is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec13b
