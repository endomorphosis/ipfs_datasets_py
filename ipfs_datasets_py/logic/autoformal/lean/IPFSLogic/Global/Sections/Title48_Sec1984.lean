-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1984
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46eed73128e5d8245a40eb591dfbdc060811822535f76640d0eb18fba6c62bc3
-- 48 U.S.C. § 1984 (kernel_status=pass)
namespace cf950852f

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_a_united_states_member", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_of_the_committee_appointed", "actor_qualifier_under_paragraph_2", "purpose_non_more_thanm_2_additional_2_year_terms", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("P", "reappointment_a_united_states_member",
      "be_reappointed", "reappointed",
      ["actor_qualifier_of_the_committee_appointed", "actor_qualifier_under_paragraph_2", "purpose_non_more_thanm_2_additional_2_year_terms", "scope_3"], [],
      []) := rfl

#print axioms shardTransport790
end cf950852f

-- Original draft: clause:sha256:4aedc8ed95c9c594d6fa6d19c1948b92137a925008a353d129b3f14d49e66b28
-- 48 U.S.C. § 1984 (kernel_status=pass)
namespace ce1ae6816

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_appointees_toward_joint_trust_fund_committee_1", action := "continue", object := "toward_be_officers_alt_employees_of_the_federal_government", conditions := ["actor_qualifier_described_in_section_462_b_5_of_the_4733f11c", "adjunct_government_of_the_united_states", "locative_general_the_3_united_states_voting_members_whichm_7af674a2", "recipient_agreement", "recipient_joint_trust_fund_committee_established_pursuant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("O", "united_states_appointees_toward_joint_trust_fund_committee_1",
      "continue", "toward_be_officers_alt_employees_of_the_federal_government",
      ["actor_qualifier_described_in_section_462_b_5_of_the_4733f11c", "adjunct_government_of_the_united_states", "locative_general_the_3_united_states_voting_members_whichm_7af674a2", "recipient_agreement", "recipient_joint_trust_fund_committee_established_pursuant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport792
end ce1ae6816

-- Original draft: clause:sha256:71755f801764ba7fc9224b7e3c9a0c4854a64dc3bd0fb080359383ef36669bad
-- 48 U.S.C. § 1984 (kernel_status=pass)
namespace c57a1054d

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_a_united_states_member", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_of_the_committee_appointed", "actor_qualifier_under_paragraph_2", "purpose_non_more_thanm_2_additional_2_year_terms", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport793 :
    readRule rule = ("P", "reappointment_a_united_states_member",
      "be_reappointed", "reappointed",
      ["actor_qualifier_of_the_committee_appointed", "actor_qualifier_under_paragraph_2", "purpose_non_more_thanm_2_additional_2_year_terms", "scope_3"], [],
      []) := rfl

#print axioms shardTransport793
end c57a1054d

-- Original draft: clause:sha256:7aa9431e38e2b1484f2ed24f3acddb0b0c1b1a506305fd7578c14e847eb794c7
-- 48 U.S.C. § 1984 (kernel_status=pass)
namespace c7fb05988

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

def rule : CanonicalRule := { modality := "O", actor := "law_enforcement_assistance_1", action := "provide", object := "nonreimbursable_technical_plus_training_assistance", conditions := ["adjunct_united_states", "locative_enforcement_of_criminal_laws_of_the_united_states", "locative_general_pursuant", "object_qualifier_asm_appropriate_including_training_plus_equipment", "purpose_postal_inspection_of_illicit_drugs_plus_other_contraband", "recipient_cooperate", "recipient_develop_plus_adequately_enforce_laws_of_the_federated_e5175071", "recipient_enable_the_government_of_the_federated_states_of_micronesia_a", "recipient_sections_222_plus_224_of_the_2023_amended_23e2d7b7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "law_enforcement_assistance_1",
      "provide", "nonreimbursable_technical_plus_training_assistance",
      ["adjunct_united_states", "locative_enforcement_of_criminal_laws_of_the_united_states", "locative_general_pursuant", "object_qualifier_asm_appropriate_including_training_plus_equipment", "purpose_postal_inspection_of_illicit_drugs_plus_other_contraband", "recipient_cooperate", "recipient_develop_plus_adequately_enforce_laws_of_the_federated_e5175071", "recipient_enable_the_government_of_the_federated_states_of_micronesia_a", "recipient_sections_222_plus_224_of_the_2023_amended_23e2d7b7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport788
end c7fb05988

-- Original draft: clause:sha256:8f89e920c658d613dcf4176e2a2141dfb11679c701e936d0393e3c09ef8b71d9
-- 48 U.S.C. § 1984 (kernel_status=pass)
namespace c6613b9b1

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

def rule : EnumeratedObligationRule := { preamble := "Qualifications Not fewer than 2 members of the Committee appointed under paragraph (2)", verb := "shall be individuals who", items := ["(A) by reason of knowledge, experience, or training, are especially qualified in accounting, auditing, budget analysis, compliance, financial investment, grant administration, program management, or international economics", "(B) possess not less than 5 years of full-time experience in accounting, auditing, budget analysis, compliance, financial investment, grant administration, program management, or international economics"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport794 :
    readEnumerated rule = ("Qualifications Not fewer than 2 members of the Committee appointed under paragraph (2)", "shall be individuals who", ["(A) by reason of knowledge, experience, or training, are especially qualified in accounting, auditing, budget analysis, compliance, financial investment, grant administration, program management, or international economics", "(B) possess not less than 5 years of full-time experience in accounting, auditing, budget analysis, compliance, financial investment, grant administration, program management, or international economics"], ["(4)"], []) := rfl

#print axioms shardTransport794
end c6613b9b1

-- Original draft: clause:sha256:bb4d94c02d20fd2f4622ad595e0b1fded0548bff8748396be53dde492b31b94f
-- 48 U.S.C. § 1984 (kernel_status=pass)
namespace c33f29417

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "in_accordance_with", conditions := ["actor_qualifier_of_appropriated_funds_funds_appropriated_pursuant_toward_subsection_60523217", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("P", "use",
      "be_used", "in_accordance_with",
      ["actor_qualifier_of_appropriated_funds_funds_appropriated_pursuant_toward_subsection_60523217", "scope_2"], [],
      []) := rfl

#print axioms shardTransport789
end c33f29417

-- Original draft: clause:sha256:bbe7638aa316983fc78e8e13df0f67637496182988c991e9a616b3b8dde36098
-- 48 U.S.C. § 1984 (kernel_status=pass)
namespace c140b7d5e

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

def rule : EnumeratedObligationRule := { preamble := "Qualifications Not fewer than 2 United States members of the Committee appointed under paragraph (2)", verb := "shall be individuals who", items := ["(A) by reason of knowledge, experience, or training, are especially qualified in accounting, auditing, budget analysis, compliance, grant administration, program management, or international economics", "(B) possess not less than 5 years of full-time experience in accounting, auditing, budget analysis, compliance, grant administration, program management, or international economics"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport791 :
    readEnumerated rule = ("Qualifications Not fewer than 2 United States members of the Committee appointed under paragraph (2)", "shall be individuals who", ["(A) by reason of knowledge, experience, or training, are especially qualified in accounting, auditing, budget analysis, compliance, grant administration, program management, or international economics", "(B) possess not less than 5 years of full-time experience in accounting, auditing, budget analysis, compliance, grant administration, program management, or international economics"], ["(4)"], []) := rfl

#print axioms shardTransport791
end c140b7d5e

-- Registration of usc:us:48:1984 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1984
