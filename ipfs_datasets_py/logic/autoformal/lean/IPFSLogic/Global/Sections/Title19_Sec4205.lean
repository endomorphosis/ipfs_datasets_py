-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11ecd9eef2e4653c3854a88ceeffe2f709ba35edb9b878ea9009d270d970653f
-- 19 U.S.C. § 4205 (kernel_status=pass)
namespace c6559921a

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "consultation_plus_compliance_resolution_pursuant", conditions := ["adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_1315afa94dd0", "adjunct_904e51e04732", "adjunct_c8969ab6fc6c", "condition_433f6c0d3645", "locative_5e08a3302b2d", "locative_aa114d5c1871", "purpose_c77dcab0af97", "recipient_611e81c65392", "recipient_ae66e8cc19bc", "recipient_d417dea12fb5", "scope_cbe3b52ccdb4"], exceptions := ["exception_5186988bb79f", "exception_c37f82861047"], temporal := [] }

theorem shardTransport2947 :
    readRule rule = ("O", "consideration",
      "consider", "consultation_plus_compliance_resolution_pursuant",
      ["adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_1315afa94dd0", "adjunct_904e51e04732", "adjunct_c8969ab6fc6c", "condition_433f6c0d3645", "locative_5e08a3302b2d", "locative_aa114d5c1871", "purpose_c77dcab0af97", "recipient_611e81c65392", "recipient_ae66e8cc19bc", "recipient_d417dea12fb5", "scope_cbe3b52ccdb4"], ["exception_5186988bb79f", "exception_c37f82861047"],
      []) := rfl

#print axioms shardTransport2947
end c6559921a

-- Original draft: clause:sha256:2478cbba0aae2cec79f70daa74b0dbe499d79fdcae1dbd35d37ad065ee7e9d8c
-- 19 U.S.C. § 4205 (kernel_status=pass)
namespace cece0e97c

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

