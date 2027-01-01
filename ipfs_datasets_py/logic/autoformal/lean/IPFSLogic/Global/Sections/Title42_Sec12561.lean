-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08aa0f79f1d6e85a39551ef280a3763f830d66c7d6c5d22056d572025c9e4b05
-- 42 U.S.C. § 12561 (kernel_status=pass)
namespace c6260dfcf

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

def rule : CanonicalRule := { modality := "O", actor := "national_service_educational_award_a_participant", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_770c76344f6c", "condition_2df6bfe55124", "locative_16c9feced20a", "locative_7585b0cd1d3f", "object_qualifier_4249a1a0ce3a", "purpose_d60f7503d545", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1843 :
    readRule rule = ("O", "national_service_educational_award_a_participant",
      "be_eligible", "eligible",
      ["actor_qualifier_770c76344f6c", "condition_2df6bfe55124", "locative_16c9feced20a", "locative_7585b0cd1d3f", "object_qualifier_4249a1a0ce3a", "purpose_d60f7503d545", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1843
end c6260dfcf

-- Original draft: clause:sha256:0d0d188b874905722f6fbe6f7aa24b6a08f73708375af6b79c8c945ed5435af9
-- 42 U.S.C. § 12561 (kernel_status=pass)
namespace c316bac34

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

def rule : CanonicalRule := { modality := "O", actor := "special_consideration_toward_the_extent_practicable_in", action := "give", object := "special_consideration", conditions := ["actor_qualifier_making_grants_plus_entering_into_contracts_under_subsection_b_the_corporation", "adjunct_partnerships_including_institutions_serving_primarily_low_income_populations_e14dd7e4", "adjunct_plus_9_community_colleges_serving_predominantly_minority_populations", "manner_alt_applications", "recipient_applications_submitted", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1841 :
    readRule rule = ("O", "special_consideration_toward_the_extent_practicable_in",
      "give", "special_consideration",
      ["actor_qualifier_making_grants_plus_entering_into_contracts_under_subsection_b_the_corporation", "adjunct_partnerships_including_institutions_serving_primarily_low_income_populations_e14dd7e4", "adjunct_plus_9_community_colleges_serving_predominantly_minority_populations", "manner_alt_applications", "recipient_applications_submitted", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1841
end c316bac34

-- Original draft: clause:sha256:8083d7ea28be9caeb4dd776878713845c3e0b899f1e669789e6c87005524f001
-- 42 U.S.C. § 12561 (kernel_status=pass)
namespace cb9e5eed2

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "specify", object := "such_required_information_plus_assurances", conditions := ["unclassified_prefix_in_requesting_applications_for_assistance_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport1839 :
    readRule rule = ("O", "corporation",
      "specify", "such_required_information_plus_assurances",
      ["unclassified_prefix_in_requesting_applications_for_assistance_under_this_part"], [],
      []) := rfl

#print axioms shardTransport1839
end cb9e5eed2

-- Original draft: clause:sha256:bfd5c1795c48d25cbdb4391509bbab779aa314e112483af696907021dd480d9c
-- 42 U.S.C. § 12561 (kernel_status=pass)
namespace c60bf6e8f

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

def rule : CanonicalRule := { modality := "F", actor := "federal", action := "exceed", object := "50_percent_of_the_total_cost_of_the_program", conditions := ["actor_coordination_state_plus_local_contributions_1_federal_share_a", "locative_general_the_federal_share_of_the_cost_of_carrying_out_a_program", "purpose_whichm_assistance_ism_provided_under_this_part", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1837 :
    readRule rule = ("F", "federal",
      "exceed", "50_percent_of_the_total_cost_of_the_program",
      ["actor_coordination_state_plus_local_contributions_1_federal_share_a", "locative_general_the_federal_share_of_the_cost_of_carrying_out_a_program", "purpose_whichm_assistance_ism_provided_under_this_part", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1837
end c60bf6e8f

-- Original draft: clause:sha256:f5ae7a3dea3e934f00b0f70f011e7de813eecd02f19842ce898849d3027410d6
-- 42 U.S.C. § 12561 (kernel_status=pass)
namespace ce212e019

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Contents An application submitted under paragraph (1)", verb := "shall contain, at a minimum", items := ["(A) assurances that— (i) prior to the placement of a participant, the applicant will consult with the appropriate local labor organization, if any, representing employees in the area who are engaged in the same or similar work as that proposed to be carried out by such program, to prevent the displacement and protect the rights of such employees", "(ii) the applicant will comply with the nonduplication and nondisplacement provisions of and the notice, hearing, and grievance procedures required by", "(B) such other assurances as the Chief Executive Officer may reasonably require"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1840 :
    readEnumerated rule = ("Contents An application submitted under paragraph (1)", "shall contain, at a minimum", ["(A) assurances that— (i) prior to the placement of a participant, the applicant will consult with the appropriate local labor organization, if any, representing employees in the area who are engaged in the same or similar work as that proposed to be carried out by such program, to prevent the displacement and protect the rights of such employees", "(ii) the applicant will comply with the nonduplication and nondisplacement provisions of and the notice, hearing, and grievance procedures required by", "(B) such other assurances as the Chief Executive Officer may reasonably require"], ["(2)"], []) := rfl

#print axioms shardTransport1840
end ce212e019

-- Original draft: clause:sha256:fdabd2aed25fa3c2351bd06d6bfc04ca0290751e06c59df953c35450804e02e8
-- 42 U.S.C. § 12561 (kernel_status=pass)
namespace c851441e4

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_chief_executive_officer", action := "waive", object := "requirements_of_paragraph_1", conditions := ["adjunct_respect", "condition_corporation_determines_thatm_such_a_waiver_wouldm_be_a3caf25b", "condition_corporation_determines_thatm_such_a_waiver_wouldm_be_equitable_due", "locative_part", "locative_whole_alt", "purpose_any_fiscal_year", "recipient_any_such_program", "recipient_lack_of_available_financial_resources_at_the_local_level", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1838 :
    readRule rule = ("P", "waiver_the_chief_executive_officer",
      "waive", "requirements_of_paragraph_1",
      ["adjunct_respect", "condition_corporation_determines_thatm_such_a_waiver_wouldm_be_a3caf25b", "condition_corporation_determines_thatm_such_a_waiver_wouldm_be_equitable_due", "locative_part", "locative_whole_alt", "purpose_any_fiscal_year", "recipient_any_such_program", "recipient_lack_of_available_financial_resources_at_the_local_level", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1838
end c851441e4

-- Original draft: clause:sha256:fe0c4606fd68ac05e341a7008e3a53dbdb1a8a495d3bf8f628d2b611c501aae5
-- 42 U.S.C. § 12561 (kernel_status=pass)
namespace cbb5f0528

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_in", action := "take", object := "into_consideration_whether_the_applicants_submit_applications", conditions := ["actor_qualifier_8d0aa8d142d9", "adjunct_0b84f473fa9c", "adjunct_93277c77094b", "adjunct_d07211ef17c1", "adjunct_e0cf42d50018", "condition_d60288302e74", "locative_1008f0b3dc68", "locative_11e96dc0025d", "locative_1f8b711bc378", "locative_2084a81b2306", "locative_2ae79d60ac3e", "locative_2e32ae0571f1", "locative_3f69a11e4404", "locative_8e49f6a01e3c", "locative_99d2ad0e989d", "locative_d4dcb3dd31e0", "locative_de1a6ddbcdd0", "locative_deee4677f5a9", "locative_ee615b923c3a", "locative_faa331ed5205", "manner_f26e4135066a", "object_qualifier_ad2bad5c7d1c", "purpose_4d7f9f3f2100", "recipient_0db0a78636b3", "recipient_2baa71d01500", "recipient_3b13d54e6f32", "recipient_42271c42e569", "recipient_536400503df0", "recipient_7eb124224eae", "recipient_827ba54a044e", "recipient_86747725b249", "recipient_874b110d6187", "recipient_fb659cc0a8a4", "scope_e3eebb9cbb21"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport1842 :
    readRule rule = ("O", "considerations_in",
      "take", "into_consideration_whether_the_applicants_submit_applications",
      ["actor_qualifier_8d0aa8d142d9", "adjunct_0b84f473fa9c", "adjunct_93277c77094b", "adjunct_d07211ef17c1", "adjunct_e0cf42d50018", "condition_d60288302e74", "locative_1008f0b3dc68", "locative_11e96dc0025d", "locative_1f8b711bc378", "locative_2084a81b2306", "locative_2ae79d60ac3e", "locative_2e32ae0571f1", "locative_3f69a11e4404", "locative_8e49f6a01e3c", "locative_99d2ad0e989d", "locative_d4dcb3dd31e0", "locative_de1a6ddbcdd0", "locative_deee4677f5a9", "locative_ee615b923c3a", "locative_faa331ed5205", "manner_f26e4135066a", "object_qualifier_ad2bad5c7d1c", "purpose_4d7f9f3f2100", "recipient_0db0a78636b3", "recipient_2baa71d01500", "recipient_3b13d54e6f32", "recipient_42271c42e569", "recipient_536400503df0", "recipient_7eb124224eae", "recipient_827ba54a044e", "recipient_86747725b249", "recipient_874b110d6187", "recipient_fb659cc0a8a4", "scope_e3eebb9cbb21"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport1842
end cbb5f0528

-- Registration of usc:us:42:12561 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12561
