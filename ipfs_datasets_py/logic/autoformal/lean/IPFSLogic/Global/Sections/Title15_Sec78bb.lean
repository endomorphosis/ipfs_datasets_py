-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78bb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:052034c5aeb1aaa6be196cf95fe2ba39aff3cd891288bbe69247408aee89ef80
-- 15 U.S.C. § 78bb (kernel_status=pass)
namespace c9f3312d8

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

def rule : CanonicalRule := { modality := "O", actor := "preservation", action := "retain", object := "jurisdiction_under_the_laws_of_such_state", conditions := ["actor_qualifier_of_state_jurisdiction_the_securities_commission_alt_any_192f3c5e", "recipient_investigate_plus_bring_enforcement_actions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8472 :
    readRule rule = ("O", "preservation",
      "retain", "jurisdiction_under_the_laws_of_such_state",
      ["actor_qualifier_of_state_jurisdiction_the_securities_commission_alt_any_192f3c5e", "recipient_investigate_plus_bring_enforcement_actions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8472
end c9f3312d8

-- Original draft: clause:sha256:2fd1bf714dbcfaab2cdda563915904f97b649a8cdc9beade1bb71c38735ff165
-- 15 U.S.C. § 78bb (kernel_status=pass)
namespace c92af88c3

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

def rule : CanonicalRule := { modality := "P", actor := "preservation", action := "be_maintained", object := "in_a_state_alt_federal_court", conditions := ["actor_qualifier_described_in_clause_ii_of_this_subparagraph_thatm_9710f792", "actor_qualifier_of_certain_actions_a_actions_under_state_law_765f1819", "condition_any_other_entity", "condition_corporation_alt_organized", "locative_whichm_the_issuer_ism_incorporated", "manner_private_party", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8470 :
    readRule rule = ("P", "preservation",
      "be_maintained", "in_a_state_alt_federal_court",
      ["actor_qualifier_described_in_clause_ii_of_this_subparagraph_thatm_9710f792", "actor_qualifier_of_certain_actions_a_actions_under_state_law_765f1819", "condition_any_other_entity", "condition_corporation_alt_organized", "locative_whichm_the_issuer_ism_incorporated", "manner_private_party", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8470
end c92af88c3

-- Original draft: clause:sha256:66b1159f5bf1c4ac1a58d638c68d35e03c13cdbfcda4f2978179aa633dd79883
-- 15 U.S.C. § 78bb (kernel_status=pass)
namespace c352d65d0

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "to affect the discretion of a State court in determining whether actions filed in such court should be joined, consolidated, or otherwise allowed to proceed as a single action", scope := ["(F)"], crossRefs := [] }

theorem shardTransport8474 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "to affect the discretion of a State court in determining whether actions filed in such court should be joined, consolidated, or otherwise allowed to proceed as a single action", ["(F)"], []) := rfl

#print axioms shardTransport8474
end c352d65d0

-- Original draft: clause:sha256:72b587a73e7eb58ce4ed0b0c4f83484f1c2ceba7b29775d5b0349751ea077dc3
-- 15 U.S.C. § 78bb (kernel_status=pass)
namespace ca5c49510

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

def rule : CanonicalRule := { modality := "P", actor := "actions_under_contractual_agreements_between_issuers_plus_indenture_trustees_despite_paragraph_1_alt_2_a_covered_class_action", action := "be_maintained", object := "in_a_state_alt_federal_court", conditions := ["actor_qualifier_thatm_seeks_toward_enforce_a_contractual_agreement_between_a550e4aa", "manner_party", "recipient_agreement_alt_a_successor", "recipient_such_party", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8471 :
    readRule rule = ("P", "actions_under_contractual_agreements_between_issuers_plus_indenture_trustees_despite_paragraph_1_alt_2_a_covered_class_action",
      "be_maintained", "in_a_state_alt_federal_court",
      ["actor_qualifier_thatm_seeks_toward_enforce_a_contractual_agreement_between_a550e4aa", "manner_party", "recipient_agreement_alt_a_successor", "recipient_such_party", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8471
end ca5c49510

-- Original draft: clause:sha256:8bdc872d530852a64040b82710d72e0ff5166bdd9f13ba0dc7006c7eba9386a2
-- 15 U.S.C. § 78bb (kernel_status=pass)
namespace ca822f3b0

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

def rule : CanonicalRule := { modality := "F", actor := "rights", action := "be_affected", object := "in_any_way", conditions := ["actor_qualifier_of_any_person_acting_in_good_faith", "actor_qualifier_whichm_arise_out_of_any_such_action", "manner_such_stay_setting_aside_alt_modification"], exceptions := [], temporal := [] }

theorem shardTransport8465 :
    readRule rule = ("F", "rights",
      "be_affected", "in_any_way",
      ["actor_qualifier_of_any_person_acting_in_good_faith", "actor_qualifier_whichm_arise_out_of_any_such_action", "manner_such_stay_setting_aside_alt_modification"], [],
      []) := rfl

#print axioms shardTransport8465
end ca822f3b0

-- Original draft: clause:sha256:b0ec6c92fb94563627f4d07343734744a6dfe32df1176c0a9273c6c2dd9c5756
-- 15 U.S.C. § 78bb (kernel_status=pass)
namespace c08288eea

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_political_subdivision_thereof", action := "impose", object := "any_tax", conditions := ["adjunct_securities_whichm_arem_deposited", "condition_facilities_of_such_registered_clearing_agency", "condition_facilities_of_such_registered_clearing_agency_registered_transfer_2d9b3090", "locative_alt_retained", "locative_taxing_state_alt_political_subdivision", "manner_registered_clearing_agency_registered_transfer_agent_alt_any_e630a891", "manner_such_state_alt_political_subdivision"], exceptions := ["exception_such_securities_wouldm_otherwisem_be_taxable", "exception_such_securities_wouldm_otherwisem_be_taxable_by_such_state_alt_political_subdivision"], temporal := [] }

theorem shardTransport8466 :
    readRule rule = ("F", "state_alt_political_subdivision_thereof",
      "impose", "any_tax",
      ["adjunct_securities_whichm_arem_deposited", "condition_facilities_of_such_registered_clearing_agency", "condition_facilities_of_such_registered_clearing_agency_registered_transfer_2d9b3090", "locative_alt_retained", "locative_taxing_state_alt_political_subdivision", "manner_registered_clearing_agency_registered_transfer_agent_alt_any_e630a891", "manner_such_state_alt_political_subdivision"], ["exception_such_securities_wouldm_otherwisem_be_taxable", "exception_such_securities_wouldm_otherwisem_be_taxable_by_such_state_alt_political_subdivision"],
      []) := rfl

#print axioms shardTransport8466
end c08288eea

-- Original draft: clause:sha256:c0e1b30b3104a2ee8cc843158f2d33d4ea7f1b3e2eb27e1908139992791d9f16
-- 15 U.S.C. § 78bb (kernel_status=pass)
namespace c97cd74a6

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

def rule : CanonicalRule := { modality := "F", actor := "security_based_swap", action := "be_regulated", object := "asm_an_insurance_contract_under_any_provision_of_state_law", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8462 :
    readRule rule = ("F", "security_based_swap",
      "be_regulated", "asm_an_insurance_contract_under_any_provision_of_state_law",
      [], [],
      []) := rfl

#print axioms shardTransport8462
end c97cd74a6

-- Original draft: clause:sha256:c7031b674bc5b6e55ce732e7961bcc43f2a39a3191c467c488071d9c5c021ce6
-- 15 U.S.C. § 78bb (kernel_status=pass)
namespace cf93eff63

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

def rule : ConstitutiveRule := { preamble := "Other State provisions No provision of State law regarding the offer, sale, or distribution of securities", verb := "shall apply", complement := "to any transaction in a security-based swap or a security futures product, except that this paragraph may not be construed as limiting any State antifraud law of general applicability", scope := ["(4)"], crossRefs := [] }

theorem shardTransport8461 :
    readConstitutive rule = ("Other State provisions No provision of State law regarding the offer, sale, or distribution of securities", "shall apply", "to any transaction in a security-based swap or a security futures product, except that this paragraph may not be construed as limiting any State antifraud law of general applicability", ["(4)"], []) := rfl

#print axioms shardTransport8461
end cf93eff63

-- Original draft: clause:sha256:d0979e249c44b1defaefd7d6c2bec1b017881d7f0bead1c25963b80b380bc5bc
-- 15 U.S.C. § 78bb (kernel_status=pass)
namespace c4fedf883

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

def rule : ConstitutiveRule := { preamble := "Modification of disciplinary procedures Nothing in this chapter", verb := "shall be construed", complement := "to modify existing law with regard to the binding effect (1) on any member of or participant in any self-regulatory organization of any action taken by the authorities of such organization to settle disputes between its members or participants, (2) on any municipal securities dealer or municipal securities broker of any action taken pursuant to a procedure established by the Municipal Securities Rulemaking Board to settle disputes between municipal securities dealers and municipal securities brokers, or (3) of any action described in paragraph (1) or (2) on any person who has agreed to be bound thereby", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport8463 :
    readConstitutive rule = ("Modification of disciplinary procedures Nothing in this chapter", "shall be construed", "to modify existing law with regard to the binding effect (1) on any member of or participant in any self-regulatory organization of any action taken by the authorities of such organization to settle disputes between its members or participants, (2) on any municipal securities dealer or municipal securities broker of any action taken pursuant to a procedure established by the Municipal Securities Rulemaking Board to settle disputes between municipal securities dealers and municipal securities brokers, or (3) of any action described in paragraph (1) or (2) on any person who has agreed to be bound thereby", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport8463
end c4fedf883

-- Original draft: clause:sha256:d3c0b3e664dab9c05bba5c1d37a4eccb6108cd5eb62de4f5bc89b7bb10d76347
-- 15 U.S.C. § 78bb (kernel_status=pass)
namespace c390dea9d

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

def rule : ConstitutiveRule := { preamble := "This subsection is exclusive and plenary insofar as conduct is covered by the foregoing, unless otherwise expressly provided by contract: Provided, however , That nothing in this subsection", verb := "shall be construed", complement := "to impair or limit the power of the Commission under any other provision of this chapter or otherwise", scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport8467 :
    readConstitutive rule = ("This subsection is exclusive and plenary insofar as conduct is covered by the foregoing, unless otherwise expressly provided by contract: Provided, however , That nothing in this subsection", "shall be construed", "to impair or limit the power of the Commission under any other provision of this chapter or otherwise", [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport8467
end c390dea9d

-- Original draft: clause:sha256:db714de381663927895e1315b5e3d9330375b139c9bba7a19098f2592790ad9f
-- 15 U.S.C. § 78bb (kernel_status=pass)
namespace ce8b4379a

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

def rule : ConstitutiveRule := { preamble := "Counting of certain class members For purposes of this paragraph, a corporation, investment company, pension plan, partnership, or other entity,", verb := "shall be treated", complement := "as one person or prospective class member, but only if the entity is not established for the purpose of participating in the action", scope := ["(D)"], crossRefs := [] }

theorem shardTransport8473 :
    readConstitutive rule = ("Counting of certain class members For purposes of this paragraph, a corporation, investment company, pension plan, partnership, or other entity,", "shall be treated", "as one person or prospective class member, but only if the entity is not established for the purpose of participating in the action", ["(D)"], []) := rfl

#print axioms shardTransport8473
end ce8b4379a

-- Original draft: clause:sha256:dda6cc4a84c6b829d159d6ac4de7f111cb32279571f1a7645ae2d1034aa3b170
-- 15 U.S.C. § 78bb (kernel_status=pass)
namespace cdd65f297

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

def rule : CanonicalRule := { modality := "F", actor := "continuing_validity", action := "affect", object := "validity_alt_force_of_any_action_taken", conditions := ["actor_qualifier_of_disciplinary_sanctions_the_stay_setting_aside_alt_modification_pursuant", "adjunct_member_alt_participant_therein", "adjunct_member_thereof_person_associated", "adjunct_provisions_of_this_chapter_alt_the_rules_alt_regulations_thereunder", "manner_self_regulatory_organization", "manner_self_regulatory_organization_prior", "object_qualifier_asm_a_result_of_such_sanction", "recipient_of_any_disciplinary_sanction_imposed", "recipient_such_stay_setting_aside_alt_modification_provided_thatm_adc65953", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8464 :
    readRule rule = ("F", "continuing_validity",
      "affect", "validity_alt_force_of_any_action_taken",
      ["actor_qualifier_of_disciplinary_sanctions_the_stay_setting_aside_alt_modification_pursuant", "adjunct_member_alt_participant_therein", "adjunct_member_thereof_person_associated", "adjunct_provisions_of_this_chapter_alt_the_rules_alt_regulations_thereunder", "manner_self_regulatory_organization", "manner_self_regulatory_organization_prior", "object_qualifier_asm_a_result_of_such_sanction", "recipient_of_any_disciplinary_sanction_imposed", "recipient_such_stay_setting_aside_alt_modification_provided_thatm_adc65953", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8464
end cdd65f297

-- Original draft: clause:sha256:f6a064ff609704b4da33455a9995ab6112b7445f657a8c88bf665eb82add2d21
-- 15 U.S.C. § 78bb (kernel_status=pass)
namespace c3aacc829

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_covered_class_actions_any_covered_class_action_2bf0e843", "actor_qualifier_set_forth_in_paragraph_1", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8469 :
    readRule rule = ("O", "removal",
      "be_subject", "subject",
      ["actor_qualifier_of_covered_class_actions_any_covered_class_action_2bf0e843", "actor_qualifier_set_forth_in_paragraph_1", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8469
end c3aacc829

-- Registration of usc:us:15:78bb is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78bb
