-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12003a1e87406ee23485f9814b7cf240271319cf6925767412e22dc5076ff0aa
-- 26 U.S.C. § 1471 (kernel_status=pass)
namespace c6c2fdaab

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

def rule : CanonicalRule := { modality := "P", actor := "b_toward_comply_with_such_verification_plus_due_diligence_procedures_asm_the_secretary", action := "require", object := "with_respect", conditions := ["adjunct_0a9718d89866", "adjunct_0b84f473fa9c", "adjunct_2aee86e09c76", "adjunct_b3e827af34a3", "adjunct_dd18751eb328", "condition_178b30b26bdb", "condition_3b17ddcfee30", "condition_509acdd45dc8", "condition_7f4f7b1b78d3", "condition_b0b97a474527", "locative_11f5334b6950", "locative_1bc14f0b10f8", "locative_267cde50bf37", "locative_31ab4634493d", "locative_46ed7e3516c6", "locative_4e454143dbbe", "locative_4ef905efa18a", "locative_d2b70704862d", "manner_38706759cb1f", "manner_54ed44d401f4", "manner_db82382543b0", "manner_ed53ddd6bfaa", "manner_ef507ec6b7b7", "manner_feb6a6e47a89", "purpose_87ce54f704f6", "purpose_fc3ac19afab3", "recipient_0c1c68959e40", "recipient_0dd0640a6239", "recipient_20d75394ac5e", "recipient_4c6e7fc84dd4", "recipient_59a4156d0f06", "recipient_649b58e9a67e", "recipient_663ea1bfffe5", "recipient_674c769ca0bf", "recipient_8a589d99ba53", "recipient_94b9b64d0b68", "recipient_9c141fa487a8", "recipient_a2551aac6d6a", "recipient_b05f7b0ca2ca", "recipient_b4b886c26c7f", "recipient_ba0e1a939034", "recipient_baea14a23a75", "recipient_d072ea966868", "recipient_f792b5af9ce4", "scope_fd0ad9026eee", "unclassified_prefix_e7fcf6201b6e"], exceptions := [], temporal := ["within_a_reasonable_period_of_time"] }

