-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1833
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03994757c8f02de2e0cdb9a784bc66374202b054a8f45972b661078a4164be55
-- 18 U.S.C. § 1833 (kernel_status=pass)
namespace cc6e834d8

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

def rule : CanonicalRule := { modality := "F", actor := "employer", action := "be_awarded", object := "exemplary_damages_alt_attorney_fees_under_subparagraph_c_alt_d", conditions := ["condition_cond_an_employer_does_non_comply_with_the_2bf573c2", "locative_action_against_an_employee", "object_qualifier_of_section_1836_b_3", "recipient_whommarker_notice_wasm_non_provided", "scope_c", "scope_non_compliance"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("F", "employer",
      "be_awarded", "exemplary_damages_alt_attorney_fees_under_subparagraph_c_alt_d",
      ["condition_cond_an_employer_does_non_comply_with_the_2bf573c2", "locative_action_against_an_employee", "object_qualifier_of_section_1836_b_3", "recipient_whommarker_notice_wasm_non_provided", "scope_c", "scope_non_compliance"], [],
      []) := rfl

#print axioms shardTransport536
end cc6e834d8

-- Original draft: clause:sha256:0b856b0ac8e5a02840bda1df66456fe428ea7e702f2135df9470e28985b8a340
-- 18 U.S.C. § 1833 (kernel_status=pass)
namespace c35c02f92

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "disclose", object := "trade_secret", conditions := ["actor_qualifier_whomarker_files_a_lawsuit_for_retaliation_by_an_2a296558", "condition_individual_a_files_any_document_containing_the_trade_6bdac1e9", "condition_individual_a_files_any_document_containing_the_trade_secret_under_seal", "locative_court_proceeding", "recipient_attorney_of_the_individual_plus_use_the_trade_secret_information", "recipient_court_order", "scope_2", "scope_use_of_trade_secret_information_in_anti_retaliation_lawsuit"], exceptions := ["exception_pursuant"], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("P", "individual",
      "disclose", "trade_secret",
      ["actor_qualifier_whomarker_files_a_lawsuit_for_retaliation_by_an_2a296558", "condition_individual_a_files_any_document_containing_the_trade_6bdac1e9", "condition_individual_a_files_any_document_containing_the_trade_secret_under_seal", "locative_court_proceeding", "recipient_attorney_of_the_individual_plus_use_the_trade_secret_information", "recipient_court_order", "scope_2", "scope_use_of_trade_secret_information_in_anti_retaliation_lawsuit"], ["exception_pursuant"],
      []) := rfl

#print axioms shardTransport533
end c35c02f92

-- Original draft: clause:sha256:13632a3da9bf63e63adfe07e79508dd581f59c77a498729364b8550503796695
-- 18 U.S.C. § 1833 (kernel_status=pass)
namespace c68a2d1bf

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

def rule : DefinitionRule := { terms := ["employee"], verb := "includes", body := "any individual performing work as a contractor or consultant for an employer", scope := ["(4)", "Employee defined .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport538 :
    readDefinition rule = (["employee"], "includes", "any individual performing work as a contractor or consultant for an employer", ["(4)", "Employee defined .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport538
end c68a2d1bf

-- Original draft: clause:sha256:24dfad8a6cf06dad032b51ad31aea0832b01c28f1b3d4439f0826dd72fb0f8ef
-- 18 U.S.C. § 1833 (kernel_status=pass)
namespace cb5ee9305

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

def rule : ConstitutiveRule := { preamble := "An employer", verb := "shall be considered", complement := "to be in compliance with the notice requirement in subparagraph (A) if the employer provides a cross-reference to a policy document provided to the employee that sets forth the employer’s reporting policy for a suspected violation of law", scope := ["(B)", "Policy document .—"], crossRefs := [] }

theorem shardTransport535 :
    readConstitutive rule = ("An employer", "shall be considered", "to be in compliance with the notice requirement in subparagraph (A) if the employer provides a cross-reference to a policy document provided to the employee that sets forth the employer’s reporting policy for a suspected violation of law", ["(B)", "Policy document .—"], []) := rfl

#print axioms shardTransport535
end cb5ee9305

-- Original draft: clause:sha256:4f46188dc18279834c872a9a58cf7f01d8f8901e7069fba96dd02954bdc57578
-- 18 U.S.C. § 1833 (kernel_status=pass)
namespace c1d3e4a4a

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "provide", object := "notice_of_the_immunity_set_forth", conditions := ["adjunct_employee_thatm_governs_the_use_of_a_trade_b733e20f", "locative_any_contract_alt_agreement", "locative_this_subsection", "scope_3", "scope_a", "scope_in_general", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("O", "employer",
      "provide", "notice_of_the_immunity_set_forth",
      ["adjunct_employee_thatm_governs_the_use_of_a_trade_b733e20f", "locative_any_contract_alt_agreement", "locative_this_subsection", "scope_3", "scope_a", "scope_in_general", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport534
end c1d3e4a4a

-- Original draft: clause:sha256:672573b26b31423598bc416c29f3395b60bcb3f3be37ea7708849e3ef945b0e5
-- 18 U.S.C. § 1833 (kernel_status=pass)
namespace ce0432232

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_held", object := "criminally_alt_civilly_liable_under_any_federal_alt_state_trade_secret_law", conditions := ["condition_b5f4e44daf77", "locative_5495f0bf7d21", "locative_782e7a41f909", "locative_c4401c0953f1", "purpose_1f5d24721cbd", "purpose_caea34ddcfe3", "recipient_a2c0062507aa", "recipient_cee5203984d9", "scope_8cca9bdc8360", "scope_d1279dd78a93"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("F", "individual",
      "be_held", "criminally_alt_civilly_liable_under_any_federal_alt_state_trade_secret_law",
      ["condition_b5f4e44daf77", "locative_5495f0bf7d21", "locative_782e7a41f909", "locative_c4401c0953f1", "purpose_1f5d24721cbd", "purpose_caea34ddcfe3", "recipient_a2c0062507aa", "recipient_cee5203984d9", "scope_8cca9bdc8360", "scope_d1279dd78a93"], [],
      []) := rfl

#print axioms shardTransport532
end ce0432232

-- Original draft: clause:sha256:e7b0ceb3c11dc19728cde94ba805d0ffdd3f4e1c6be30ffaa9f03469cae72fdb
-- 18 U.S.C. § 1833 (kernel_status=pass)
namespace c44f1f99c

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

def rule : ConstitutiveRule := { preamble := "Except as expressly provided for under this subsection, nothing in this subsection", verb := "shall be construed", complement := "to authorize, or limit liability for, an act that is otherwise prohibited by law, such as the unlawful access of material by unauthorized means", scope := ["(5)", "Rule of construction .—"], crossRefs := ["this subsection"] }

theorem shardTransport539 :
    readConstitutive rule = ("Except as expressly provided for under this subsection, nothing in this subsection", "shall be construed", "to authorize, or limit liability for, an act that is otherwise prohibited by law, such as the unlawful access of material by unauthorized means", ["(5)", "Rule of construction .—"], ["this subsection"]) := rfl

#print axioms shardTransport539
end c44f1f99c

-- Original draft: clause:sha256:f15e4b213ba4cd70c4d391302d2376e36053ddbb09d6e582dd1088220b4ad8aa
-- 18 U.S.C. § 1833 (kernel_status=pass)
namespace c6b8431d4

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall apply", complement := "to contracts and agreements that are entered into or updated after the date of enactment of this subsection", scope := ["(D)", "Applicability .—"], crossRefs := ["this subsection"] }

theorem shardTransport537 :
    readConstitutive rule = ("This paragraph", "shall apply", "to contracts and agreements that are entered into or updated after the date of enactment of this subsection", ["(D)", "Applicability .—"], ["this subsection"]) := rfl

#print axioms shardTransport537
end c6b8431d4

-- Registration of usc:us:18:1833 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1833
