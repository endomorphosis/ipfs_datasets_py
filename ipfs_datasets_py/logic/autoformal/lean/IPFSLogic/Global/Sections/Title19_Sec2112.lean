-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0648f254563be5d08ba3a980c780cae9a49bbbdb8d1425f3ef22c47c550ffeca
-- 19 U.S.C. § 2112 (kernel_status=pass)
namespace cda64153e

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_consultation_with_congress_prior_toward_entry_into_trade_agreements_prior_the_president_enters_into_any_trade_agreement", action := "consult", object := "with_the_committee", conditions := ["adjunct_05b2ecc71644", "adjunct_6c865dfc3e6f", "adjunct_8de5b1c314e0", "adjunct_b6f8551c9d87", "cross_reference_38fda620e9fd", "manner_c068f1a7d64f", "purpose_6f06b68416c3", "recipient_8cc3168a6795", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("O", "presidential_consultation_with_congress_prior_toward_entry_into_trade_agreements_prior_the_president_enters_into_any_trade_agreement",
      "consult", "with_the_committee",
      ["adjunct_05b2ecc71644", "adjunct_6c865dfc3e6f", "adjunct_8de5b1c314e0", "adjunct_b6f8551c9d87", "cross_reference_38fda620e9fd", "manner_c068f1a7d64f", "purpose_6f06b68416c3", "recipient_8cc3168a6795", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1485
end cda64153e

-- Original draft: clause:sha256:0f91817ddce7b94bcd9ad89bc6d7e579d4e8ed2e5f36db067b6b234c15bb4e23
-- 19 U.S.C. § 2112 (kernel_status=pass)
namespace c8fd6a3a8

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "recommend", object := "with_respect", conditions := ["condition_such_application_ism_consistent_with_the_terms_of_such_agreement", "discourse_also", "recipient_all_parties", "recipient_any_such_agreement_thatm_the_benefits_plus_obligations_ab6cfaba", "recipient_such_agreement"], exceptions := [], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("P", "president",
      "recommend", "with_respect",
      ["condition_such_application_ism_consistent_with_the_terms_of_such_agreement", "discourse_also", "recipient_all_parties", "recipient_any_such_agreement_thatm_the_benefits_plus_obligations_ab6cfaba", "recipient_such_agreement"], [],
      []) := rfl

#print axioms shardTransport1488
end c8fd6a3a8

-- Original draft: clause:sha256:1cbdeecc698ac899499d9778b1b72eb05152480eddbd1b2bd828dc0f612911c5
-- 19 U.S.C. § 2112 (kernel_status=pass)
namespace cd3239d99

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of this section, the requirements of subsections (c) and (e)(1)", verb := "shall not apply", complement := "to any trade agreement entered into under paragraph (1) with Israel that provides for the elimination or reduction of any duty imposed by the United States", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport1480 :
    readConstitutive rule = ("Notwithstanding any other provision of this section, the requirements of subsections (c) and (e)(1)", "shall not apply", "to any trade agreement entered into under paragraph (1) with Israel that provides for the elimination or reduction of any duty imposed by the United States", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport1480
end cd3239d99

-- Original draft: clause:sha256:71fad80c15f7063ed59459915479d6fb57ace73dacefe5eb82b1946fc9901518
-- 19 U.S.C. § 2112 (kernel_status=pass)
namespace c03a7bc44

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

def rule : CanonicalRule := { modality := "F", actor := "trade_benefit", action := "be_extended", object := "extended", conditions := ["adjunct_such_other_country_thatm_provides", "locative_under_paragraph_1", "manner_reason_of_the_extension_of_any_trade_benefit", "manner_united_states", "purpose_elimination_alt_reduction_of_any_duty_imposed", "recipient_another_country_under_a_trade_agreement_entered", "recipient_any_country", "scope_3"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("F", "trade_benefit",
      "be_extended", "extended",
      ["adjunct_such_other_country_thatm_provides", "locative_under_paragraph_1", "manner_reason_of_the_extension_of_any_trade_benefit", "manner_united_states", "purpose_elimination_alt_reduction_of_any_duty_imposed", "recipient_another_country_under_a_trade_agreement_entered", "recipient_any_country", "scope_3"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1481
end c03a7bc44

-- Original draft: clause:sha256:7964bc5015f79c584bfdf1def2b95d273558b591fb11b6e7b54ea30cef8ed862
-- 19 U.S.C. § 2112 (kernel_status=pass)
namespace c31259edb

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

def rule : CanonicalRule := { modality := "O", actor := "negotiation", action := "take", object := "fully", conditions := ["actor_qualifier_of_any_trade_agreement_entered_into", "actor_qualifier_under_paragraph_1_with_israel_thatm_provides_for_cd3e812f", "adjunct_discriminatory_preferential_tariff_arrangement_between_israel_plus_a_third_country", "adjunct_such_product_hasm_beenm_the_subject_of_a_challenge", "adjunct_tariffs_plus_trade", "condition_tariff_preference", "condition_tariff_preference_on_such_product_hasm_beenm_the_subject_of_a_challenge", "locative_account_any_product_thatm_benefits", "manner_united_states_government_under_the_authority_of_plus_the_general_agreement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("O", "negotiation",
      "take", "fully",
      ["actor_qualifier_of_any_trade_agreement_entered_into", "actor_qualifier_under_paragraph_1_with_israel_thatm_provides_for_cd3e812f", "adjunct_discriminatory_preferential_tariff_arrangement_between_israel_plus_a_third_country", "adjunct_such_product_hasm_beenm_the_subject_of_a_challenge", "adjunct_tariffs_plus_trade", "condition_tariff_preference", "condition_tariff_preference_on_such_product_hasm_beenm_the_subject_of_a_challenge", "locative_account_any_product_thatm_benefits", "manner_united_states_government_under_the_authority_of_plus_the_general_agreement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1479
end c31259edb

-- Original draft: clause:sha256:7f61fc59d8223ee960af8c82d789eb378112b2fbe5546bf36ea3b5075343fece
-- 19 U.S.C. § 2112 (kernel_status=pass)
namespace c6535f834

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

def rule : EnumeratedObligationRule := { preamble := "Steps prerequisite to entry into force of trade agreements Each trade agreement submitted to the Congress under this subsection", verb := "shall enter into force with respect to the United States if (and only if)", items := ["(1) the President, not less than 90 days before the day on which he enters into such trade agreement, notifies the House of Representatives and the Senate of his intention to enter into such an agreement, and promptly thereafter publishes notice of such intention in the Federal Register", "(2) after entering into the agreement, the President transmits a document to the House of Representatives and to the Senate containing a copy of the final legal text of such agreement together with— (A) a draft of an implementing bill and a statement of any administrative action proposed to implement such agreement, and an explanation as to how the implementing bill and proposed administrative action change or affect existing law, and (B) a statement of his reasons as to how the agreement serves the interests of United States commerce and as to why the implementing bill and proposed administrative action is required or appropriate to carry out the agreement", "(3) the implementing bill is enacted into law"], scope := ["(e)"], crossRefs := ["this subsection"] }

theorem shardTransport1486 :
    readEnumerated rule = ("Steps prerequisite to entry into force of trade agreements Each trade agreement submitted to the Congress under this subsection", "shall enter into force with respect to the United States if (and only if)", ["(1) the President, not less than 90 days before the day on which he enters into such trade agreement, notifies the House of Representatives and the Senate of his intention to enter into such an agreement, and promptly thereafter publishes notice of such intention in the Federal Register", "(2) after entering into the agreement, the President transmits a document to the House of Representatives and to the Senate containing a copy of the final legal text of such agreement together with— (A) a draft of an implementing bill and a statement of any administrative action proposed to implement such agreement, and an explanation as to how the implementing bill and proposed administrative action change or affect existing law, and (B) a statement of his reasons as to how the agreement serves the interests of United States commerce and as to why the implementing bill and proposed administrative action is required or appropriate to carry out the agreement", "(3) the implementing bill is enacted into law"], ["(e)"], ["this subsection"]) := rfl

#print axioms shardTransport1486
end c6535f834

-- Original draft: clause:sha256:8256dbf87ad72e6e1414b0efe72335f5fb5b892ce75a84bc185d2f3a6aa81c11
-- 19 U.S.C. § 2112 (kernel_status=pass)
namespace c134812c9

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

def rule : ConstitutiveRule := { preamble := "Obligations imposed upon foreign countries or instrumentalities receiving benefits under trade agreements To insure that a foreign country or instrumentality which receives benefits under a trade agreement entered into under this section", verb := "is subject to", complement := "the obligations imposed by such agreement, the President may recommend to Congress in the implementing bill and statement of administrative action submitted with respect to such agreement that the benefits and obligations of such agreement apply solely to the parties to such agreement, if such application is consistent with the terms of such agreement", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1487 :
    readConstitutive rule = ("Obligations imposed upon foreign countries or instrumentalities receiving benefits under trade agreements To insure that a foreign country or instrumentality which receives benefits under a trade agreement entered into under this section", "is subject to", "the obligations imposed by such agreement, the President may recommend to Congress in the implementing bill and statement of administrative action submitted with respect to such agreement that the benefits and obligations of such agreement apply solely to the parties to such agreement, if such application is consistent with the terms of such agreement", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1487
end c134812c9

-- Original draft: clause:sha256:9b0d5e83b033df9b917f1a68553c62e33f442246b51a6789b5520026f0679836
-- 19 U.S.C. § 2112 (kernel_status=pass)
namespace c4e7e74fc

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

def rule : EnumeratedObligationRule := { preamble := "The 60-day period described in subparagraphs (A)(ii) and (B)(ii)(II)", verb := "shall be computed without regard to", items := ["(i) the days on which either House of Congress is not in session because of an adjournment of more than 3 days to a day certain or an adjournment of the Congress sine die", "(ii) any Saturday and Sunday, not excluded under clause (i), when either House of Congress is not in session"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1484 :
    readEnumerated rule = ("The 60-day period described in subparagraphs (A)(ii) and (B)(ii)(II)", "shall be computed without regard to", ["(i) the days on which either House of Congress is not in session because of an adjournment of more than 3 days to a day certain or an adjournment of the Congress sine die", "(ii) any Saturday and Sunday, not excluded under clause (i), when either House of Congress is not in session"], ["(C)"], []) := rfl

#print axioms shardTransport1484
end c4e7e74fc

-- Original draft: clause:sha256:af872549ef55e30db1b54cd0bf4873f2748d5938077771c25ebdf4a695723976
-- 19 U.S.C. § 2112 (kernel_status=pass)
namespace c321728a7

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as prior approval of any legislation which may be necessary to implement an agreement concerning barriers to (or other distortions of) international trade", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1478 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as prior approval of any legislation which may be necessary to implement an agreement concerning barriers to (or other distortions of) international trade", [], ["this subsection"]) := rfl

#print axioms shardTransport1478
end c321728a7

-- Original draft: clause:sha256:c4adbc92ece8d7bffc6cb7776211fbfea42d02c529bb6628c453b553e8869558
-- 19 U.S.C. § 2112 (kernel_status=pass)
namespace c8957cdf2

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

def rule : CanonicalRule := { modality := "P", actor := "trade_agreement", action := "be_entered", object := "into_under_paragraph_1", conditions := ["actor_qualifier_012c1c30464a", "adjunct_737b9eb23c8d", "adjunct_746322e75a9e", "adjunct_878b5c6ca238", "adjunct_efeecc8e789b", "condition_442d6b2d52a4", "condition_46f795108083", "cross_reference_bb9cb776ebdf", "recipient_453a5ae20ac6", "recipient_59ea5fce9107", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := ["exception_6e223ad73013", "exception_b93c573621ef"], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("P", "trade_agreement",
      "be_entered", "into_under_paragraph_1",
      ["actor_qualifier_012c1c30464a", "adjunct_737b9eb23c8d", "adjunct_746322e75a9e", "adjunct_878b5c6ca238", "adjunct_efeecc8e789b", "condition_442d6b2d52a4", "condition_46f795108083", "cross_reference_bb9cb776ebdf", "recipient_453a5ae20ac6", "recipient_59ea5fce9107", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], ["exception_6e223ad73013", "exception_b93c573621ef"],
      []) := rfl

#print axioms shardTransport1482
end c8957cdf2

-- Original draft: clause:sha256:d49943b054d6fcc7bb11d131fc8f351a5cd38b0c6c063f906f175f970c5abf08
-- 19 U.S.C. § 2112 (kernel_status=pass)
namespace c4190eeaa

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall not apply", complement := "to an implementing bill (within the meaning of ) if— (i) such implementing bill contains a provision approving of any trade agreement which— (I) is entered into under this section with any country other than Israel, and (II) provides for the elimination or reduction of any duty imposed by the United States, and (ii) either— (I) the requirements of subparagraph (A) were not met with respect to the negotiation of such agreement, or (II) the Committee on Finance of the Senate or the Committee on Ways and Means of the House of Representatives disapproved of the negotiation of such agreement before the close of the 60-day period which begins on the date notice is provided under subparagraph (A)(ii)(I) with respect to the negotiation of such agreement", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport1483 :
    readConstitutive rule = ("The provisions of", "shall not apply", "to an implementing bill (within the meaning of ) if— (i) such implementing bill contains a provision approving of any trade agreement which— (I) is entered into under this section with any country other than Israel, and (II) provides for the elimination or reduction of any duty imposed by the United States, and (ii) either— (I) the requirements of subparagraph (A) were not met with respect to the negotiation of such agreement, or (II) the Committee on Finance of the Senate or the Committee on Ways and Means of the House of Representatives disapproved of the negotiation of such agreement before the close of the 60-day period which begins on the date notice is provided under subparagraph (A)(ii)(I) with respect to the negotiation of such agreement", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport1483
end c4190eeaa

-- Registration of usc:us:19:2112 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2112