def rule : EnumeratedObligationRule := { preamble := "In general (1) Notification and submission Any agreement entered into under", verb := "shall enter into force with respect to the United States if (and only if)", items := ["(A) the President, at least 90 calendar days before the day on which the President enters into the trade agreement, notifies the House of Representatives and the Senate of the President’s intention to enter into the agreement, and promptly thereafter publishes notice of such intention in the Federal Register", "(B) the President, at least 60 days before the day on which the President enters into the agreement, publishes the text of the agreement on a publicly available Internet website of the Office of the United States Trade Representative", "(C) within 60 days after entering into the agreement, the President submits to Congress a description of those changes to existing laws that the President considers would be required in order to bring the United States into compliance with the agreement", "(D) the President, at least 30 days before submitting to Congress the materials under subparagraph (E), submits to Congress— (i) a draft statement of any administrative action proposed to implement the agreement", "(ii) a copy of the final legal text of the agreement", "(E) after entering into the agreement, the President submits to Congress, on a day on which both Houses of Congress are in session, a copy of the final legal text of the agreement, together with— (i) a draft of an implementing bill described in", "(ii) a statement of any administrative action proposed to implement the trade agreement", "(iii) the supporting information described in paragraph (2)(A)", "(F) the implementing bill is enacted into law", "(G) the President, not later than 30 days before the date on which the agreement enters into force with respect to a party to the agreement, submits written notice to Congress that the President has determined that the party has taken measures necessary to comply with those provisions of the agreement that are to take effect on the date on which the agreement enters into force"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2940 :
    readEnumerated rule = ("In general (1) Notification and submission Any agreement entered into under", "shall enter into force with respect to the United States if (and only if)", ["(A) the President, at least 90 calendar days before the day on which the President enters into the trade agreement, notifies the House of Representatives and the Senate of the President’s intention to enter into the agreement, and promptly thereafter publishes notice of such intention in the Federal Register", "(B) the President, at least 60 days before the day on which the President enters into the agreement, publishes the text of the agreement on a publicly available Internet website of the Office of the United States Trade Representative", "(C) within 60 days after entering into the agreement, the President submits to Congress a description of those changes to existing laws that the President considers would be required in order to bring the United States into compliance with the agreement", "(D) the President, at least 30 days before submitting to Congress the materials under subparagraph (E), submits to Congress— (i) a draft statement of any administrative action proposed to implement the agreement", "(ii) a copy of the final legal text of the agreement", "(E) after entering into the agreement, the President submits to Congress, on a day on which both Houses of Congress are in session, a copy of the final legal text of the agreement, together with— (i) a draft of an implementing bill described in", "(ii) a statement of any administrative action proposed to implement the trade agreement", "(iii) the supporting information described in paragraph (2)(A)", "(F) the implementing bill is enacted into law", "(G) the President, not later than 30 days before the date on which the agreement enters into force with respect to a party to the agreement, submits written notice to Congress that the President has determined that the party has taken measures necessary to comply with those provisions of the agreement that are to take effect on the date on which the agreement enters into force"], ["(a)"], []) := rfl

#print axioms shardTransport2940
end cece0e97c

-- Original draft: clause:sha256:32867d1e37ca4c7e89ae4ca2a092111bdbdf1ee1d484add195f6a9b94af7491d
-- 19 U.S.C. § 4205 (kernel_status=pass)
namespace ce5e9bc32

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

def rule : EnumeratedObligationRule := { preamble := "Content of letter; public availability A letter submitted under clause (i) with respect to a country", verb := "shall", items := ["(I) include a description of the concrete actions that the country has taken to implement the principal recommendations described in clause (i)", "(II) be accompanied by supporting documentation providing credible evidence of each such concrete action, including copies of relevant laws or regulations adopted or modified, and any enforcement actions taken, by that country, where appropriate", "(III) be made available to the public"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2951 :
    readEnumerated rule = ("Content of letter; public availability A letter submitted under clause (i) with respect to a country", "shall", ["(I) include a description of the concrete actions that the country has taken to implement the principal recommendations described in clause (i)", "(II) be accompanied by supporting documentation providing credible evidence of each such concrete action, including copies of relevant laws or regulations adopted or modified, and any enforcement actions taken, by that country, where appropriate", "(III) be made available to the public"], ["(ii)"], []) := rfl

#print axioms shardTransport2951
end ce5e9bc32

-- Original draft: clause:sha256:65b3adf0abb3f5cabeebf6ecb4ec0f6f44c75f201fe4dc2eee9989673e65a9ae
-- 19 U.S.C. § 4205 (kernel_status=pass)
namespace c762c125f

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

def rule : CanonicalRule := { modality := "P", actor := "president_hasm_failed_alt_refused_toward_notify_alt_consult", action := "be", object := "in_accordance_with_sections_4203_plus_4204", conditions := ["adjunct_053f7c7a2191", "adjunct_0b84f473fa9c", "adjunct_1d037900069c", "adjunct_8fafc75d32f6", "adjunct_a53eb86afcdd", "condition_78832c530ee4", "condition_c0ff37987dce", "locative_a2250024ec36", "manner_0fe1e04b8fa9", "object_qualifier_7451e466db75", "recipient_1736fc64f502", "recipient_1b617321d6ca", "recipient_62d76a9e0370", "recipient_b792e80214cf", "recipient_e70c1ad60253", "recipient_fc4a83b9e8ba", "recipient_fcc2e8b5225e", "scope_18e46062c2ae", "scope_e87b50144a1f"], exceptions := [], temporal := [] }

theorem shardTransport2944 :
    readRule rule = ("P", "president_hasm_failed_alt_refused_toward_notify_alt_consult",
      "be", "in_accordance_with_sections_4203_plus_4204",
      ["adjunct_053f7c7a2191", "adjunct_0b84f473fa9c", "adjunct_1d037900069c", "adjunct_8fafc75d32f6", "adjunct_a53eb86afcdd", "condition_78832c530ee4", "condition_c0ff37987dce", "locative_a2250024ec36", "manner_0fe1e04b8fa9", "object_qualifier_7451e466db75", "recipient_1736fc64f502", "recipient_1b617321d6ca", "recipient_62d76a9e0370", "recipient_b792e80214cf", "recipient_e70c1ad60253", "recipient_fc4a83b9e8ba", "recipient_fcc2e8b5225e", "scope_18e46062c2ae", "scope_e87b50144a1f"], [],
      []) := rfl

#print axioms shardTransport2944
end c762c125f

-- Original draft: clause:sha256:791fc6ccd6546cf7f42f6d86eff979e147834f6fe5eeaeac30d631afee9dd42c
-- 19 U.S.C. § 4205 (kernel_status=pass)
namespace c42392dc7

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_cond_the_senate_does_non_agree_toward_a_motion_toward_invoke_cloture_on_the_motion_toward_proceed_toward_a_resolution", action := "be_committed", object := "committed", conditions := ["actor_qualifier_described_in_subparagraph_c_the_resolution", "adjunct_finance", "condition_senate_does_non_agree_toward_a_motion_toward_57e291c0", "recipient_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2946 :
    readRule rule = ("O", "procedures_cond_the_senate_does_non_agree_toward_a_motion_toward_invoke_cloture_on_the_motion_toward_proceed_toward_a_resolution",
      "be_committed", "committed",
      ["actor_qualifier_described_in_subparagraph_c_the_resolution", "adjunct_finance", "condition_senate_does_non_agree_toward_a_motion_toward_57e291c0", "recipient_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2946
end c42392dc7

-- Original draft: clause:sha256:8a60a74115301542257273936d12a82e608d82e29b2c54ad309a1ad1b375ff9e
-- 19 U.S.C. § 4205 (kernel_status=pass)
namespace c60591958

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "report", object := "resolution", conditions := ["adjunct_finance_of_the_senate_meets", "adjunct_respect", "adjunct_whether", "condition_committee", "condition_committee_on_finance_of_the_senate_meets", "condition_cond", "locative_senate_of_consultation_plus_compliance_resolution", "locative_subparagraph_c", "locative_under", "locative_under_the_committee_fails", "object_qualifier_described", "recipient_favorably_report_the_bill_the_committee", "recipient_remove_trade_authorities_procedures_a_reporting_of_resolution", "recipient_report_an_implementing_bill", "recipient_trade_agreement_alt_agreements_entered", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2945 :
    readRule rule = ("O", "consideration",
      "report", "resolution",
      ["adjunct_finance_of_the_senate_meets", "adjunct_respect", "adjunct_whether", "condition_committee", "condition_committee_on_finance_of_the_senate_meets", "condition_cond", "locative_senate_of_consultation_plus_compliance_resolution", "locative_subparagraph_c", "locative_under", "locative_under_the_committee_fails", "object_qualifier_described", "recipient_favorably_report_the_bill_the_committee", "recipient_remove_trade_authorities_procedures_a_reporting_of_resolution", "recipient_report_an_implementing_bill", "recipient_trade_agreement_alt_agreements_entered", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2945
end c60591958

-- Original draft: clause:sha256:9205b02a65e5427ddd96f58fe3368e5865ab2d94b9c09bf36299d0bd1af49573
-- 19 U.S.C. § 4205 (kernel_status=pass)
namespace cd89419a6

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

def rule : ConstitutiveRule := { preamble := "Trade authorities procedures", verb := "shall not apply", complement := "to any implementing bill with respect to an agreement negotiated under the auspices of the World Trade Organization unless the Secretary of Commerce has issued such report by the deadline specified in this paragraph", scope := [], crossRefs := [] }

theorem shardTransport2949 :
    readConstitutive rule = ("Trade authorities procedures", "shall not apply", "to any implementing bill with respect to an agreement negotiated under the auspices of the World Trade Organization unless the Secretary of Commerce has issued such report by the deadline specified in this paragraph", [], []) := rfl

#print axioms shardTransport2949
end cd89419a6

-- Original draft: clause:sha256:a39169d0c5d65b19fed72f6a193e3aee2ad07a57646b9089d10b75f75f2b05a3
-- 19 U.S.C. § 4205 (kernel_status=pass)
namespace c531486d1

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "submit", object := "detailed_description_of_the_credible_evidence_supporting_the_change", conditions := ["actor_qualifier_566c47a97bd5", "adjunct_a5ea52917f49", "adjunct_e3f1cf2ad458", "condition_49cab35c88f7", "condition_a9cbe73a9690", "condition_ce8c2d514a81", "locative_125beb321350", "locative_207a1db445ca", "locative_339d3aeed4d0", "locative_55150a5c1bff", "locative_70cf79a11edf", "locative_84ae03d35328", "locative_950e6f38f75b", "locative_ba1f961bd58f", "locative_bde121093c21", "locative_f004908e1013", "locative_f7a686f8523a", "manner_013505aa15bf", "purpose_cfca461bc081", "recipient_cba69a704656", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_february_24_2016_plus_ii", "after_the_submission_of_thatm_report", "within_90_days"] }

theorem shardTransport2952 :
    readRule rule = ("O", "special_rule",
      "submit", "detailed_description_of_the_credible_evidence_supporting_the_change",
      ["actor_qualifier_566c47a97bd5", "adjunct_a5ea52917f49", "adjunct_e3f1cf2ad458", "condition_49cab35c88f7", "condition_a9cbe73a9690", "condition_ce8c2d514a81", "locative_125beb321350", "locative_207a1db445ca", "locative_339d3aeed4d0", "locative_55150a5c1bff", "locative_70cf79a11edf", "locative_84ae03d35328", "locative_950e6f38f75b", "locative_ba1f961bd58f", "locative_bde121093c21", "locative_f004908e1013", "locative_f7a686f8523a", "manner_013505aa15bf", "purpose_cfca461bc081", "recipient_cba69a704656", "scope_ab0531c9d894"], [],
      ["after_february_24_2016_plus_ii", "after_the_submission_of_thatm_report", "within_90_days"]) := rfl

#print axioms shardTransport2952
end c531486d1

-- Original draft: clause:sha256:b76f24b1fdac622413363a692d102cd14ff9b2dc6b105becd47ead8bccb7168f
-- 19 U.S.C. § 4205 (kernel_status=pass)
namespace c8ba5e74f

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

def rule : CanonicalRule := { modality := "P", actor := "implementing_bill", action := "provide", object := "benefits_plus_obligations_under_the_agreement_do_non_apply_uniformly", conditions := ["condition_such_application_ism_consistent_with_the_terms_of_the_agreement", "discourse_also", "recipient_agreement", "recipient_all_parties"], exceptions := [], temporal := [] }

theorem shardTransport2942 :
    readRule rule = ("P", "implementing_bill",
      "provide", "benefits_plus_obligations_under_the_agreement_do_non_apply_uniformly",
      ["condition_such_application_ism_consistent_with_the_terms_of_the_agreement", "discourse_also", "recipient_agreement", "recipient_all_parties"], [],
      []) := rfl

#print axioms shardTransport2942
end c8ba5e74f

-- Original draft: clause:sha256:c81a54e5ad4f9959be3108aff95685f0b5cb5b01a5885644ce4834872badfd6b
-- 19 U.S.C. § 4205 (kernel_status=pass)
namespace ca8b13e7b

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_president", action := "make", object := "supporting_information", conditions := ["locative_subparagraph_a_available", "object_qualifier_described", "recipient_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2941 :
    readRule rule = ("O", "public_availability_the_president",
      "make", "supporting_information",
      ["locative_subparagraph_a_available", "object_qualifier_described", "recipient_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2941
end ca8b13e7b

-- Original draft: clause:sha256:cb27b04925dc27d3e07ef919f0d3ea60b1800507b9319746f9b334063caf178c
-- 19 U.S.C. § 4205 (kernel_status=pass)
namespace c325baee2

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "be_discharged", object := "from_further_consideration_of_the_resolution", conditions := ["actor_quantifier_thatm", "condition_cond_the_committee_on_ways_plus_means_hasm_5671445c", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2948 :
    readRule rule = ("O", "committee",
      "be_discharged", "from_further_consideration_of_the_resolution",
      ["actor_quantifier_thatm", "condition_cond_the_committee_on_ways_plus_means_hasm_5671445c", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2948
end c325baee2

-- Original draft: clause:sha256:cd0bd51827cd23e602d0c1dd3cefd32799917f4ebbe5946d694e6c96e6c83b12
-- 19 U.S.C. § 4205 (kernel_status=pass)
namespace c10a1bcbc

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

def rule : ConstitutiveRule := { preamble := "Limitations on procedures with respect to agreements with countries not in compliance with Trafficking Victims Protection Act of 2000 (A) In general The trade authorities procedures", verb := "shall not apply", complement := "to any implementing bill submitted with respect to a trade agreement or trade agreements entered into under with a country listed as a tier 3 country in the most recent annual report on trafficking in persons", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2950 :
    readConstitutive rule = ("Limitations on procedures with respect to agreements with countries not in compliance with Trafficking Victims Protection Act of 2000 (A) In general The trade authorities procedures", "shall not apply", "to any implementing bill submitted with respect to a trade agreement or trade agreements entered into under with a country listed as a tier 3 country in the most recent annual report on trafficking in persons", ["(6)"], []) := rfl

#print axioms shardTransport2950
end c10a1bcbc

-- Original draft: clause:sha256:d2bc766e6384050870624bedec6de1a809b0811015e319f82b1d21fe29a67ac6
-- 19 U.S.C. § 4205 (kernel_status=pass)
namespace c9bd1fbf1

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

def rule : ConstitutiveRule := { preamble := "Limitations on trade authorities procedures (1) For lack of notice or consultations (A) In general The trade authorities procedures", verb := "shall not apply", complement := "to any implementing bill submitted with respect to a trade agreement or trade agreements entered into under if during the 60-day period beginning on the date that one House of Congress agrees to a procedural disapproval resolution for lack of notice or consultations with respect to such trade agreement or agreements, the other House separately agrees to a procedural disapproval resolution with respect to such trade agreement or agreements", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2943 :
    readConstitutive rule = ("Limitations on trade authorities procedures (1) For lack of notice or consultations (A) In general The trade authorities procedures", "shall not apply", "to any implementing bill submitted with respect to a trade agreement or trade agreements entered into under if during the 60-day period beginning on the date that one House of Congress agrees to a procedural disapproval resolution for lack of notice or consultations with respect to such trade agreement or agreements, the other House separately agrees to a procedural disapproval resolution with respect to such trade agreement or agreements", ["(b)"], []) := rfl

#print axioms shardTransport2943
end c9bd1fbf1

-- Registration of usc:us:19:4205 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4205
