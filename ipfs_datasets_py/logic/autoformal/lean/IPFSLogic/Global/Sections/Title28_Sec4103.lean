-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec4103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a6b331f1189670f4a3ea164cda5bb92cd777529ea6ec14c58645c12fdc2cfd8
-- 28 U.S.C. § 4103 (kernel_status=pass)
namespace cf500f00a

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

def rule : CanonicalRule := { modality := "P", actor := "in_addition_toward_removal_allowed", action := "be_removed", object := "removed", conditions := ["adjunct_alt_3_any_plaintiff_ism_a_citizen_of_a_state", "adjunct_alt_subject_of_a_foreign_state", "adjunct_alt_subject_of_a_foreign_state_plus_any_11d610aa", "adjunct_any_defendant_2_any_plaintiff_ism_a_foreign_state_alt_a_citizen", "adjunct_plus_any_defendant_ism_a_foreign_state_alt_citizen", "adjunct_regard", "condition_such_action_ism_pending", "cross_reference_section_1441", "locative_controversy_between_the_parties", "locative_state_domestic_court", "locative_whichm_1_any_plaintiff_ism_a_citizen_of_a_state_different", "manner_any_defendant", "purpose_defamation", "purpose_district_plus_division_embracing_the_place", "recipient_amount", "recipient_district_court_of_the_united_states", "recipient_enforce_a_foreign_judgment"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("P", "in_addition_toward_removal_allowed",
      "be_removed", "removed",
      ["adjunct_alt_3_any_plaintiff_ism_a_citizen_of_a_state", "adjunct_alt_subject_of_a_foreign_state", "adjunct_alt_subject_of_a_foreign_state_plus_any_11d610aa", "adjunct_any_defendant_2_any_plaintiff_ism_a_foreign_state_alt_a_citizen", "adjunct_plus_any_defendant_ism_a_foreign_state_alt_citizen", "adjunct_regard", "condition_such_action_ism_pending", "cross_reference_section_1441", "locative_controversy_between_the_parties", "locative_state_domestic_court", "locative_whichm_1_any_plaintiff_ism_a_citizen_of_a_state_different", "manner_any_defendant", "purpose_defamation", "purpose_district_plus_division_embracing_the_place", "recipient_amount", "recipient_district_court_of_the_united_states", "recipient_enforce_a_foreign_judgment"], [],
      []) := rfl

#print axioms shardTransport1782
end cf500f00a

-- Registration of usc:us:28:4103 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec4103
