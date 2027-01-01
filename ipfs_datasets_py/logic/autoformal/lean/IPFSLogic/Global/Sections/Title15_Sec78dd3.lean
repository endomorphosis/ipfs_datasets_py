-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78dd3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02823992bba28991efca6d18369c241e8baa2c1e90bb9d8ba6d17487d3150bc5
-- 15 U.S.C. § 78dd-3 (kernel_status=pass)
namespace c59c1f15f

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport8719 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport8719
end c59c1f15f

-- Original draft: clause:sha256:0835e9a086d64e7971479df94e1f865a447bfebb568006f28947916d6b88b4e1
-- 15 U.S.C. § 78dd-3 (kernel_status=pass)
namespace c7f6c4a62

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

def rule : DefinitionRule := { terms := ["routine governmental action"], verb := "means", body := "only an action which is ordinarily and commonly performed by a foreign official in— (i) obtaining permits, licenses, or other official documents to qualify a person to do business in a foreign country; (ii) processing governmental papers, such as visas and work orders; (iii) providing police protection, mail pick-up and delivery, or scheduling inspections associated with contract performance or inspections related to transit of goods across country; (iv) providing phone service, power and water supply, loading and unloading cargo, or protecting perishable products or commodities from deterioration; or (v) actions of a similar nature", scope := ["(4)", "(A)"], crossRefs := [] }

theorem shardTransport8727 :
    readDefinition rule = (["routine governmental action"], "means", "only an action which is ordinarily and commonly performed by a foreign official in— (i) obtaining permits, licenses, or other official documents to qualify a person to do business in a foreign country; (ii) processing governmental papers, such as visas and work orders; (iii) providing police protection, mail pick-up and delivery, or scheduling inspections associated with contract performance or inspections related to transit of goods across country; (iv) providing phone service, power and water supply, loading and unloading cargo, or protecting perishable products or commodities from deterioration; or (v) actions of a similar nature", ["(4)", "(A)"], []) := rfl

#print axioms shardTransport8727
end c7f6c4a62

-- Original draft: clause:sha256:197c3ed2fe5adb92f3fedc39d3995f074c0f9c481bde0e8d986c1dd749110d47
-- 15 U.S.C. § 78dd-3 (kernel_status=pass)
namespace c5f0c5725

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_9735c9d7", "scope_3", "unclassified_prefix_in_case_of_contumacy_by_alt_refusal_toward_4f2cb2eb"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"] }

