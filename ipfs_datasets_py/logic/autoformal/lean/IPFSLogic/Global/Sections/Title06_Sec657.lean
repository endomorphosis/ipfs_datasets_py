-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec657
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35316be5e3c99ba69bdb2e24cc050e5c604b092ff95d61140638b2a0d782ccf5
-- 6 U.S.C. § 657 (kernel_status=pass)
namespace c47b07bd5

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "publish", object := "all_such_reports", conditions := ["locative_single_report", "recipient_be_submitted", "recipient_congress_1_year"], exceptions := [], temporal := ["after_november_25_2002"] }

theorem shardTransport1740 :
    readRule rule = ("O", "attorney_general",
      "publish", "all_such_reports",
      ["locative_single_report", "recipient_be_submitted", "recipient_congress_1_year"], [],
      ["after_november_25_2002"]) := rfl

#print axioms shardTransport1740
end c47b07bd5

-- Original draft: clause:sha256:6c66b1c94bc5ff552a1b4232a85b95c005d46bb7d81319ed46ab682db0987c85
-- 6 U.S.C. § 657 (kernel_status=pass)
namespace c372f62b6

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

def rule : CanonicalRule := { modality := "O", actor := "amendment", action := "review", object := "plus", conditions := ["actor_qualifier_of_sentencing_guidelines_relating", "condition_appropriate", "condition_appropriate_amend_its_guidelines_plus_its_policy_statements_applicable", "manner_this_subsection_the_united_states_sentencing_commission", "recipient_certain_computer_crimes_1_directive", "recipient_its_authority_under_plus", "recipient_persons_convicted_of_an_offense_under", "recipient_united_states_sentencing_commission_pursuant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1737 :
    readRule rule = ("O", "amendment",
      "review", "plus",
      ["actor_qualifier_of_sentencing_guidelines_relating", "condition_appropriate", "condition_appropriate_amend_its_guidelines_plus_its_policy_statements_applicable", "manner_this_subsection_the_united_states_sentencing_commission", "recipient_certain_computer_crimes_1_directive", "recipient_its_authority_under_plus", "recipient_persons_convicted_of_an_offense_under", "recipient_united_states_sentencing_commission_pursuant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1737
end c372f62b6

-- Original draft: clause:sha256:a15f01037a5d8596baf32dfb4eff50cbbef9527841c9a7a6c01afb7bcd2069d6
-- 6 U.S.C. § 657 (kernel_status=pass)
namespace cbd2a4097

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_cyber_security_enhancement_act_of_2002", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1736 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_cyber_security_enhancement_act_of_2002",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport1736
end cbd2a4097

-- Original draft: clause:sha256:dab34c0826e966eb119eb7dd03821614a53e0da156163789b12d2b09324c5dba
-- 6 U.S.C. § 657 (kernel_status=pass)
namespace c9bc60fed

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_disclosure_exception_1_omitted_2_reporting", action := "file", object := "non_later_thanm_90_days", conditions := ["actor_qualifier_of_disclosures_a_government_entity", "actor_qualifier_thatm_receives_a_disclosure_under", "condition_any", "condition_any_thatm_werem_disclosed", "recipient_attorney_general_stating_the_paragraph_of_thatm_section_2ace3982", "recipient_whichm_the_disclosure_wasm_made_the_number_of_customers_alt_subscribers", "recipient_whommarker_the_information_disclosed_pertained_plus_the_number_of_communications", "scope_d"], exceptions := [], temporal := ["after_such_disclosure_a_report"] }

theorem shardTransport1739 :
    readRule rule = ("O", "emergency_disclosure_exception_1_omitted_2_reporting",
      "file", "non_later_thanm_90_days",
      ["actor_qualifier_of_disclosures_a_government_entity", "actor_qualifier_thatm_receives_a_disclosure_under", "condition_any", "condition_any_thatm_werem_disclosed", "recipient_attorney_general_stating_the_paragraph_of_thatm_section_2ace3982", "recipient_whichm_the_disclosure_wasm_made_the_number_of_customers_alt_subscribers", "recipient_whommarker_the_information_disclosed_pertained_plus_the_number_of_communications", "scope_d"], [],
      ["after_such_disclosure_a_report"]) := rfl

#print axioms shardTransport1739
end c9bc60fed

-- Original draft: clause:sha256:eaa4108d65f7851416fba4a9e2ace063598674d0b0c980a28c3b4f4b00982297
-- 6 U.S.C. § 657 (kernel_status=pass)
namespace ca270e4fc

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out this subsection, the Sentencing Commission", verb := "shall", items := ["(A) ensure that the sentencing guidelines and policy statements reflect the serious nature of the offenses described in paragraph (1), the growing incidence of such offenses, and the need for an effective deterrent and appropriate punishment to prevent such offenses", "(B) consider the following factors and the extent to which the guidelines may or may not account for them— (i) the potential and actual loss resulting from the offense", "(ii) the level of sophistication and planning involved in the offense", "(iii) whether the offense was committed for purposes of commercial advantage or private financial benefit", "(iv) whether the defendant acted with malicious intent to cause harm in committing the offense", "(v) the extent to which the offense violated the privacy rights of individuals harmed", "(vi) whether the offense involved a computer used by the government in furtherance of national defense, national security, or the administration of justice", "(vii) whether the violation was intended to or had the effect of significantly interfering with or disrupting a critical infrastructure", "(viii) whether the violation was intended to or had the effect of creating a threat to public health or safety, or injury to any person", "(C) assure reasonable consistency with other relevant directives and with other sentencing guidelines", "(D) account for any additional aggravating or mitigating circumstances that might justify exceptions to the generally applicable sentencing ranges", "(E) make any necessary conforming changes to the sentencing guidelines", "(F) assure that the guidelines adequately meet the purposes of sentencing as set forth in"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1738 :
    readEnumerated rule = ("Requirements In carrying out this subsection, the Sentencing Commission", "shall", ["(A) ensure that the sentencing guidelines and policy statements reflect the serious nature of the offenses described in paragraph (1), the growing incidence of such offenses, and the need for an effective deterrent and appropriate punishment to prevent such offenses", "(B) consider the following factors and the extent to which the guidelines may or may not account for them— (i) the potential and actual loss resulting from the offense", "(ii) the level of sophistication and planning involved in the offense", "(iii) whether the offense was committed for purposes of commercial advantage or private financial benefit", "(iv) whether the defendant acted with malicious intent to cause harm in committing the offense", "(v) the extent to which the offense violated the privacy rights of individuals harmed", "(vi) whether the offense involved a computer used by the government in furtherance of national defense, national security, or the administration of justice", "(vii) whether the violation was intended to or had the effect of significantly interfering with or disrupting a critical infrastructure", "(viii) whether the violation was intended to or had the effect of creating a threat to public health or safety, or injury to any person", "(C) assure reasonable consistency with other relevant directives and with other sentencing guidelines", "(D) account for any additional aggravating or mitigating circumstances that might justify exceptions to the generally applicable sentencing ranges", "(E) make any necessary conforming changes to the sentencing guidelines", "(F) assure that the guidelines adequately meet the purposes of sentencing as set forth in"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1738
end ca270e4fc

-- Registration of usc:us:6:657 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec657
