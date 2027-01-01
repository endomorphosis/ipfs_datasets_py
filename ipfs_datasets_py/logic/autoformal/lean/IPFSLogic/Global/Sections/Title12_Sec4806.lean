-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0273114875269b6d899b4c3736cb1dfda43bdf9baf01b37143b55b23b90e38cc
-- 12 U.S.C. § 4806 (kernel_status=pass)
namespace ceb6b862a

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

def rule : CanonicalRule := { modality := "P", actor := "implementation", action := "implement", object := "alternative_dispute_resolution_program_throughout_the_agency_taking", conditions := ["actor_qualifier_of_program_at_any_time_later_completion_of_the_evaluation", "actor_qualifier_under_paragraph_3_a_any_federal_banking_agency_35df2be5", "locative_account_the_results_of_thatm_evaluation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6753 :
    readRule rule = ("P", "implementation",
      "implement", "alternative_dispute_resolution_program_throughout_the_agency_taking",
      ["actor_qualifier_of_program_at_any_time_later_completion_of_the_evaluation", "actor_qualifier_under_paragraph_3_a_any_federal_banking_agency_35df2be5", "locative_account_the_results_of_thatm_evaluation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6753
end ceb6b862a

-- Original draft: clause:sha256:0c233f6a39ad9cd8171b9d64b4bacc110294171f1452cd2ccfd3ef4e91b936f3
-- 12 U.S.C. § 4806 (kernel_status=pass)
namespace c33127b5d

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agency_plus_the_national_credit_union_administration_board", action := "establish", object := "independent_intra_agency_appellate_process", conditions := ["actor_quantifier_bec1687971e3", "scope_f89bf797c3b1", "unclassified_prefix_5101d1551472"], exceptions := [], temporal := [] }

theorem shardTransport6747 :
    readRule rule = ("O", "appropriate_federal_banking_agency_plus_the_national_credit_union_administration_board",
      "establish", "independent_intra_agency_appellate_process",
      ["actor_quantifier_bec1687971e3", "scope_f89bf797c3b1", "unclassified_prefix_5101d1551472"], [],
      []) := rfl

#print axioms shardTransport6747
end c33127b5d

-- Original draft: clause:sha256:16c79a0641c6c793cd48afbf153aa651b13ba25022d5021c861bfa0d33a5f7b5
-- 12 U.S.C. § 4806 (kernel_status=pass)
namespace c9539eee8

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

def rule : EnumeratedObligationRule := { preamble := "Duties of ombudsman The ombudsman appointed in accordance with paragraph (1) for any agency", verb := "shall", items := ["(A) act as a liaison between the agency and any affected person with respect to any problem such party may have in dealing with the agency resulting from the regulatory activities of the agency", "(B) assure that safeguards exist to encourage complainants to come forward and preserve confidentiality"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6750 :
    readEnumerated rule = ("Duties of ombudsman The ombudsman appointed in accordance with paragraph (1) for any agency", "shall", ["(A) act as a liaison between the agency and any affected person with respect to any problem such party may have in dealing with the agency resulting from the regulatory activities of the agency", "(B) assure that safeguards exist to encourage complainants to come forward and preserve confidentiality"], ["(2)"], []) := rfl

#print axioms shardTransport6750
end c9539eee8

-- Original draft: clause:sha256:1fa7e324f9ecb7046d4807392427410919efe9bffbeb4ed117a972d39725c699
-- 12 U.S.C. § 4806 (kernel_status=pass)
namespace c165c19ae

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

def rule : CanonicalRule := { modality := "P", actor := "any_final_agency_decision_involving_any_claim_against_an_insured_depository_institution_alt_insured_credit_union_for", action := "be", object := "b_any_final_action_taken", conditions := ["actor_qualifier_whichm_the_agency_hasm_beenm_appointed_conservator_alt_d3cde4e4", "locative_agency_s_capacity_asm_conservator_alt_receiver", "manner_agency", "manner_liquidating_agent_appointed", "purpose_insured_credit_union_plus_c_any_other_issue", "purpose_insured_depository_institution_alt", "purpose_whichm_the_appropriate_federal_banking_agency_alt_the_15e56262", "scope_4", "scope_a", "scope_issues_in_controversy_the_term_issues_in_controversy_means"], exceptions := [], temporal := [] }

theorem shardTransport6756 :
    readRule rule = ("P", "any_final_agency_decision_involving_any_claim_against_an_insured_depository_institution_alt_insured_credit_union_for",
      "be", "b_any_final_action_taken",
      ["actor_qualifier_whichm_the_agency_hasm_beenm_appointed_conservator_alt_d3cde4e4", "locative_agency_s_capacity_asm_conservator_alt_receiver", "manner_agency", "manner_liquidating_agent_appointed", "purpose_insured_credit_union_plus_c_any_other_issue", "purpose_insured_depository_institution_alt", "purpose_whichm_the_appropriate_federal_banking_agency_alt_the_15e56262", "scope_4", "scope_a", "scope_issues_in_controversy_the_term_issues_in_controversy_means"], [],
      []) := rfl

#print axioms shardTransport6756
end c165c19ae

-- Original draft: clause:sha256:38fc38c4f78c48a1fcf9b045ca4e396bc964c43a9b78dff9db5e5da6bd717e52
-- 12 U.S.C. § 4806 (kernel_status=pass)
namespace c63ccbc99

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

def rule : EnumeratedObligationRule := { preamble := "Review process In establishing the independent appellate process under subsection (a), each agency", verb := "shall ensure that", items := ["(1) any appeal of a material supervisory determination by an insured depository institution or insured credit union is heard and decided expeditiously", "(2) appropriate safeguards exist for protecting the appellant from retaliation by agency examiners"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6749 :
    readEnumerated rule = ("Review process In establishing the independent appellate process under subsection (a), each agency", "shall ensure that", ["(1) any appeal of a material supervisory determination by an insured depository institution or insured credit union is heard and decided expeditiously", "(2) appropriate safeguards exist for protecting the appellant from retaliation by agency examiners"], ["(b)"], []) := rfl

#print axioms shardTransport6749
end c63ccbc99

-- Original draft: clause:sha256:45696ff1e931f0f6efd12ae5b032c94352d89c3a6e706fe0b5c0aee659889235
-- 12 U.S.C. § 4806 (kernel_status=pass)
namespace c59f7e70b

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

def rule : EnumeratedObligationRule := { preamble := "Independent evaluation Not later than 18 months after the date on which a pilot program is implemented under paragraph (1), the Administrative Conference of the United States", verb := "shall submit to the Congress a report containing", items := ["(A) an evaluation of that pilot program", "(B) the extent to which the pilot programs meet the standards established under paragraph (2)", "(C) the extent to which parties to disputes were offered alternative means of dispute resolution and the frequency with which the parties, including the agencies, accepted or declined to use such means", "(D) any recommendations of the Conference to improve the alternative dispute resolution procedures of the Federal banking agencies and the National Credit Union Administration Board"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport6752 :
    readEnumerated rule = ("Independent evaluation Not later than 18 months after the date on which a pilot program is implemented under paragraph (1), the Administrative Conference of the United States", "shall submit to the Congress a report containing", ["(A) an evaluation of that pilot program", "(B) the extent to which the pilot programs meet the standards established under paragraph (2)", "(C) the extent to which parties to disputes were offered alternative means of dispute resolution and the frequency with which the parties, including the agencies, accepted or declined to use such means", "(D) any recommendations of the Conference to improve the alternative dispute resolution procedures of the Federal banking agencies and the National Credit Union Administration Board"], ["(3)"], []) := rfl

#print axioms shardTransport6752
end c59f7e70b

-- Original draft: clause:sha256:5211701e1284ce1ee68f48d1e402bc27ec7cc05dffb2633cfa413caf93433942
-- 12 U.S.C. § 4806 (kernel_status=pass)
namespace c26609be7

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

def rule : EnumeratedObligationRule := { preamble := "Standards An alternative dispute resolution pilot program developed under paragraph (1)", verb := "shall", items := ["(A) be fair to all interested parties to a dispute", "(B) resolve disputes expeditiously", "(C) be less costly than traditional means of dispute resolution, including litigation"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6751 :
    readEnumerated rule = ("Standards An alternative dispute resolution pilot program developed under paragraph (1)", "shall", ["(A) be fair to all interested parties to a dispute", "(B) resolve disputes expeditiously", "(C) be less costly than traditional means of dispute resolution, including litigation"], ["(2)"], []) := rfl

#print axioms shardTransport6751
end c26609be7

-- Original draft: clause:sha256:87ab2dc6782b3f1751baeaf2718724927d0cd8b6e26cc0b864c4935252bcfbd3
-- 12 U.S.C. § 4806 (kernel_status=pass)
namespace cfbaf9c78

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

def rule : EnumeratedObligationRule := { preamble := "Definitions For purposes of this section, the following definitions", verb := "shall apply: (1) Material supervisory determinations The term “material supervisory determinations”", items := ["(A) includes determinations relating to— (i) examination ratings", "(ii) the adequacy of loan loss reserve provisions", "(iii) loan classifications on loans that are significant to an institution", "(B) does not include a determination by a Federal banking agency or the National Credit Union Administration Board to appoint a conservator or receiver for an insured depository institution or a liquidating agent for an insured credit union, as the case may be, or a decision to take action pursuant to section 1831 o of this title or , as appropriate"], scope := ["(f)"], crossRefs := ["section 1831", "this section", "this title"] }

theorem shardTransport6755 :
    readEnumerated rule = ("Definitions For purposes of this section, the following definitions", "shall apply: (1) Material supervisory determinations The term “material supervisory determinations”", ["(A) includes determinations relating to— (i) examination ratings", "(ii) the adequacy of loan loss reserve provisions", "(iii) loan classifications on loans that are significant to an institution", "(B) does not include a determination by a Federal banking agency or the National Credit Union Administration Board to appoint a conservator or receiver for an insured depository institution or a liquidating agent for an insured credit union, as the case may be, or a decision to take action pursuant to section 1831 o of this title or , as appropriate"], ["(f)"], ["section 1831", "this section", "this title"]) := rfl

#print axioms shardTransport6755
end cfbaf9c78

-- Original draft: clause:sha256:eaa79f5142baeb7788fe283d9b37c3bf5229d309ff675ebf31928253a61e570b
-- 12 U.S.C. § 4806 (kernel_status=pass)
namespace c6ea53a03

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

def rule : ConstitutiveRule := { preamble := "Multiple ADR programs No provision of this section", verb := "shall be construed", complement := "as precluding any Federal banking agency or the National Credit Union Administration Board from establishing more than 1 alternative means of dispute resolution", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport6754 :
    readConstitutive rule = ("Multiple ADR programs No provision of this section", "shall be construed", "as precluding any Federal banking agency or the National Credit Union Administration Board from establishing more than 1 alternative means of dispute resolution", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport6754
end c6ea53a03

-- Original draft: clause:sha256:fe814d9dd2593da8f45677f37cc2d0ed70f3fdb6c9f1172a34133e592d19b7f7
-- 12 U.S.C. § 4806 (kernel_status=pass)
namespace cc780c92e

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "be_available", object := "available", conditions := ["object_qualifier_made_at_insured_depository_institutions_alt_at_insured_7a764eff", "recipient_review_material_supervisory_determinations"], exceptions := [], temporal := [] }

theorem shardTransport6748 :
    readRule rule = ("O", "process",
      "be_available", "available",
      ["object_qualifier_made_at_insured_depository_institutions_alt_at_insured_7a764eff", "recipient_review_material_supervisory_determinations"], [],
      []) := rfl

#print axioms shardTransport6748
end cc780c92e

-- Registration of usc:us:12:4806 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4806