theorem shardTransport8717 :
    readRule rule = ("P", "attorney_general",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_9735c9d7", "scope_3", "unclassified_prefix_in_case_of_contumacy_by_alt_refusal_toward_4f2cb2eb"], [],
      ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport8717
end c5f0c5725

-- Original draft: clause:sha256:199eba71552d8b8680b8af62e48ab5251b50d8199e9d126e42fc46ba096d5e18
-- 15 U.S.C. § 78dd-3 (kernel_status=pass)
namespace cd9a12892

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_1_a_any_juridical_person", action := "be_fined", object := "non_more_thanm_2_000_000", conditions := ["actor_qualifier_thatm_violates_subsection_a_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8721 :
    readRule rule = ("O", "penalties_1_a_any_juridical_person",
      "be_fined", "non_more_thanm_2_000_000",
      ["actor_qualifier_thatm_violates_subsection_a_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8721
end cd9a12892

-- Original draft: clause:sha256:28038f1d97f4bd86b7f1444a529175d8b306dce618418b36099ac665895212be
-- 15 U.S.C. § 78dd-3 (kernel_status=pass)
namespace c1fa13fbe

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

def rule : ConstitutiveRule := { preamble := "Exception for routine governmental action Subsection (a) of this section", verb := "shall not apply", complement := "to any facilitating or expediting payment to a foreign official, political party, or party official the purpose of which is to expedite or to secure the performance of a routine governmental action by a foreign official, political party, or party official", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport8715 :
    readConstitutive rule = ("Exception for routine governmental action Subsection (a) of this section", "shall not apply", "to any facilitating or expediting payment to a foreign official, political party, or party official the purpose of which is to expedite or to secure the performance of a routine governmental action by a foreign official, political party, or party official", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport8715
end c1fa13fbe

-- Original draft: clause:sha256:360b46b13eb3ef055afb1d78d7a86e8eba59df1487239955c9318e7a67327731
-- 15 U.S.C. § 78dd-3 (kernel_status=pass)
namespace c3bf593a0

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

def rule : DefinitionRule := { terms := ["routine governmental action"], verb := "does not include", body := "any decision by a foreign official whether, or on what terms, to award new business to or to continue business with a particular party, or any action taken by a foreign official involved in the decision-making process to encourage a decision to award new business to or continue business with a particular party", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8728 :
    readDefinition rule = (["routine governmental action"], "does not include", "any decision by a foreign official whether, or on what terms, to award new business to or to continue business with a particular party, or any action taken by a foreign official involved in the decision-making process to encourage a decision to award new business to or continue business with a particular party", ["(B)"], []) := rfl

#print axioms shardTransport8728
end c3bf593a0

-- Original draft: clause:sha256:3f265e1b87b6a16fb5ee284aa2b7c318bd14641bbe00d76293adb7dba1a97ee8
-- 15 U.S.C. § 78dd-3 (kernel_status=pass)
namespace c18230621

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

def rule : CanonicalRule := { modality := "O", actor := "any_natural_person", action := "be_fined", object := "non_more_thanm_100", conditions := ["actor_qualifier_whomarker_willfully_violates_subsection_a_of_this_section", "object_qualifier_000_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8723 :
    readRule rule = ("O", "any_natural_person",
      "be_fined", "non_more_thanm_100",
      ["actor_qualifier_whomarker_willfully_violates_subsection_a_of_this_section", "object_qualifier_000_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8723
end c18230621

-- Original draft: clause:sha256:5b01d94ba622be3edb06e1b06d955ffa66d69a4eb9d37a39be910cf1db30a549
-- 15 U.S.C. § 78dd-3 (kernel_status=pass)
namespace c220e153c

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

def rule : DefinitionRule := { terms := ["public international organization"], verb := "means", body := "(i) an organization that is designated by Executive order pursuant to ; or (ii) any other international organization that is designated by the President by Executive order for the purposes of this section, effective as of the date of publication of such order in the Federal Register", scope := ["(B)", "For purposes of subparagraph (A)"], crossRefs := ["this section"] }

theorem shardTransport8726 :
    readDefinition rule = (["public international organization"], "means", "(i) an organization that is designated by Executive order pursuant to ; or (ii) any other international organization that is designated by the President by Executive order for the purposes of this section, effective as of the date of publication of such order in the Federal Register", ["(B)", "For purposes of subparagraph (A)"], ["this section"]) := rfl

#print axioms shardTransport8726
end c220e153c

-- Original draft: clause:sha256:7b2a96dd5d940f733853a0a32465ee0c79d5e06137c87723af91df97c2a72693
-- 15 U.S.C. § 78dd-3 (kernel_status=pass)
namespace c19d5eea4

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_court", action := "issue", object := "order_requiring_such_person", conditions := ["condition_so_ordered", "condition_so_ordered_alt", "recipient_appear", "recipient_give_testimony_touching_the_matter_under_investigation", "recipient_produce_records"], exceptions := [], temporal := ["before_the_attorney_general_alt_his_designee_there"] }

theorem shardTransport8718 :
    readRule rule = ("P", "any_such_court",
      "issue", "order_requiring_such_person",
      ["condition_so_ordered", "condition_so_ordered_alt", "recipient_appear", "recipient_give_testimony_touching_the_matter_under_investigation", "recipient_produce_records"], [],
      ["before_the_attorney_general_alt_his_designee_there"]) := rfl

#print axioms shardTransport8718
end c19d5eea4

-- Original draft: clause:sha256:96efc3297c1d7dc6b364a621474c157ed515356e31e388f98eafed86521ba828
-- 15 U.S.C. § 78dd-3 (kernel_status=pass)
namespace c4a5cb5c3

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

def rule : DefinitionRule := { terms := ["interstate commerce"], verb := "means", body := "trade, commerce, transportation, or communication among the several States, or between any foreign country and any State or between any State and any place or ship outside thereof, and such term includes the intrastate use of— (A) a telephone or other interstate means of communication, or (B) any other interstate instrumentality", scope := ["(5)"], crossRefs := [] }

theorem shardTransport8729 :
    readDefinition rule = (["interstate commerce"], "means", "trade, commerce, transportation, or communication among the several States, or between any foreign country and any State or between any State and any place or ship outside thereof, and such term includes the intrastate use of— (A) a telephone or other interstate means of communication, or (B) any other interstate instrumentality", ["(5)"], []) := rfl

#print axioms shardTransport8729
end c4a5cb5c3

-- Original draft: clause:sha256:bc107445bc0315398ee8a93a37b173a5832be02910eaa983cf69186f7d7679a2
-- 15 U.S.C. § 78dd-3 (kernel_status=pass)
namespace c3ea1f0e1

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

def rule : CanonicalRule := { modality := "P", actor := "attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_documentary_evidence", "locative_united_states_alt_any_territory_possession_alt_commonwealth_859fcfb8"], exceptions := [], temporal := [] }

theorem shardTransport8716 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_documentary_evidence", "locative_united_states_alt_any_territory_possession_alt_commonwealth_859fcfb8"], [],
      []) := rfl

#print axioms shardTransport8716
end c3ea1f0e1

-- Original draft: clause:sha256:be1292c31e62b32d53ddddd9527272ee4020b342d386aee918e4659bfe122d6f
-- 15 U.S.C. § 78dd-3 (kernel_status=pass)
namespace cdefde189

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

def rule : DefinitionRule := { terms := ["foreign official"], verb := "means", body := "any officer or employee of a foreign government or any department, agency, or instrumentality thereof, or of a public international organization, or any person acting in an official capacity for or on behalf of any such government or department, agency, or instrumentality, or for or on behalf of any such public international organization", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport8725 :
    readDefinition rule = (["foreign official"], "means", "any officer or employee of a foreign government or any department, agency, or instrumentality thereof, or of a public international organization, or any person acting in an official capacity for or on behalf of any such government or department, agency, or instrumentality, or for or on behalf of any such public international organization", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport8725
end cdefde189

-- Original draft: clause:sha256:beed75596b8866df4add274e7d55c1d8f397a997ddcb12f2e654291b275f5c50
-- 15 U.S.C. § 78dd-3 (kernel_status=pass)
namespace c10a20fe8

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "make", object := "such_rules_relating", conditions := ["recipient_civil_investigations_asm_maym_be_necessary_alt_appropriate", "recipient_implement_the_provisions_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport8720 :
    readRule rule = ("P", "attorney_general",
      "make", "such_rules_relating",
      ["recipient_civil_investigations_asm_maym_be_necessary_alt_appropriate", "recipient_implement_the_provisions_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport8720
end c10a20fe8

-- Original draft: clause:sha256:c452b28eff9275981b5d28541661101777d4c04808086de7c51254219cc75cae
-- 15 U.S.C. § 78dd-3 (kernel_status=pass)
namespace c69dc4454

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

def rule : CanonicalRule := { modality := "O", actor := "any_juridical_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_subsection_a_of_this_section", "locative_action_brought", "manner_attorney_general", "recipient_civil_penalty_of_non_more_thanm_10_000_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8722 :
    readRule rule = ("O", "any_juridical_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_subsection_a_of_this_section", "locative_action_brought", "manner_attorney_general", "recipient_civil_penalty_of_non_more_thanm_10_000_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8722
end c69dc4454

-- Original draft: clause:sha256:d1ef509d929427c5f81b50a87848374d92947e7c274588c62f2b889810fec120
-- 15 U.S.C. § 78dd-3 (kernel_status=pass)
namespace cc79b9031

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

def rule : CanonicalRule := { modality := "O", actor := "any_natural_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_subsection_a_of_this_section", "locative_action_brought", "manner_attorney_general", "recipient_civil_penalty_of_non_more_thanm_10_000_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8724 :
    readRule rule = ("O", "any_natural_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_subsection_a_of_this_section", "locative_action_brought", "manner_attorney_general", "recipient_civil_penalty_of_non_more_thanm_10_000_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8724
end cc79b9031

-- Registration of usc:us:15:78dd-3 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78dd3
