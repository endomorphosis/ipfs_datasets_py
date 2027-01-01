-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b958b592beac486bc75d12814370d494ab7a4c5a6476e15f02142e3c49ebbc
-- 18 U.S.C. § 2113 (kernel_status=pass)
namespace c07362f20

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_subject", object := "subject", conditions := ["actor_qualifier_receives_possesses_conceals_stores_barters_sells_alt_disposes_8c256390", "adjunct_bank_credit_union_alt_savings_plus_loan_association", "locative_subsection_b", "locative_violation_of_subsection_b_knowing_the_same", "purpose_taker", "recipient_be_property_whichm_hasm_beenm_stolen", "recipient_punishment_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("O", "whoever",
      "be_subject", "subject",
      ["actor_qualifier_receives_possesses_conceals_stores_barters_sells_alt_disposes_8c256390", "adjunct_bank_credit_union_alt_savings_plus_loan_association", "locative_subsection_b", "locative_violation_of_subsection_b_knowing_the_same", "purpose_taker", "recipient_be_property_whichm_hasm_beenm_stolen", "recipient_punishment_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport784
end c07362f20

-- Original draft: clause:sha256:1299b3aac43e44258780f086e86a79768379f4428252f2a38aec559afc4573e5
-- 18 U.S.C. § 2113 (kernel_status=pass)
namespace c19c4da39

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State-chartered credit union"], verb := "includes", body := "a credit union chartered under the laws of a State of the United States, the District of Columbia, or any commonwealth, territory, or possession of the United States", scope := [], crossRefs := [] }

theorem shardTransport786 :
    readDefinition rule = (["State-chartered credit union"], "includes", "a credit union chartered under the laws of a State of the United States, the District of Columbia, or any commonwealth, territory, or possession of the United States", [], []) := rfl

#print axioms shardTransport786
end c19c4da39

-- Original draft: clause:sha256:1565b96eeab327390c9ffda84224bc412438f8020d655eb64b736615db73e61a
-- 18 U.S.C. § 2113 (kernel_status=pass)
namespace c28af726a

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["cross_reference_this_title", "locative_attempting", "locative_committing_alt", "locative_jeopardy_the_life_of_any_person", "locative_subsections_a_plus_b_of_this_section_assaults_any_person_alt_puts", "manner_use_of_a_dangerous_weapon_alt_device", "object_qualifier_alt_both", "recipient_commit_any_offense_defined", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["cross_reference_this_title", "locative_attempting", "locative_committing_alt", "locative_jeopardy_the_life_of_any_person", "locative_subsections_a_plus_b_of_this_section_assaults_any_person_alt_puts", "manner_use_of_a_dangerous_weapon_alt_device", "object_qualifier_alt_both", "recipient_commit_any_offense_defined", "scope_d"], [],
      []) := rfl

#print axioms shardTransport785
end c28af726a

-- Original draft: clause:sha256:4fadb75e50da0ac8c6a601bd18d98ada3554992a7ab32c44fd8a47c116a2b68c
-- 18 U.S.C. § 2113 (kernel_status=pass)
namespace cea1e4b30

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["savings and loan association"], verb := "means", body := "(1) a Federal savings association or State savings association (as defined in section 3(b) of the Federal Deposit Insurance Act ( )) having accounts insured by the Federal Deposit Insurance Corporation; and (2) a corporation described in section 3(b)(1)(C) of the Federal Deposit Insurance Act ( ) that is operating under the laws of the United States", scope := ["(h)", "As used in this section"], crossRefs := ["section 3(b)", "section 3(b)(1)(c)"] }

theorem shardTransport787 :
    readDefinition rule = (["savings and loan association"], "means", "(1) a Federal savings association or State savings association (as defined in section 3(b) of the Federal Deposit Insurance Act ( )) having accounts insured by the Federal Deposit Insurance Corporation; and (2) a corporation described in section 3(b)(1)(C) of the Federal Deposit Insurance Act ( ) that is operating under the laws of the United States", ["(h)", "As used in this section"], ["section 3(b)", "section 3(b)(1)(c)"]) := rfl

#print axioms shardTransport787
end cea1e4b30

-- Registration of usc:us:18:2113 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2113
