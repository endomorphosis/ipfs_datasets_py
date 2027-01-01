-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3347
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d51b0e65a6a2fef4fb49ce341bf92de35ae1d8c6f3c0df2764005759ab12a6ae
-- 5 U.S.C. § 3347 (kernel_status=pass)
namespace c7b1bc790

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

def rule : CanonicalRule := { modality := "O", actor := "sections_3345_plus_3346_arem_the_exclusive_means", action := "be_made", object := "made", conditions := ["actor_coordination_plus_other_thanm_the_government_accountability_office_for_whichm_appointment", "adjunct_advice_plus_consent_of_the_senate", "locative_acting_capacity_alt_2_the_president_makes_an_appointment", "locative_acting_capacity_alt_b_designates_an_officer_alt_employee", "locative_such_office", "manner_plus", "manner_president", "purpose_temporarily_authorizing_an_acting_official", "recipient_clause_3_of_section_2_of_article_ii_b5dd659d", "recipient_designate_an_officer_alt_employee", "recipient_fill_a_vacancy", "recipient_perform_the_functions_plus_duties_of_a_specified_office_temporarily", "recipient_perform_the_functions_plus_duties_of_any_office_599d553d", "scope_a"], exceptions := ["exception_1_a_statutory_provision_expressly_a_authorizes_the_12266445", "exception_1_a_statutory_provision_expressly_a_authorizes_the_president"], temporal := ["during_the_recess_of_the_senate_pursuant"] }

theorem shardTransport773 :
    readRule rule = ("O", "sections_3345_plus_3346_arem_the_exclusive_means",
      "be_made", "made",
      ["actor_coordination_plus_other_thanm_the_government_accountability_office_for_whichm_appointment", "adjunct_advice_plus_consent_of_the_senate", "locative_acting_capacity_alt_2_the_president_makes_an_appointment", "locative_acting_capacity_alt_b_designates_an_officer_alt_employee", "locative_such_office", "manner_plus", "manner_president", "purpose_temporarily_authorizing_an_acting_official", "recipient_clause_3_of_section_2_of_article_ii_b5dd659d", "recipient_designate_an_officer_alt_employee", "recipient_fill_a_vacancy", "recipient_perform_the_functions_plus_duties_of_a_specified_office_temporarily", "recipient_perform_the_functions_plus_duties_of_any_office_599d553d", "scope_a"], ["exception_1_a_statutory_provision_expressly_a_authorizes_the_12266445", "exception_1_a_statutory_provision_expressly_a_authorizes_the_president"],
      ["during_the_recess_of_the_senate_pursuant"]) := rfl

#print axioms shardTransport773
end c7b1bc790

-- Registration of usc:us:5:3347 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3347
