-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:318a80eda6f008648663303e8a4548403295515c0fb39a84883e01b3994c97a5
-- 15 U.S.C. § 16 (kernel_status=pass)
namespace cc2608a1f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing contained in this section", verb := "shall be construed", complement := "to impose any limitation on the application of collateral estoppel, except that, in any action or proceeding brought under the antitrust laws, collateral estoppel effect shall not be given to any finding made by the Federal Trade Commission under the antitrust laws or under which could give rise to a claim for relief under the antitrust laws", scope := [], crossRefs := ["this section"] }

theorem shardTransport816 :
    readConstitutive rule = ("Nothing contained in this section", "shall be construed", "to impose any limitation on the application of collateral estoppel, except that, in any action or proceeding brought under the antitrust laws, collateral estoppel effect shall not be given to any finding made by the Federal Trade Commission under the antitrust laws or under which could give rise to a claim for relief under the antitrust laws", [], ["this section"]) := rfl

#print axioms shardTransport816
end cc2608a1f

-- Original draft: clause:sha256:436925dd829c9549b1e261001ad6c05e4d42b38957f1f7223475663cfd3574fa
-- 15 U.S.C. § 16 (kernel_status=pass)
namespace c0f5474e7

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

def rule : CanonicalRule := { modality := "F", actor := "inadmissibility_asm_evidence", action := "be_admissible", object := "against_any_defendant", conditions := ["actor_coordination_plus_the_competitive_impact_statement_filed_under_subsection_b_of_this_section", "actor_qualifier_of_proceedings_prior_the_district_court_plus_the_94e2de94", "actor_qualifier_under_subsections_e_plus_f_of_this_section", "locative_any_action_alt_proceeding_brought", "locative_any_such_action_alt_proceeding", "manner_any_other_party_against_such_defendant_under_the_antitrust_laws_alt", "manner_united_states_under_nor_constitute_a_basis", "purpose_introduction_of_the_consent_judgment_asm_prima_facie_evidence_against_such_defendant", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("F", "inadmissibility_asm_evidence",
      "be_admissible", "against_any_defendant",
      ["actor_coordination_plus_the_competitive_impact_statement_filed_under_subsection_b_of_this_section", "actor_qualifier_of_proceedings_prior_the_district_court_plus_the_94e2de94", "actor_qualifier_under_subsections_e_plus_f_of_this_section", "locative_any_action_alt_proceeding_brought", "locative_any_such_action_alt_proceeding", "manner_any_other_party_against_such_defendant_under_the_antitrust_laws_alt", "manner_united_states_under_nor_constitute_a_basis", "purpose_introduction_of_the_consent_judgment_asm_prima_facie_evidence_against_such_defendant", "scope_h"], [],
      []) := rfl

#print axioms shardTransport823
end c0f5474e7

-- Original draft: clause:sha256:4a9c0b1e67a568ec9158f0910f16971dbe3218ef1d5253dd368329c54b481c21
-- 15 U.S.C. § 16 (kernel_status=pass)
namespace cd143626c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to require the court to conduct an evidentiary hearing or to require the court to permit anyone to intervene", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport821 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to require the court to conduct an evidentiary hearing or to require the court to permit anyone to intervene", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport821
end cd143626c

-- Original draft: clause:sha256:4fb35b76ac50a3578d55b2443292f1c0eec41fd0a5fb38481e2972c7622f5f95
-- 15 U.S.C. § 16 (kernel_status=pass)
namespace cd9c7c4c1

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

def rule : CanonicalRule := { modality := "O", actor := "public_interest_determination_1_prior_entering_any_consent_judgment_proposed_by_the_united_states", action := "determine", object := "entry", conditions := ["cross_reference_this_section", "locative_public_interest", "object_qualifier_of_such_judgment_ism", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("O", "public_interest_determination_1_prior_entering_any_consent_judgment_proposed_by_the_united_states",
      "determine", "entry",
      ["cross_reference_this_section", "locative_public_interest", "object_qualifier_of_such_judgment_ism", "scope_e"], [],
      []) := rfl

#print axioms shardTransport819
end cd9c7c4c1

-- Original draft: clause:sha256:7a3abcc8dd896df8affeab7cc965b896eddfa0bbd4e3fdbfecd110ef8c725b69
-- 15 U.S.C. § 16 (kernel_status=pass)
namespace cf4748bf9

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_entry", action := "certify", object := "toward_the_district_court", conditions := ["actor_qualifier_63075a9b3bff", "adjunct_b47334667363", "object_qualifier_7352a59f970e", "recipient_10565e332807"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("O", "prior_toward_the_entry",
      "certify", "toward_the_district_court",
      ["actor_qualifier_63075a9b3bff", "adjunct_b47334667363", "object_qualifier_7352a59f970e", "recipient_10565e332807"], [],
      []) := rfl

#print axioms shardTransport822
end cf4748bf9

-- Original draft: clause:sha256:7ae80db105c2e3b25e84fefbc4a682b164d4054ff74e29822106b5b2d91898a5
-- 15 U.S.C. § 16 (kernel_status=pass)
namespace cdda8b6bb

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

def rule : CanonicalRule := { modality := "O", actor := "any_written_comments_relating_toward_such_proposal_plus_any_responses_by_the_united_states_thereto", action := "be_filed", object := "with_such_district_court_plus_published", conditions := ["discourse_also", "locative_federal_register", "manner_united_states"], exceptions := [], temporal := ["within_such_sixty_day_period"] }

theorem shardTransport818 :
    readRule rule = ("O", "any_written_comments_relating_toward_such_proposal_plus_any_responses_by_the_united_states_thereto",
      "be_filed", "with_such_district_court_plus_published",
      ["discourse_also", "locative_federal_register", "manner_united_states"], [],
      ["within_such_sixty_day_period"]) := rfl

#print axioms shardTransport818
end cdda8b6bb

-- Original draft: clause:sha256:9f4f070d90928948783d27f3fc18e6e6a20f1cd138cd05dece7beb31af0297b2
-- 15 U.S.C. § 16 (kernel_status=pass)
namespace cff3c64ef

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "a_the_competitive_impact_of_such_judgment", conditions := ["adjunct_determination_of_the_issues_at_trial", "adjunct_violations_set_forth", "condition_any", "locative_complaint_including_consideration_of_the_public_benefit", "locative_public_interest_plus_b_the_impact_of_entry_cbe34890", "locative_relevant_market_alt_markets_upon_the_public_generally_78d5f9d8", "object_qualifier_including_termination_of_alleged_violations_provisions", "purpose_enforcement_plus_modification_duration_of_relief_sought_anticipated_356fbac1", "purpose_plus_any_other_competitive_considerations_bearing_upon_the_09e5657d", "recipient_be_derived", "recipient_determination_of_whether_the_consent_judgment_ism", "scope_for_the_purpose_of_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("O", "court",
      "consider", "a_the_competitive_impact_of_such_judgment",
      ["adjunct_determination_of_the_issues_at_trial", "adjunct_violations_set_forth", "condition_any", "locative_complaint_including_consideration_of_the_public_benefit", "locative_public_interest_plus_b_the_impact_of_entry_cbe34890", "locative_relevant_market_alt_markets_upon_the_public_generally_78d5f9d8", "object_qualifier_including_termination_of_alleged_violations_provisions", "purpose_enforcement_plus_modification_duration_of_relief_sought_anticipated_356fbac1", "purpose_plus_any_other_competitive_considerations_bearing_upon_the_09e5657d", "recipient_be_derived", "recipient_determination_of_whether_the_consent_judgment_ism", "scope_for_the_purpose_of_such_determination"], [],
      []) := rfl

#print axioms shardTransport820
end cff3c64ef

-- Original draft: clause:sha256:d533e3bc98b19502e8601c3dd317d807ab73cc20153e24cbdb29df5d75b44b93
-- 15 U.S.C. § 16 (kernel_status=pass)
namespace c32afc6f2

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

def rule : CanonicalRule := { modality := "O", actor := "consent_judgments_plus_competitive_impact_statements_publication", action := "be_filed", object := "with_the_district_court", conditions := ["actor_qualifier_submitted_by_the_united_states_for_entry_in_4fdcfce5", "locative_federal_register_at_least_60_days_prior", "locative_federal_register_availability_of_copies", "manner_united_states", "purpose_consent_judgment", "recipient_effective_date_of_such_judgment", "recipient_public_any_proposal", "scope_b"], exceptions := [], temporal := ["before_whichm_such_proceeding_ism_pending_plus_published"] }

theorem shardTransport817 :
    readRule rule = ("O", "consent_judgments_plus_competitive_impact_statements_publication",
      "be_filed", "with_the_district_court",
      ["actor_qualifier_submitted_by_the_united_states_for_entry_in_4fdcfce5", "locative_federal_register_at_least_60_days_prior", "locative_federal_register_availability_of_copies", "manner_united_states", "purpose_consent_judgment", "recipient_effective_date_of_such_judgment", "recipient_public_any_proposal", "scope_b"], [],
      ["before_whichm_such_proceeding_ism_pending_plus_published"]) := rfl

#print axioms shardTransport817
end c32afc6f2

-- Registration of usc:us:15:16 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec16
