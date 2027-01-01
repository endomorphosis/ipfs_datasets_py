-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec848
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e6ea1b4090cc9202b87d15a289939f60e4645366611911e5f09d162e1601dc5
-- 21 U.S.C. § 848 (kernel_status=pass)
namespace c25f960e9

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

def rule : CanonicalRule := { modality := "O", actor := "life_imprisonment", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_whomarker_engages_in_a_continuing_criminal_enterprise", "condition_1_such_person_ism_the_principal_administrator", "condition_1_such_person_ism_the_principal_administrator_organizer_229f6f96", "condition_alt_leaders_plus_2_a_the_violation_referred", "locative_continuing_criminal_enterprise_any_person", "locative_gross_receipts", "locative_in", "locative_sub_alt_b_the_enterprise_alt_any_other_enterprise", "locative_subsection_c_1_involved_at_least_300_times_dda6f949", "locative_whichm_the_defendant_wasm_the_principal_alt_one_dae96a80", "manner_subsection_a", "purpose_engaging", "purpose_life_plus_fined", "purpose_manufacture_importation_alt_distribution_of_a_substance_described", "recipient_toward", "scope_b"], exceptions := [], temporal := ["during_any_twelve_month_period_of_its_existence"] }

theorem shardTransport4630 :
    readRule rule = ("O", "life_imprisonment",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_whomarker_engages_in_a_continuing_criminal_enterprise", "condition_1_such_person_ism_the_principal_administrator", "condition_1_such_person_ism_the_principal_administrator_organizer_229f6f96", "condition_alt_leaders_plus_2_a_the_violation_referred", "locative_continuing_criminal_enterprise_any_person", "locative_gross_receipts", "locative_in", "locative_sub_alt_b_the_enterprise_alt_any_other_enterprise", "locative_subsection_c_1_involved_at_least_300_times_dda6f949", "locative_whichm_the_defendant_wasm_the_principal_alt_one_dae96a80", "manner_subsection_a", "purpose_engaging", "purpose_life_plus_fined", "purpose_manufacture_importation_alt_distribution_of_a_substance_described", "recipient_toward", "scope_b"], [],
      ["during_any_twelve_month_period_of_its_existence"]) := rfl

#print axioms shardTransport4630
end c25f960e9

-- Original draft: clause:sha256:d68aed5be55020d63bc1f3a1e6b5211f5e6eda2429db3ef24520329862866a39
-- 21 U.S.C. § 848 (kernel_status=pass)
namespace ce937ca37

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

def rule : DefinitionRule := { terms := ["law enforcement officer"], verb := "means", body := "a public servant authorized by law or by a Government agency or Congress to conduct or engage in the prevention, investigation, prosecution or adjudication of an offense, and includes those engaged in corrections, probation, or parole functions", scope := ["(2)", "As used in paragraph (1)(B)"], crossRefs := [] }

theorem shardTransport4631 :
    readDefinition rule = (["law enforcement officer"], "means", "a public servant authorized by law or by a Government agency or Congress to conduct or engage in the prevention, investigation, prosecution or adjudication of an offense, and includes those engaged in corrections, probation, or parole functions", ["(2)", "As used in paragraph (1)(B)"], []) := rfl

#print axioms shardTransport4631
end ce937ca37

-- Registration of usc:us:21:848 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec848
