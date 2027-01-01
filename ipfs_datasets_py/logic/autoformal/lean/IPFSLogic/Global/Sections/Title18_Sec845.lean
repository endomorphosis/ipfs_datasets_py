-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec845
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ab9b4d039510b6748dc20a745f06e9eb6a97a177d3fdb7aed2bbb039a95e99d
-- 18 U.S.C. § 845 (kernel_status=pass)
namespace c182444b4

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

def rule : CanonicalRule := { modality := "F", actor := "licensee_alt_permittee", action := "be_barred", object := "barred", conditions := ["actor_qualifier_whomarker_applies_for_relief_under_this_subsection", "adjunct_application", "adjunct_disabilities_incurred", "adjunct_further_operations_under_the_license_alt_permit_pending_final_action", "cross_reference_this_chapter", "manner_imprisonment", "manner_such_disability", "purpose_alt_conviction_of_a_crime_punishable", "purpose_relief_filed_pursuant", "purpose_term_exceeding_1_year", "recipient_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3235 :
    readRule rule = ("F", "licensee_alt_permittee",
      "be_barred", "barred",
      ["actor_qualifier_whomarker_applies_for_relief_under_this_subsection", "adjunct_application", "adjunct_disabilities_incurred", "adjunct_further_operations_under_the_license_alt_permit_pending_final_action", "cross_reference_this_chapter", "manner_imprisonment", "manner_such_disability", "purpose_alt_conviction_of_a_crime_punishable", "purpose_relief_filed_pursuant", "purpose_term_exceeding_1_year", "recipient_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3235
end c182444b4

-- Original draft: clause:sha256:2d46a1ee0052b1dbdfc55f9e3f5b31b796699a1d263fea40121bade60c8c6080
-- 18 U.S.C. § 845 (kernel_status=pass)
namespace c3b6f5b12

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "grant", object := "relief_requested_under_paragraph_1", conditions := ["condition_attorney_general_determines_thatm_the_circumstances_regarding_the_8cb0d1f5", "condition_plus_the_applicant_s_record_plus_reputation_arem_baee2e10", "locative_manner_dangerous", "recipient_act", "recipient_public_interest", "recipient_public_safety_plus_thatm_the_granting_of_such_relief_ism_non_contrary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3234 :
    readRule rule = ("P", "attorney_general",
      "grant", "relief_requested_under_paragraph_1",
      ["condition_attorney_general_determines_thatm_the_circumstances_regarding_the_8cb0d1f5", "condition_plus_the_applicant_s_record_plus_reputation_arem_baee2e10", "locative_manner_dangerous", "recipient_act", "recipient_public_interest", "recipient_public_safety_plus_thatm_the_granting_of_such_relief_ism_non_contrary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3234
end c3b6f5b12

-- Registration of usc:us:18:845 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec845
