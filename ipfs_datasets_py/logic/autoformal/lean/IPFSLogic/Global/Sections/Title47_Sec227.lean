-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec227
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:020a567c8f409ed3b823a454ebdbefaa444c4137a28724472c3cb11bc06652b3
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c9e4e1763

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

def rule : CanonicalRule := { modality := "P", actor := "actions_by_states_1_authority", action := "bring", object := "civil_action", conditions := ["actor_qualifier_5822cbe506db", "actor_qualifier_a450cd9de12c", "adjunct_e4dee014e780", "cross_reference_42dc48a1ba4d", "locative_b65392a419e4", "locative_d97375dada16", "locative_defca21ff90e", "purpose_f357c828fbda", "purpose_f4980b811f33", "recipient_37b629f2b766", "recipient_525df230b2b4", "recipient_e5376b211da0", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("P", "actions_by_states_1_authority",
      "bring", "civil_action",
      ["actor_qualifier_5822cbe506db", "actor_qualifier_a450cd9de12c", "adjunct_e4dee014e780", "cross_reference_42dc48a1ba4d", "locative_b65392a419e4", "locative_d97375dada16", "locative_defca21ff90e", "purpose_f357c828fbda", "purpose_f4980b811f33", "recipient_37b629f2b766", "recipient_525df230b2b4", "recipient_e5376b211da0", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport809
end c9e4e1763

-- Original draft: clause:sha256:07867c8a397e7c03bb9b4c6b6e7ca4878e3cd49afda50a984bac5b49120562fe
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c57af8ae3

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

def rule : ConstitutiveRule := { preamble := "Effect on State court proceedings Nothing contained in this subsection", verb := "shall be construed", complement := "to prohibit an authorized State official from proceeding in State court on the basis of an alleged violation of any general civil or criminal statute of such State", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport814 :
    readConstitutive rule = ("Effect on State court proceedings Nothing contained in this subsection", "shall be construed", "to prohibit an authorized State official from proceeding in State court on the basis of an alleged violation of any general civil or criminal statute of such State", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport814
end c57af8ae3

-- Original draft: clause:sha256:137b1c593d5de36c4b22d15e3adc2e0c28d5b3fa060c4ce7a565cd6041beb2d3
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c201ac064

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

def rule : CanonicalRule := { modality := "O", actor := "artificial_alt_prerecorded_voice_systems_the_commission", action := "prescribe", object := "technical_plus_procedural_standards", conditions := ["purpose_systems_thatm_arem_used", "recipient_transmit_any_artificial_alt_prerecorded_voice_message_via_telephone", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("O", "artificial_alt_prerecorded_voice_systems_the_commission",
      "prescribe", "technical_plus_procedural_standards",
      ["purpose_systems_thatm_arem_used", "recipient_transmit_any_artificial_alt_prerecorded_voice_message_via_telephone", "scope_3"], [],
      []) := rfl

#print axioms shardTransport796
end c201ac064

-- Original draft: clause:sha256:207d7b88e8156420b1928d00b3fc6bd01bf55602ba7c18446f5d4572dbae3965
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace ce48cf0f5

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

def rule : EnumeratedObligationRule := { preamble := "Authority to intervene Upon receiving the notice required by subparagraph (B), the Commission", verb := "shall have the right", items := ["(i) to intervene in the action", "(ii) upon so intervening, to be heard on all matters arising therein", "(iii) to file petitions for appeal"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport806 :
    readEnumerated rule = ("Authority to intervene Upon receiving the notice required by subparagraph (B), the Commission", "shall have the right", ["(i) to intervene in the action", "(ii) upon so intervening, to be heard on all matters arising therein", "(iii) to file petitions for appeal"], ["(C)"], []) := rfl

#print axioms shardTransport806
end ce48cf0f5

-- Original draft: clause:sha256:20c2371fbd467114c00addc69c3d9ffaefbdeb572637f8e852159aa210004970
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c6c5bac1c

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

def rule : CanonicalRule := { modality := "O", actor := "such_courts", action := "havem", object := "jurisdiction", conditions := ["adjunct_provisions_of_this_section_alt_regulations_prescribed", "condition_upon_proper_application", "cross_reference_this_section", "discourse_also", "recipient_comply", "recipient_issue_writs_of_mandamus_alt_orders_affording_like_relief_commanding_the_defendant", "recipient_remove_the_danger_of_such_violation"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("O", "such_courts",
      "havem", "jurisdiction",
      ["adjunct_provisions_of_this_section_alt_regulations_prescribed", "condition_upon_proper_application", "cross_reference_this_section", "discourse_also", "recipient_comply", "recipient_issue_writs_of_mandamus_alt_orders_affording_like_relief_commanding_the_defendant", "recipient_remove_the_danger_of_such_violation"], [],
      []) := rfl

#print axioms shardTransport811
end c6c5bac1c

-- Original draft: clause:sha256:2430d5d61408fedd6ef98d242030433daeb1bdfeaaa1ce4f4c8b212454b44c3e
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c87aa10b9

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

def rule : DefinitionRule := { terms := ["unsolicited advertisement"], verb := "means", body := "any material advertising the commercial availability or quality of any property, goods, or services which is transmitted to any person without that person’s prior express invitation or permission, in writing or otherwise", scope := ["(5)"], crossRefs := [] }

theorem shardTransport781 :
    readDefinition rule = (["unsolicited advertisement"], "means", "any material advertising the commercial availability or quality of any property, goods, or services which is transmitted to any person without that person’s prior express invitation or permission, in writing or otherwise", ["(5)"], []) := rfl

#print axioms shardTransport781
end c87aa10b9

-- Original draft: clause:sha256:29ba46084a2ab756e42cc5aedc11d7adafeed4ce30647cbcf2e31410f508a496
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c468d2497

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_provision", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_a902c8e1950d", "adjunct_420f175bc447", "adjunct_c1219f0e730b", "condition_4028b16a0695", "condition_6a9b5a626223", "locative_001c16677bdc", "purpose_1173026a4322", "recipient_0152f8112962", "recipient_3f238890ffbf", "recipient_e0a2501d41a0", "recipient_fa8f017c9044", "scope_82386a7ffd73"], exceptions := ["exception_3fd1ceceeb60", "exception_f56c8c0534db"], temporal := ["within_the_united_states", "within_the_united_states_alt_any_person_outside_the_united_states"] }

theorem shardTransport798 :
    readRule rule = ("O", "prohibition_on_provision",
      "be_unlawful", "unlawful",
      ["actor_qualifier_a902c8e1950d", "adjunct_420f175bc447", "adjunct_c1219f0e730b", "condition_4028b16a0695", "condition_6a9b5a626223", "locative_001c16677bdc", "purpose_1173026a4322", "recipient_0152f8112962", "recipient_3f238890ffbf", "recipient_e0a2501d41a0", "recipient_fa8f017c9044", "scope_82386a7ffd73"], ["exception_3fd1ceceeb60", "exception_f56c8c0534db"],
      ["within_the_united_states", "within_the_united_states_alt_any_person_outside_the_united_states"]) := rfl

#print axioms shardTransport798
end c468d2497

-- Original draft: clause:sha256:3ef67d741f0fa6cf9b99c25cf7a6990e9eae3b2b5c931ebba228f4d541913293
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c2fb45a77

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

def rule : EnumeratedObligationRule := { preamble := "Considerations required for use of database method If the Commission determines to require the database mechanism described in paragraph (3), the Commission", verb := "shall", items := ["(A) in developing procedures for gaining access to the database, consider the different needs of telemarketers conducting business on a national, regional, State, or local level", "(B) develop a fee schedule or price structure for recouping the cost of such database that recognizes such differences and— (i) reflect the relative costs of providing a national, regional, State, or local list of phone numbers of subscribers who object to receiving telephone solicitations", "(ii) reflect the relative costs of providing such lists on paper or electronic media", "(iii) not place an unreasonable financial burden on small businesses", "(C) consider (i) whether the needs of telemarketers operating on a local basis could be met through special markings of area white pages directories, and (ii) if such directories are needed as an adjunct to database lists prepared by area code and local exchange prefix"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport794 :
    readEnumerated rule = ("Considerations required for use of database method If the Commission determines to require the database mechanism described in paragraph (3), the Commission", "shall", ["(A) in developing procedures for gaining access to the database, consider the different needs of telemarketers conducting business on a national, regional, State, or local level", "(B) develop a fee schedule or price structure for recouping the cost of such database that recognizes such differences and— (i) reflect the relative costs of providing a national, regional, State, or local list of phone numbers of subscribers who object to receiving telephone solicitations", "(ii) reflect the relative costs of providing such lists on paper or electronic media", "(iii) not place an unreasonable financial burden on small businesses", "(C) consider (i) whether the needs of telemarketers operating on a local basis could be met through special markings of area white pages directories, and (ii) if such directories are needed as an adjunct to database lists prepared by area code and local exchange prefix"], ["(4)"], []) := rfl

#print axioms shardTransport794
end c2fb45a77

-- Original draft: clause:sha256:46138d678a21792ad92a92955c76f26fcb9c8cd3dd4e59d5852f3f92d9ea0e53
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c7f639190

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_determined_under_this_subparagraph", "actor_qualifier_of_the_forfeiture_penalty", "adjunct_f_of_plus_an_additional_penalty_non", "manner_subparagraphs_a", "recipient_amount_determined", "recipient_exceed_10_000"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_determined_under_this_subparagraph", "actor_qualifier_of_the_forfeiture_penalty", "adjunct_f_of_plus_an_additional_penalty_non", "manner_subparagraphs_a", "recipient_amount_determined", "recipient_exceed_10_000"], [],
      []) := rfl

#print axioms shardTransport788
end c7f639190

-- Original draft: clause:sha256:4aa6b89e54a4e3065ba19f63c4123d520bc5968fe761af16680994d593d7fc0a
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c51575544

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

def rule : EnumeratedObligationRule := { preamble := "If the Commission determines to require such a database, such regulations", verb := "shall", items := ["(A) specify a method by which the Commission will select an entity to administer such database", "(B) require each common carrier providing telephone exchange service, in accordance with regulations prescribed by the Commission, to inform subscribers for telephone exchange service of the opportunity to provide notification, in accordance with regulations established under this paragraph, that such subscriber objects to receiving telephone solicitations", "(C) specify the methods by which each telephone subscriber shall be informed, by the common carrier that provides local exchange service to that subscriber, of (i) the subscriber’s right to give or revoke a notification of an objection under subparagraph (A), and (ii) the methods by which such right may be exercised by the subscriber", "(D) specify the methods by which such objections shall be collected and added to the database", "(E) prohibit any residential subscriber from being charged for giving or revoking such notification or for being included in a database compiled under this section", "(F) prohibit any person from making or transmitting a telephone solicitation to the telephone number of any subscriber included in such database", "(G) specify (i) the methods by which any person desiring to make or transmit telephone solicitations will obtain access to the database, by area code or local exchange prefix, as required to avoid calling the telephone numbers of subscribers included in such database", "(ii) the costs to be recovered from such persons", "(H) specify the methods for recovering, from persons accessing such database, the costs involved in identifying, collecting, updating, disseminating, and selling, and other activities relating to, the operations of the database that are incurred by the entities carrying out those activities", "(I) specify the frequency with which such database will be updated and specify the method by which such updating will take effect for purposes of compliance with the regulations prescribed under this subsection", "(J) be designed to enable States to use the database mechanism selected by the Commission for purposes of administering or enforcing State law", "(K) prohibit the use of such database for any purpose other than compliance with the requirements of this section and any such State law and specify methods for protection of the privacy rights of persons whose numbers are included in such database", "(L) require each common carrier providing services to any person for the purpose of making telephone solicitations to notify such person of the requirements of this section and the regulations thereunder"], scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport793 :
    readEnumerated rule = ("If the Commission determines to require such a database, such regulations", "shall", ["(A) specify a method by which the Commission will select an entity to administer such database", "(B) require each common carrier providing telephone exchange service, in accordance with regulations prescribed by the Commission, to inform subscribers for telephone exchange service of the opportunity to provide notification, in accordance with regulations established under this paragraph, that such subscriber objects to receiving telephone solicitations", "(C) specify the methods by which each telephone subscriber shall be informed, by the common carrier that provides local exchange service to that subscriber, of (i) the subscriber’s right to give or revoke a notification of an objection under subparagraph (A), and (ii) the methods by which such right may be exercised by the subscriber", "(D) specify the methods by which such objections shall be collected and added to the database", "(E) prohibit any residential subscriber from being charged for giving or revoking such notification or for being included in a database compiled under this section", "(F) prohibit any person from making or transmitting a telephone solicitation to the telephone number of any subscriber included in such database", "(G) specify (i) the methods by which any person desiring to make or transmit telephone solicitations will obtain access to the database, by area code or local exchange prefix, as required to avoid calling the telephone numbers of subscribers included in such database", "(ii) the costs to be recovered from such persons", "(H) specify the methods for recovering, from persons accessing such database, the costs involved in identifying, collecting, updating, disseminating, and selling, and other activities relating to, the operations of the database that are incurred by the entities carrying out those activities", "(I) specify the frequency with which such database will be updated and specify the method by which such updating will take effect for purposes of compliance with the regulations prescribed under this subsection", "(J) be designed to enable States to use the database mechanism selected by the Commission for purposes of administering or enforcing State law", "(K) prohibit the use of such database for any purpose other than compliance with the requirements of this section and any such State law and specify methods for protection of the privacy rights of persons whose numbers are included in such database", "(L) require each common carrier providing services to any person for the purpose of making telephone solicitations to notify such person of the requirements of this section and the regulations thereunder"], [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport793
end c51575544

-- Original draft: clause:sha256:4dbeb5ed4750fab02686ed2e0e7be58d622939440eb462d60b2dd2aaa20e6f11
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace cf304f0d9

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

def rule : CanonicalRule := { modality := "O", actor := "construction", action := "prevent", object := "chief_legal_officer_alt_other_state_officer", conditions := ["adjunct_exercising_the_powers_conferred", "adjunct_thatm_officer", "locative_this_paragraph", "manner_laws_of_such_state", "purpose_purposes_of_bringing_any_civil_action_under_subparagraph_a_nothing", "recipient_administer_oaths_alt_affirmations_alt", "recipient_compel_the_attendance_of_witnesses_alt_the_production_18e5377b", "recipient_conduct_investigations_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("O", "construction",
      "prevent", "chief_legal_officer_alt_other_state_officer",
      ["adjunct_exercising_the_powers_conferred", "adjunct_thatm_officer", "locative_this_paragraph", "manner_laws_of_such_state", "purpose_purposes_of_bringing_any_civil_action_under_subparagraph_a_nothing", "recipient_administer_oaths_alt_affirmations_alt", "recipient_compel_the_attendance_of_witnesses_alt_the_production_18e5377b", "recipient_conduct_investigations_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport807
end cf304f0d9

-- Original draft: clause:sha256:4f077e481bbcaaabb0de114e6968656c6ba8b47ad761c2ee5e4acb75af7c6e90
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c34d8e79e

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

def rule : DefinitionRule := { terms := ["automatic telephone dialing system"], verb := "means", body := "equipment which has the capacity— (A) to store or produce telephone numbers to be called, using a random or sequential number generator; and (B) to dial such numbers", scope := ["(a)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport778 :
    readDefinition rule = (["automatic telephone dialing system"], "means", "equipment which has the capacity— (A) to store or produce telephone numbers to be called, using a random or sequential number generator; and (B) to dial such numbers", ["(a)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport778
end c34d8e79e

-- Original draft: clause:sha256:53b662b7eda15ade7f0770992b159c3b14a0cdb24ba16b44c12ff42f9c55d88a
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace cf51b7936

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

def rule : ConstitutiveRule := { preamble := "Limitation Notwithstanding any other provision of this section, subsection (f)", verb := "shall not apply", complement := "to this subsection or to the regulations under this subsection", scope := ["(9)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport808 :
    readConstitutive rule = ("Limitation Notwithstanding any other provision of this section, subsection (f)", "shall not apply", "to this subsection or to the regulations under this subsection", ["(9)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport808
end cf51b7936

-- Original draft: clause:sha256:5f734f7db5d62a22e3c509d41db635c5507217f77ec4a547c540f56cc02e241d
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c7a6fbfb3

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_penalty", action := "be_in", object := "addition", conditions := ["actor_qualifier_under_this_subparagraph", "manner_this_chapter", "purpose_for", "recipient_any_other_penalty_provided"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("O", "forfeiture_penalty",
      "be_in", "addition",
      ["actor_qualifier_under_this_subparagraph", "manner_this_chapter", "purpose_for", "recipient_any_other_penalty_provided"], [],
      []) := rfl

#print axioms shardTransport787
end c7a6fbfb3

-- Original draft: clause:sha256:60f71f5e591edb8ba42c325c984abec44e5f102450e1b3e05bd0a38827bc886e
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c01581b78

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_penalty", action := "be_in", object := "addition", conditions := ["actor_qualifier_under_this_subparagraph", "manner_this_chapter", "purpose_for", "recipient_any_other_penalty_provided"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("O", "forfeiture_penalty",
      "be_in", "addition",
      ["actor_qualifier_under_this_subparagraph", "manner_this_chapter", "purpose_for", "recipient_any_other_penalty_provided"], [],
      []) := rfl

#print axioms shardTransport784
end c01581b78

-- Original draft: clause:sha256:6565db35f273c75ea48c09caf28db37091147ebbc53035754465492fb9c877cd
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace cccf850da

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

def rule : EnumeratedObligationRule := { preamble := "Such standards", verb := "shall require that", items := ["(A) all artificial or prerecorded telephone messages (i) shall, at the beginning of the message, state clearly the identity of the business, individual, or other entity initiating the call, and (ii) shall, during or after the message, state clearly the telephone number or address of such business, other entity, or individual", "(B) any such system will automatically release the called party’s line within 5 seconds of the time notification is transmitted to the system that the called party has hung up, to allow the called party’s line to be used to make or receive other calls"], scope := [], crossRefs := [] }

theorem shardTransport797 :
    readEnumerated rule = ("Such standards", "shall require that", ["(A) all artificial or prerecorded telephone messages (i) shall, at the beginning of the message, state clearly the identity of the business, individual, or other entity initiating the call, and (ii) shall, during or after the message, state clearly the telephone number or address of such business, other entity, or individual", "(B) any such system will automatically release the called party’s line within 5 seconds of the time notification is transmitted to the system that the called party has hung up, to allow the called party’s line to be used to make or receive other calls"], [], []) := rfl

#print axioms shardTransport797
end cccf850da

-- Original draft: clause:sha256:67512f33745bba694c2be75c9700f07ddc106899e08398c4302c533fac503993
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c0cb81543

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

def rule : CanonicalRule := { modality := "O", actor := "violation_with_intent_any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_thatm_ism_determined_by_the_commission", "adjunct_intent", "manner_paragraph_3_alt_4_of", "purpose_forfeiture_penalty_pursuant", "recipient_cause_such_violation", "recipient_havem_violated_this_subsection", "recipient_toward", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("O", "violation_with_intent_any_person",
      "be_liable", "liable",
      ["actor_qualifier_thatm_ism_determined_by_the_commission", "adjunct_intent", "manner_paragraph_3_alt_4_of", "purpose_forfeiture_penalty_pursuant", "recipient_cause_such_violation", "recipient_havem_violated_this_subsection", "recipient_toward", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport786
end c0cb81543

-- Original draft: clause:sha256:6ff68c3fb4170c0e37a25c24436731ec46398065f598b79f0093f2a50f0f1dc6
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c087f2aa5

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_fine_any_person", action := "upon", object := "conviction_thereof_be_fined_non_more_thanm_10_000", conditions := ["actor_qualifier_5dba6e6015b3", "locative_b7ea451536cd", "manner_a7e2d26e8d15", "purpose_56c0e21b2e9a", "purpose_70dc796d0642", "purpose_ad2544fd9480", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("O", "criminal_fine_any_person",
      "upon", "conviction_thereof_be_fined_non_more_thanm_10_000",
      ["actor_qualifier_5dba6e6015b3", "locative_b7ea451536cd", "manner_a7e2d26e8d15", "purpose_56c0e21b2e9a", "purpose_70dc796d0642", "purpose_ad2544fd9480", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport803
end c087f2aa5

-- Original draft: clause:sha256:86a6b428bb06d79a2b0b43fdb2d6bdaad61c70a459164aa616a316d27cdffd17
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c65789b30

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

def rule : DefinitionRule := { terms := ["telephone facsimile machine"], verb := "means", body := "equipment which has the capacity (A) to transcribe text or images, or both, from paper into an electronic signal and to transmit that signal over a regular telephone line, or (B) to transcribe text or images (or both) from an electronic signal received over a regular telephone line onto paper", scope := ["(3)"], crossRefs := [] }

theorem shardTransport779 :
    readDefinition rule = (["telephone facsimile machine"], "means", "equipment which has the capacity (A) to transcribe text or images, or both, from paper into an electronic signal and to transmit that signal over a regular telephone line, or (B) to transcribe text or images (or both) from an electronic signal received over a regular telephone line onto paper", ["(3)"], []) := rfl

#print axioms shardTransport779
end c65789b30

-- Original draft: clause:sha256:87390afc22756c0b0f55cba7a9632b522c5bb610c29ca62fec77a023f7a5f04c
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c785cdb95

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

def rule : DefinitionRule := { terms := ["telephone solicitation"], verb := "means", body := "the initiation of a telephone call or message for the purpose of encouraging the purchase or rental of, or investment in, property, goods, or services, which is transmitted to any person, but such term does not include a call or message (A) to any person with that person’s prior express invitation or permission, (B) to any person with whom the caller has an established business relationship, or (C) by a tax exempt nonprofit organization", scope := ["(4)"], crossRefs := [] }

theorem shardTransport780 :
    readDefinition rule = (["telephone solicitation"], "means", "the initiation of a telephone call or message for the purpose of encouraging the purchase or rental of, or investment in, property, goods, or services, which is transmitted to any person, but such term does not include a call or message (A) to any person with that person’s prior express invitation or permission, (B) to any person with whom the caller has an established business relationship, or (C) by a tax exempt nonprofit organization", ["(4)"], []) := rfl

#print axioms shardTransport780
end c785cdb95

-- Original draft: clause:sha256:89fb384d09dfdce3d9a133588b71b635e24165b8c5889674320e8166487a1084
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c743afcf9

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_any_forfeiture_penalty", action := "be_recoverable", object := "under", conditions := ["actor_qualifier_determined_under_subparagraph_a_alt_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("O", "recovery_any_forfeiture_penalty",
      "be_recoverable", "under",
      ["actor_qualifier_determined_under_subparagraph_a_alt_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport789
end c743afcf9

-- Original draft: clause:sha256:8d1ac2c9ca29c9bbdef805306350d3a673a816feccb8e003e9db63724531c289
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c7e57feaf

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

def rule : CanonicalRule := { modality := "O", actor := "investigatory_powers", action := "prevent", object := "attorney_general", conditions := ["adjunct_attorney_general_alt_such_official", "adjunct_exercising_the_powers_conferred", "cross_reference_this_subsection", "locative_this_section", "manner_laws_of_such_state", "manner_state", "object_qualifier_of_a_state_alt_an_official_alt_agency_designated", "purpose_purposes_of_bringing_any_civil_action", "recipient_administer_oaths_alt_affirmations_alt", "recipient_compel_the_attendance_of_witnesses_alt_the_production_18e5377b", "recipient_conduct_investigations_alt", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("O", "investigatory_powers",
      "prevent", "attorney_general",
      ["adjunct_attorney_general_alt_such_official", "adjunct_exercising_the_powers_conferred", "cross_reference_this_subsection", "locative_this_section", "manner_laws_of_such_state", "manner_state", "object_qualifier_of_a_state_alt_an_official_alt_agency_designated", "purpose_purposes_of_bringing_any_civil_action", "recipient_administer_oaths_alt_affirmations_alt", "recipient_compel_the_attendance_of_witnesses_alt_the_production_18e5377b", "recipient_conduct_investigations_alt", "scope_5"], [],
      []) := rfl

#print axioms shardTransport813
end c7e57feaf

-- Original draft: clause:sha256:8e5a8819ab1d3826c86064a40e3ee689b79b77cb4473fa9513e08907cd1e8a25
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c258deebe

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_a", action := "prescribe", object := "regulations", conditions := ["locative_general_the_commission", "recipient_implement_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("O", "regulations_a",
      "prescribe", "regulations",
      ["locative_general_the_commission", "recipient_implement_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport799
end c258deebe

-- Original draft: clause:sha256:9c6e89e82fa95b8787bf76228fbc9ec06d6bde3675e24ab0b5a05cabba661c58
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c7dd05a22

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

def rule : CanonicalRule := { modality := "O", actor := "telephone_facsimile_machines_the_commission", action := "revise", object := "regulations_setting_technical_plus_procedural_standards", conditions := ["adjunct_69543a97f1c6", "adjunct_fbd1a1ad6afe", "locative_8d8051ebef8d", "purpose_40e14ace061e", "recipient_f7598674fc32", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_december_20_1991_clearly_marks", "after_one_year"] }

theorem shardTransport795 :
    readRule rule = ("O", "telephone_facsimile_machines_the_commission",
      "revise", "regulations_setting_technical_plus_procedural_standards",
      ["adjunct_69543a97f1c6", "adjunct_fbd1a1ad6afe", "locative_8d8051ebef8d", "purpose_40e14ace061e", "recipient_f7598674fc32", "scope_0e77e68ba547"], [],
      ["after_december_20_1991_clearly_marks", "after_one_year"]) := rfl

#print axioms shardTransport795
end c7dd05a22

-- Original draft: clause:sha256:9d22868c67b88c066afb98f131f2107eabc6f930fd1bf13fc3f4d83af314c5c2
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c5f6934e5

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_any_forfeiture_penalty", action := "be_recoverable", object := "pursuant", conditions := ["actor_qualifier_7a6f307da9d0", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("O", "recovery_any_forfeiture_penalty",
      "be_recoverable", "pursuant",
      ["actor_qualifier_7a6f307da9d0", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport802
end c5f6934e5

-- Original draft: clause:sha256:9e5b7fc55c74b2a9213a9359ccfcb90d0ef3685c6c6a897e76482f06696538e8
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace cbe4b6a70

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

def rule : EnumeratedObligationRule := { preamble := "The proceeding", verb := "shall", items := ["(A) compare and evaluate alternative methods and procedures (including the use of electronic databases, telephone network technologies, special directory markings, industry-based or company-specific “do not call” systems, and any other alternatives, individually or in combination) for their effectiveness in protecting such privacy rights, and in terms of their cost and other advantages and disadvantages", "(B) evaluate the categories of public and private entities that would have the capacity to establish and administer such methods and procedures", "(C) consider whether different methods and procedures may apply for local telephone solicitations, such as local telephone solicitations of small businesses or holders of second class mail permits", "(D) consider whether there is a need for additional Commission authority to further restrict telephone solicitations, including those calls exempted under subsection (a)(3) of this section, and, if such a finding is made and supported by the record, propose specific restrictions to the Congress", "(E) develop proposed regulations to implement the methods and procedures that the Commission determines are most effective and efficient to accomplish the purposes of this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport791 :
    readEnumerated rule = ("The proceeding", "shall", ["(A) compare and evaluate alternative methods and procedures (including the use of electronic databases, telephone network technologies, special directory markings, industry-based or company-specific “do not call” systems, and any other alternatives, individually or in combination) for their effectiveness in protecting such privacy rights, and in terms of their cost and other advantages and disadvantages", "(B) evaluate the categories of public and private entities that would have the capacity to establish and administer such methods and procedures", "(C) consider whether different methods and procedures may apply for local telephone solicitations, such as local telephone solicitations of small businesses or holders of second class mail permits", "(D) consider whether there is a need for additional Commission authority to further restrict telephone solicitations, including those calls exempted under subsection (a)(3) of this section, and, if such a finding is made and supported by the record, propose specific restrictions to the Congress", "(E) develop proposed regulations to implement the methods and procedures that the Commission determines are most effective and efficient to accomplish the purposes of this section"], [], ["this section"]) := rfl

#print axioms shardTransport791
end cbe4b6a70

-- Original draft: clause:sha256:a1c207b1f34b20c7101d4ecab729e154ab0cdbb4b3a46dbe17cd6a40cf91b65d
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace cb0361f9e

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

def rule : CanonicalRule := { modality := "F", actor := "rule", action := "determine", object := "alt_impose_a_forfeiture_penalty", conditions := ["actor_qualifier_of_construction_despite_any_law_toward_the_contrary_the_commission", "adjunct_person_under_both_subparagraphs_a_plus_b_based", "adjunct_same_conduct", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("F", "rule",
      "determine", "alt_impose_a_forfeiture_penalty",
      ["actor_qualifier_of_construction_despite_any_law_toward_the_contrary_the_commission", "adjunct_person_under_both_subparagraphs_a_plus_b_based", "adjunct_same_conduct", "scope_f"], [],
      []) := rfl

#print axioms shardTransport790
end cb0361f9e

-- Original draft: clause:sha256:a42a35446024fc2e44970a3fe17fa1a8ce047eefd0c8d6d014c6d2f222466027
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c269068d9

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_by_states_a", action := "bring", object := "civil_action", conditions := ["adjunct_behalf_of_the_residents_of_a_state", "adjunct_behalf_of_the_residents_of_thatm_state", "cross_reference_this_subsection", "locative_appropriate_district_court_of_the_united_states", "locative_general_the_chief_legal_officer_of_a_state_49400777", "manner_law", "manner_violation_of_this_subsection_alt_a_regulation", "object_qualifier_asm_parens_patriae", "purpose_violation_of_this_subsection_whenever_the_chief_legal_1c460d17", "recipient_believe_thatm_the_interests_of_the_residents_of_aae9bce5", "recipient_bring_actions", "recipient_enforce_this_subsection_alt", "recipient_impose_the_civil_penalties", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("P", "enforcement_by_states_a",
      "bring", "civil_action",
      ["adjunct_behalf_of_the_residents_of_a_state", "adjunct_behalf_of_the_residents_of_thatm_state", "cross_reference_this_subsection", "locative_appropriate_district_court_of_the_united_states", "locative_general_the_chief_legal_officer_of_a_state_49400777", "manner_law", "manner_violation_of_this_subsection_alt_a_regulation", "object_qualifier_asm_parens_patriae", "purpose_violation_of_this_subsection_whenever_the_chief_legal_1c460d17", "recipient_believe_thatm_the_interests_of_the_residents_of_aae9bce5", "recipient_bring_actions", "recipient_enforce_this_subsection_alt", "recipient_impose_the_civil_penalties", "scope_6"], [],
      []) := rfl

#print axioms shardTransport804
end c269068d9

-- Original draft: clause:sha256:b8ff20c1dda6d0b73176afc964478981322fb9af8e1c8c7a07513f40c505af91
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c58da9417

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

def rule : CanonicalRule := { modality := "O", actor := "notice_the_chief_legal_officer_alt_other_state_officer", action := "serve", object := "written_notice", conditions := ["adjunct_commission_of_any_civil_action_under_subparagraph_a_prior", "recipient_initiating_such_civil_action", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("O", "notice_the_chief_legal_officer_alt_other_state_officer",
      "serve", "written_notice",
      ["adjunct_commission_of_any_civil_action_under_subparagraph_a_prior", "recipient_initiating_such_civil_action", "scope_b"], [],
      []) := rfl

#print axioms shardTransport805
end c58da9417

-- Original draft: clause:sha256:c2f84f5da737adc35fe16bb5ed721d9c85e058fda5b714288ab13fd0ac5472f7
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c64f90500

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_exemptions_plus_other_provisions_the_commission", action := "prescribe", object := "regulations", conditions := ["recipient_implement_the_requirements_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("O", "regulations_exemptions_plus_other_provisions_the_commission",
      "prescribe", "regulations",
      ["recipient_implement_the_requirements_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport782
end c64f90500

-- Original draft: clause:sha256:c42d3220f1bca6401536353b076edd7f1f2d0bfc69f1f6f923e68fff38de5731
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c3ffb440f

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_jurisdiction", action := "havem", object := "exclusive_jurisdiction_over_all_civil_actions_brought", conditions := ["actor_coordination_united_states_courts_of_any_territory_plus_the_3cf55803", "actor_qualifier_of_federal_courts_the_district_courts_of_the_united_states", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "exclusive_jurisdiction",
      "havem", "exclusive_jurisdiction_over_all_civil_actions_brought",
      ["actor_coordination_united_states_courts_of_any_territory_plus_the_3cf55803", "actor_qualifier_of_federal_courts_the_district_courts_of_the_united_states", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport810
end c3ffb440f

-- Original draft: clause:sha256:c449acde3bdb23d4351723f74910a2ffd19a27ce54d11efdf2e9ac4c3c76fb89
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c7dc86faf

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

def rule : CanonicalRule := { modality := "O", actor := "civil_forfeiture_a", action := "be_liable", object := "liable", conditions := ["actor_qualifier_thatm_ism_determined_by_the_commission_in_accordance_8f40b2ac", "locative_general_any_person", "purpose_forfeiture_penalty_pursuant", "recipient_toward", "recipient_united_states", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("O", "civil_forfeiture_a",
      "be_liable", "liable",
      ["actor_qualifier_thatm_ism_determined_by_the_commission_in_accordance_8f40b2ac", "locative_general_any_person", "purpose_forfeiture_penalty_pursuant", "recipient_toward", "recipient_united_states", "scope_4"], [],
      []) := rfl

#print axioms shardTransport783
end c7dc86faf

-- Original draft: clause:sha256:c5f770daebd131cd400f3b82ed6fccda68cc4894debc96815f95a8b7516fa214
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace cd99992b5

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

def rule : CanonicalRule := { modality := "O", actor := "specific_exemption", action := "exempt", object := "from_the_prohibition_under_paragraph_1_transmissions", conditions := ["adjunct_da38303a2905", "locative_001c16677bdc", "purpose_bfe07e6a43e3", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "specific_exemption",
      "exempt", "from_the_prohibition_under_paragraph_1_transmissions",
      ["adjunct_da38303a2905", "locative_001c16677bdc", "purpose_bfe07e6a43e3", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport800
end cd99992b5

-- Original draft: clause:sha256:c86ad0d8fbb45265af77eef90f5fab026250d0f4f677261f1c12327dd94e8858
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace cabee721e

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_penalty", action := "be_in", object := "addition", conditions := ["actor_qualifier_under_this_paragraph", "manner_this_chapter", "purpose_for", "recipient_any_other_penalty_provided"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("O", "forfeiture_penalty",
      "be_in", "addition",
      ["actor_qualifier_under_this_paragraph", "manner_this_chapter", "purpose_for", "recipient_any_other_penalty_provided"], [],
      []) := rfl

#print axioms shardTransport801
end cabee721e

-- Original draft: clause:sha256:dbdf19b57b49db33ea67548ff717a138cf35d2b22f8d4e5c51f5c9feda3a760f
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c806b5bb8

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "right_a", conditions := ["adjunct_all_matters_arising_therein_plus_c", "locative_action_b_upon_so_intervening", "purpose_appeal", "recipient_be_heard", "recipient_file_petitions", "recipient_intervene"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("O", "commission",
      "havem", "right_a",
      ["adjunct_all_matters_arising_therein_plus_c", "locative_action_b_upon_so_intervening", "purpose_appeal", "recipient_be_heard", "recipient_file_petitions", "recipient_intervene"], [],
      []) := rfl

#print axioms shardTransport812
end c806b5bb8

-- Original draft: clause:sha256:e804e9041ddc1a94614024ea3320172b8310ec62738550450fe0ac4ee4841002
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace cbe882a13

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "in_accordance_with_subparagraphs_a", conditions := ["actor_qualifier_determined_under_this_subparagraph", "actor_qualifier_of_the_forfeiture_penalty", "adjunct_f_of"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("O", "amount",
      "be_determined", "in_accordance_with_subparagraphs_a",
      ["actor_qualifier_determined_under_this_subparagraph", "actor_qualifier_of_the_forfeiture_penalty", "adjunct_f_of"], [],
      []) := rfl

#print axioms shardTransport785
end cbe882a13

-- Original draft: clause:sha256:f8e65dcab7f5d17c46d955ffb48f880a913f14ac8095f61684940aaca251c837
-- 47 U.S.C. § 227 (kernel_status=pass)
namespace c400b03de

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "require", object := "establishment_plus_operation_of_a_single_national_database", conditions := ["actor_qualifier_of_database_permitted_the_regulations_required_by_paragraph_2", "purpose_purchase", "recipient_compile_a_list_of_telephone_numbers_of_residential_subscribers_whomarker_object", "recipient_make_thatm_compiled_list_plus_parts_thereof_available", "recipient_receiving_telephone_solicitations_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("P", "use",
      "require", "establishment_plus_operation_of_a_single_national_database",
      ["actor_qualifier_of_database_permitted_the_regulations_required_by_paragraph_2", "purpose_purchase", "recipient_compile_a_list_of_telephone_numbers_of_residential_subscribers_whomarker_object", "recipient_make_thatm_compiled_list_plus_parts_thereof_available", "recipient_receiving_telephone_solicitations_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport792
end c400b03de

-- Registration of usc:us:47:227 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec227