theorem shardTransport1334 :
    readRule rule = ("P", "b_toward_comply_with_such_verification_plus_due_diligence_procedures_asm_the_secretary",
      "require", "with_respect",
      ["adjunct_0a9718d89866", "adjunct_0b84f473fa9c", "adjunct_2aee86e09c76", "adjunct_b3e827af34a3", "adjunct_dd18751eb328", "condition_178b30b26bdb", "condition_3b17ddcfee30", "condition_509acdd45dc8", "condition_7f4f7b1b78d3", "condition_b0b97a474527", "locative_11f5334b6950", "locative_1bc14f0b10f8", "locative_267cde50bf37", "locative_31ab4634493d", "locative_46ed7e3516c6", "locative_4e454143dbbe", "locative_4ef905efa18a", "locative_d2b70704862d", "manner_38706759cb1f", "manner_54ed44d401f4", "manner_db82382543b0", "manner_ed53ddd6bfaa", "manner_ef507ec6b7b7", "manner_feb6a6e47a89", "purpose_87ce54f704f6", "purpose_fc3ac19afab3", "recipient_0c1c68959e40", "recipient_0dd0640a6239", "recipient_20d75394ac5e", "recipient_4c6e7fc84dd4", "recipient_59a4156d0f06", "recipient_649b58e9a67e", "recipient_663ea1bfffe5", "recipient_674c769ca0bf", "recipient_8a589d99ba53", "recipient_94b9b64d0b68", "recipient_9c141fa487a8", "recipient_a2551aac6d6a", "recipient_b05f7b0ca2ca", "recipient_b4b886c26c7f", "recipient_ba0e1a939034", "recipient_baea14a23a75", "recipient_d072ea966868", "recipient_f792b5af9ce4", "scope_fd0ad9026eee", "unclassified_prefix_e7fcf6201b6e"], [],
      ["within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport1334
end c6c2fdaab

-- Original draft: clause:sha256:2c8bd1159d04be10951e98a0520285c59f829076b96c6d0d87c0e1b5c519b08a
-- 26 U.S.C. § 1471 (kernel_status=pass)
namespace cb591db69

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "be_made", object := "with_respect", conditions := ["actor_qualifier_under_this_paragraph", "purpose_toward_the_extent_provided_by_the_secretary", "recipient_certain_classes_alt_types_of_accounts_of_the_foreign_financial_institution"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("P", "election",
      "be_made", "with_respect",
      ["actor_qualifier_under_this_paragraph", "purpose_toward_the_extent_provided_by_the_secretary", "recipient_certain_classes_alt_types_of_accounts_of_the_foreign_financial_institution"], [],
      []) := rfl

#print axioms shardTransport1336
end cb591db69

-- Original draft: clause:sha256:3854e2dd4931577a180af1e6ff92c90123f66150ea830708f839ec5c6df5103e
-- 26 U.S.C. § 1471 (kernel_status=pass)
namespace ca77ab6a4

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

def rule : ConstitutiveRule := { preamble := "A partnership or any other entity (other than a corporation)", verb := "shall be treated", complement := "as a member of an expanded affiliated group if such entity is controlled (within the meaning of section 954(d)(3)) by members of such group (including any entity treated as a member of such group by reason of this sentence)", scope := [], crossRefs := ["section 954(d)(3))"] }

theorem shardTransport1341 :
    readConstitutive rule = ("A partnership or any other entity (other than a corporation)", "shall be treated", "as a member of an expanded affiliated group if such entity is controlled (within the meaning of section 954(d)(3)) by members of such group (including any entity treated as a member of such group by reason of this sentence)", [], ["section 954(d)(3))"]) := rfl

#print axioms shardTransport1341
end ca77ab6a4

-- Original draft: clause:sha256:642d5a56ad6eb703046ea4eb80b9e4cac6854e6bea4c6c6c7bdc69c914c8a2f3
-- 26 U.S.C. § 1471 (kernel_status=pass)
namespace ce8f18d31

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

def rule : CanonicalRule := { modality := "O", actor := "information_required_toward_be_reported_on_united_states_accounts_1", action := "require", object := "foreign_financial_institution", conditions := ["actor_qualifier_02527f878d32", "adjunct_0b84f473fa9c", "condition_1e0f136eba9e", "condition_ebf6715c2905", "locative_e1f34f190a84", "manner_f9e079f6b8e4", "recipient_0d2c1c83333d", "recipient_4e14d2709513", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1337 :
    readRule rule = ("O", "information_required_toward_be_reported_on_united_states_accounts_1",
      "require", "foreign_financial_institution",
      ["actor_qualifier_02527f878d32", "adjunct_0b84f473fa9c", "condition_1e0f136eba9e", "condition_ebf6715c2905", "locative_e1f34f190a84", "manner_f9e079f6b8e4", "recipient_0d2c1c83333d", "recipient_4e14d2709513", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1337
end ce8f18d31

-- Original draft: clause:sha256:6a0f4449174c70cf4ee282f19ef9cc44e3e89ff4fb2b7fc5dd1fc0afb4ac7e49
-- 26 U.S.C. § 1471 (kernel_status=pass)
namespace c6c1db0f9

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

def rule : CanonicalRule := { modality := "P", actor := "any_agreement_entered_into", action := "be_terminated", object := "terminated", conditions := ["adjunct_such_agreement", "cross_reference_this_subsection", "manner_secretary_thatm_the_foreign_financial_institution_ism_out_of_compliance", "manner_secretary_upon_a_determination"], exceptions := [], temporal := [] }

theorem shardTransport1335 :
    readRule rule = ("P", "any_agreement_entered_into",
      "be_terminated", "terminated",
      ["adjunct_such_agreement", "cross_reference_this_subsection", "manner_secretary_thatm_the_foreign_financial_institution_ism_out_of_compliance", "manner_secretary_upon_a_determination"], [],
      []) := rfl

#print axioms shardTransport1335
end c6c1db0f9

-- Original draft: clause:sha256:77f0d719e00c49654760cb42fe73f85f9170c6a5557fabc2786eda5f1d644465
-- 26 U.S.C. § 1471 (kernel_status=pass)
namespace c043a8cd3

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

def rule : ConstitutiveRule := { preamble := "Exception for certain payments Subsection (a)", verb := "shall not apply", complement := "to any payment to the extent that the beneficial owner of such payment is— (1) any foreign government, any political subdivision of a foreign government, or any wholly owned agency or instrumentality of any one or more of the foregoing, (2) any international organization or any wholly owned agency or instrumentality thereof, (3) any foreign central bank of issue, or (4) any other class of persons identified by the Secretary for purposes of this subsection as posing a low risk of tax evasion", scope := ["(f)"], crossRefs := ["this subsection"] }

theorem shardTransport1342 :
    readConstitutive rule = ("Exception for certain payments Subsection (a)", "shall not apply", "to any payment to the extent that the beneficial owner of such payment is— (1) any foreign government, any political subdivision of a foreign government, or any wholly owned agency or instrumentality of any one or more of the foregoing, (2) any international organization or any wholly owned agency or instrumentality thereof, (3) any foreign central bank of issue, or (4) any other class of persons identified by the Secretary for purposes of this subsection as posing a low risk of tax evasion", ["(f)"], ["this subsection"]) := rfl

#print axioms shardTransport1342
end c043a8cd3

-- Original draft: clause:sha256:8ce19e712a24eff4f1055909dbc363aa83cf3e4ec9cddf97439cced06ba2d5a9
-- 26 U.S.C. § 1471 (kernel_status=pass)
namespace c34e7db17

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

def rule : CanonicalRule := { modality := "O", actor := "separate_requirements", action := "be_in", object := "addition", conditions := ["actor_qualifier_whichm_ism_treated_asm_a_qualified_intermediary", "condition_foreign_financial_institution", "manner_secretary", "purpose_purposes_of_section_1441_plus_the_regulations_issued_f76e485b", "purpose_purposes_of_such_treatment", "purpose_qualified_intermediaries", "recipient_any_reporting_alt_other_requirements_imposed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1338 :
    readRule rule = ("O", "separate_requirements",
      "be_in", "addition",
      ["actor_qualifier_whichm_ism_treated_asm_a_qualified_intermediary", "condition_foreign_financial_institution", "manner_secretary", "purpose_purposes_of_section_1441_plus_the_regulations_issued_f76e485b", "purpose_purposes_of_such_treatment", "purpose_qualified_intermediaries", "recipient_any_reporting_alt_other_requirements_imposed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1338
end c34e7db17

-- Original draft: clause:sha256:b42947637a5bbf2738130b1b10c69fe57d7a19562a933083b2e739732fe743cf
-- 26 U.S.C. § 1471 (kernel_status=pass)
namespace c5b419834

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

def rule : EnumeratedObligationRule := { preamble := "Affiliated groups (1) In general The requirements of subsections (b) and (c)(1)", verb := "shall apply", items := ["(A) with respect to United States accounts maintained by the foreign financial institution", "(B) except as otherwise provided by the Secretary, with respect to United States accounts maintained by each other foreign financial institution (other than any foreign financial institution which meets the requirements of subsection (b)) which is a member of the same expanded affiliated group as such foreign financial institution"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1340 :
    readEnumerated rule = ("Affiliated groups (1) In general The requirements of subsections (b) and (c)(1)", "shall apply", ["(A) with respect to United States accounts maintained by the foreign financial institution", "(B) except as otherwise provided by the Secretary, with respect to United States accounts maintained by each other foreign financial institution (other than any foreign financial institution which meets the requirements of subsection (b)) which is a member of the same expanded affiliated group as such foreign financial institution"], ["(e)"], []) := rfl

#print axioms shardTransport1340
end c5b419834

-- Original draft: clause:sha256:d472335069e78920b00944cd5a8626b5ee94ec15a3880a964e0af54beed9278b
-- 26 U.S.C. § 1471 (kernel_status=pass)
namespace cb13410cb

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

def rule : CanonicalRule := { modality := "O", actor := "withholding_agent", action := "deduct", object := "plus_withhold", conditions := ["adjunct_respect", "adjunct_such_payment_a_tax_equal", "recipient_30_percent_of_the_amount_of_such_payment", "recipient_such_payment", "scope_a", "unclassified_prefix_in_general_in_the_case_of_any_withholdable_f9b5e5c5"], exceptions := [], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("O", "withholding_agent",
      "deduct", "plus_withhold",
      ["adjunct_respect", "adjunct_such_payment_a_tax_equal", "recipient_30_percent_of_the_amount_of_such_payment", "recipient_such_payment", "scope_a", "unclassified_prefix_in_general_in_the_case_of_any_withholdable_f9b5e5c5"], [],
      []) := rfl

#print axioms shardTransport1333
end cb13410cb

-- Original draft: clause:sha256:dd8c0ce7e232169ada3fd6ab3b18d4457ed33745d404129c61dc9871713583e3
-- 26 U.S.C. § 1471 (kernel_status=pass)
namespace c056e7d88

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

def rule : EnumeratedObligationRule := { preamble := "Exception for certain accounts held by individuals Unless the foreign financial institution elects to not have this subparagraph apply, such term", verb := "shall not include any depository account maintained by such financial institution if", items := ["(i) each holder of such account is a natural person", "(ii) with respect to each holder of such account, the aggregate value of all depository accounts held (in whole or in part) by such holder and maintained by the same financial institution which maintains such account does not exceed $50,000"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1339 :
    readEnumerated rule = ("Exception for certain accounts held by individuals Unless the foreign financial institution elects to not have this subparagraph apply, such term", "shall not include any depository account maintained by such financial institution if", ["(i) each holder of such account is a natural person", "(ii) with respect to each holder of such account, the aggregate value of all depository accounts held (in whole or in part) by such holder and maintained by the same financial institution which maintains such account does not exceed $50,000"], ["(B)"], []) := rfl

#print axioms shardTransport1339
end c056e7d88

-- Registration of usc:us:26:1471 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1471
