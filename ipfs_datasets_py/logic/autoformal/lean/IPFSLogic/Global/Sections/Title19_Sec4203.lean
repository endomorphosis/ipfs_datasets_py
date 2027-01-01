-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cba7ccf21c546cf6e0b05c653a91f7279e6fbe097ffeb6d9dc60d2b154fe773
-- 19 U.S.C. § 4203 (kernel_status=pass)
namespace ca9fae2b3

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_advice_the_congressional_advisory_groups", action := "consult", object := "with_plus_provide_advice", conditions := ["recipient_plus_compliance_plus_enforcement_of_the_negotiated_commitments_under_the_trade_agreement", "recipient_trade_representative_regarding_the_formulation_of_specific_objectives_ca805be7", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2908 :
    readRule rule = ("O", "consultation_plus_advice_the_congressional_advisory_groups",
      "consult", "with_plus_provide_advice",
      ["recipient_plus_compliance_plus_enforcement_of_the_negotiated_commitments_under_the_trade_agreement", "recipient_trade_representative_regarding_the_formulation_of_specific_objectives_ca805be7", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2908
end ca9fae2b3

-- Original draft: clause:sha256:1a6de952b1eff0087490484047d3bb09bf347ec1716f16a847448850fb5fad0d
-- 19 U.S.C. § 4203 (kernel_status=pass)
namespace cb2d736bb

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

def rule : CanonicalRule := { modality := "P", actor := "designated_congressional_advisers_1_designation_a_house", action := "be_designated", object := "asm_a_congressional_adviser", conditions := ["actor_qualifier_9618c9d4b7b5", "adjunct_4213bbf559ad", "adjunct_a9a94a7e940f", "adjunct_d8fd98756145", "adjunct_f960d6500a16", "manner_e7ff2e116e37", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport2902 :
    readRule rule = ("P", "designated_congressional_advisers_1_designation_a_house",
      "be_designated", "asm_a_congressional_adviser",
      ["actor_qualifier_9618c9d4b7b5", "adjunct_4213bbf559ad", "adjunct_a9a94a7e940f", "adjunct_d8fd98756145", "adjunct_f960d6500a16", "manner_e7ff2e116e37", "scope_8cca9bdc8360"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport2902
end cb2d736bb

-- Original draft: clause:sha256:29ab0431c21724bb0b77e66a7a3d4e8baa6211e1a39b5aad325538f3fa47416c
-- 19 U.S.C. § 4203 (kernel_status=pass)
namespace c3b27cb09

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_the_united_states_trade_representative", action := "disseminate", object := "guidelines_developed_under_paragraph_1", conditions := ["manner_trade_negotiations", "recipient_all_federal_agencies_thatm_couldm_havem_jurisdiction_over_laws_affected", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2914 :
    readRule rule = ("O", "dissemination_the_united_states_trade_representative",
      "disseminate", "guidelines_developed_under_paragraph_1",
      ["manner_trade_negotiations", "recipient_all_federal_agencies_thatm_couldm_havem_jurisdiction_over_laws_affected", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2914
end c3b27cb09

-- Original draft: clause:sha256:35d1ff84743859c2148af3347d56a617ebbde851d59c1f6470e2225c7128f343
-- 19 U.S.C. § 4203 (kernel_status=pass)
namespace cb3a1ea97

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_with_designated_congressional_advisers", action := "consult", object := "closely_plus", conditions := ["adjunct_plus_keep_fully_apprised_of_the_negotiations_the_congressional_advisers", "adjunct_timely_basis_including_immediately", "cross_reference_this_chapter", "locative_course_of_negotiations_conducted", "purpose_trade_policy_plus_negotiations_designated_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["before_initialing_an_agreement"] }

theorem shardTransport2904 :
    readRule rule = ("O", "consultations_with_designated_congressional_advisers",
      "consult", "closely_plus",
      ["adjunct_plus_keep_fully_apprised_of_the_negotiations_the_congressional_advisers", "adjunct_timely_basis_including_immediately", "cross_reference_this_chapter", "locative_course_of_negotiations_conducted", "purpose_trade_policy_plus_negotiations_designated_under_paragraph_1", "scope_2"], [],
      ["before_initialing_an_agreement"]) := rfl

#print axioms shardTransport2904
end cb3a1ea97

-- Original draft: clause:sha256:4a419d246e0eafff53a15dad70d6fb2a8eb3f3d747933b7c63205ed96b2518de
-- 19 U.S.C. § 4203 (kernel_status=pass)
namespace c30838aa3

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

def rule : CanonicalRule := { modality := "O", actor := "membership", action := "be_comprised", object := "of_the_following_members", conditions := ["actor_qualifier_1476508f45ca", "adjunct_27790da00e27", "object_qualifier_e2249b1dba36", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2906 :
    readRule rule = ("O", "membership",
      "be_comprised", "of_the_following_members",
      ["actor_qualifier_1476508f45ca", "adjunct_27790da00e27", "object_qualifier_e2249b1dba36", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2906
end c30838aa3

-- Original draft: clause:sha256:506f3efc003cf8d0da8319854614e208340a27b2dfadfddccbfaa57a7bc05212
-- 19 U.S.C. § 4203 (kernel_status=pass)
namespace c89b7b994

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "meet", object := "with", conditions := ["adjunct_respect", "object_qualifier_thatm_congressional_advisory_group", "purpose_meeting_upon_the_request_of_a_majority_of_e328c0d3", "recipient_trade_agreement_alt_at_any_other_time_concerning_the_negotiations", "scope_4"], exceptions := [], temporal := ["before_initiating_negotiations"] }

theorem shardTransport2911 :
    readRule rule = ("O", "request",
      "meet", "with",
      ["adjunct_respect", "object_qualifier_thatm_congressional_advisory_group", "purpose_meeting_upon_the_request_of_a_majority_of_e328c0d3", "recipient_trade_agreement_alt_at_any_other_time_concerning_the_negotiations", "scope_4"], [],
      ["before_initiating_negotiations"]) := rfl

#print axioms shardTransport2911
end c89b7b994

-- Original draft: clause:sha256:597b763295a5027d0fd8db77d147ad0c3842a396e094ca96be0b09935ff96779
-- 19 U.S.C. § 4203 (kernel_status=pass)
namespace cfc37a377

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_with_other_committees_members", action := "submit", object := "comments", conditions := ["actor_qualifier_of_any_committee_represented_on_one_of_the_congressional_advisory_groups", "adjunct_thatm_committee_regarding_any_matter_related", "purpose_any_trade_agreement", "recipient_member_of_the_appropriate_congressional_advisory_group", "recipient_negotiation", "recipient_whichm_this_chapter_applies", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2909 :
    readRule rule = ("P", "coordination_with_other_committees_members",
      "submit", "comments",
      ["actor_qualifier_of_any_committee_represented_on_one_of_the_congressional_advisory_groups", "adjunct_thatm_committee_regarding_any_matter_related", "purpose_any_trade_agreement", "recipient_member_of_the_appropriate_congressional_advisory_group", "recipient_negotiation", "recipient_whichm_this_chapter_applies", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2909
end cfc37a377

-- Original draft: clause:sha256:5a0e7c446f2bfbb17c19839398b68b91b6589a01fc3323dfeca46e503c560134
-- 19 U.S.C. § 4203 (kernel_status=pass)
namespace c04df982a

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

def rule : EnumeratedObligationRule := { preamble := "Content The guidelines developed under paragraph (1)", verb := "shall include procedures that", items := ["(A) provide for rapid disclosure of information in forms that the public can readily find and use", "(B) provide frequent opportunities for public input through Federal Register requests for comment and other means"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2913 :
    readEnumerated rule = ("Content The guidelines developed under paragraph (1)", "shall include procedures that", ["(A) provide for rapid disclosure of information in forms that the public can readily find and use", "(B) provide frequent opportunities for public input through Federal Register requests for comment and other means"], ["(3)"], []) := rfl

#print axioms shardTransport2913
end c04df982a

-- Original draft: clause:sha256:6760e27e3751c7c2de45975a9b737d3d85a22eb7c56f18cd0fa9f937b8661c72
-- 19 U.S.C. § 4203 (kernel_status=pass)
namespace c7fb00c78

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

def rule : EnumeratedObligationRule := { preamble := "Content The guidelines developed under subparagraph (A)", verb := "shall provide for, among other things", items := ["(i) detailed briefings on a fixed timetable to be specified in the guidelines of the congressional advisory groups regarding negotiating objectives and positions and the status of the applicable negotiations, beginning as soon as practicable after the congressional advisory groups are convened, with more frequent briefings as trade negotiations enter the final stage", "(ii) access by members of the congressional advisory groups, and staff with proper security clearances, to pertinent documents relating to the negotiations, including classified materials", "(iii) the closest practicable coordination between the Trade Representative and the congressional advisory groups at all critical periods during the negotiations, including at negotiation sites", "(iv) after the applicable trade agreement is concluded, consultation regarding ongoing compliance and enforcement of negotiated commitments under the trade agreement", "(v) the timeframe for submitting the report required under"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2910 :
    readEnumerated rule = ("Content The guidelines developed under subparagraph (A)", "shall provide for, among other things", ["(i) detailed briefings on a fixed timetable to be specified in the guidelines of the congressional advisory groups regarding negotiating objectives and positions and the status of the applicable negotiations, beginning as soon as practicable after the congressional advisory groups are convened, with more frequent briefings as trade negotiations enter the final stage", "(ii) access by members of the congressional advisory groups, and staff with proper security clearances, to pertinent documents relating to the negotiations, including classified materials", "(iii) the closest practicable coordination between the Trade Representative and the congressional advisory groups at all critical periods during the negotiations, including at negotiation sites", "(iv) after the applicable trade agreement is concluded, consultation regarding ongoing compliance and enforcement of negotiated commitments under the trade agreement", "(v) the timeframe for submitting the report required under"], ["(B)"], []) := rfl

#print axioms shardTransport2910
end c7fb00c78

-- Original draft: clause:sha256:6c552603bd5dbbe09a398ca33b35ab95d566c37453c5fb8892c8e9e938fd69e1
-- 19 U.S.C. § 4203 (kernel_status=pass)
namespace cf79a92ae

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "enhance", object := "coordination", conditions := ["actor_qualifier_3a2829f88001", "adjunct_1708b96d3ccd", "adjunct_2212ded96d7e", "adjunct_4f85c2c217d7", "adjunct_7f45390e4917", "adjunct_b15f431e898c", "adjunct_e36d6fd84c76", "cross_reference_631c03c0901c", "locative_194c0f6f7e2d", "locative_4460191d3b6e", "locative_9acf8c1b7842", "manner_587bfb6a900d", "recipient_6a2cbafb0056", "recipient_73d72dbbb132", "recipient_999d0b67c9e0", "recipient_a583d6e28014", "recipient_b06acbfb1e8e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2900 :
    readRule rule = ("O", "content",
      "enhance", "coordination",
      ["actor_qualifier_3a2829f88001", "adjunct_1708b96d3ccd", "adjunct_2212ded96d7e", "adjunct_4f85c2c217d7", "adjunct_7f45390e4917", "adjunct_b15f431e898c", "adjunct_e36d6fd84c76", "cross_reference_631c03c0901c", "locative_194c0f6f7e2d", "locative_4460191d3b6e", "locative_9acf8c1b7842", "manner_587bfb6a900d", "recipient_6a2cbafb0056", "recipient_73d72dbbb132", "recipient_999d0b67c9e0", "recipient_a583d6e28014", "recipient_b06acbfb1e8e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2900
end cf79a92ae

-- Original draft: clause:sha256:799a04e40141bb9706a306cfcf1dab5a25c0efe3d02c561bf393ce19254032aa
-- 19 U.S.C. § 4203 (kernel_status=pass)
namespace c04f486c2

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

def rule : EnumeratedObligationRule := { preamble := "Purposes The guidelines developed under paragraph (1)", verb := "shall", items := ["(A) facilitate transparency", "(B) encourage public participation", "(C) promote collaboration in the negotiation process"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2912 :
    readEnumerated rule = ("Purposes The guidelines developed under paragraph (1)", "shall", ["(A) facilitate transparency", "(B) encourage public participation", "(C) promote collaboration in the negotiation process"], ["(2)"], []) := rfl

#print axioms shardTransport2912
end c04f486c2

-- Original draft: clause:sha256:821bb573ddef17e7b42addd1e0673e0f5357433f394740a352d182772dccfaf3
-- 19 U.S.C. § 4203 (kernel_status=pass)
namespace cf95f1932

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

def rule : CanonicalRule := { modality := "P", actor := "senate", action := "be_designated", object := "asm_a_congressional_adviser", conditions := ["adjunct_4213bbf559ad", "adjunct_71962a318338", "adjunct_a9a94a7e940f", "adjunct_f960d6500a16", "locative_120044ae4a6d", "manner_4818b3ee414b", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2903 :
    readRule rule = ("P", "senate",
      "be_designated", "asm_a_congressional_adviser",
      ["adjunct_4213bbf559ad", "adjunct_71962a318338", "adjunct_a9a94a7e940f", "adjunct_f960d6500a16", "locative_120044ae4a6d", "manner_4818b3ee414b", "scope_79398e2d8cad"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2903
end cf95f1932

-- Original draft: clause:sha256:99ee8e47d1e23b70bcae1328363f0f731a1668dadd849d4c3c0d8fe27e5f7e10
-- 19 U.S.C. § 4203 (kernel_status=pass)
namespace c2297a03d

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_the_united_states_trade_representative", action := "disseminate", object := "guidelines_developed_under_subparagraph_a", conditions := ["manner_trade_negotiations", "recipient_all_federal_agencies_thatm_couldm_havem_jurisdiction_over_laws_affected", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2901 :
    readRule rule = ("O", "dissemination_the_united_states_trade_representative",
      "disseminate", "guidelines_developed_under_subparagraph_a",
      ["manner_trade_negotiations", "recipient_all_federal_agencies_thatm_couldm_havem_jurisdiction_over_laws_affected", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2901
end c2297a03d

-- Original draft: clause:sha256:9cd51a60ba358534bf07253dffd1a852d305131d44e1d63a37c17fa882e4be9c
-- 19 U.S.C. § 4203 (kernel_status=pass)
namespace c07671509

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_the_united_states_trade_representative", action := "disseminate", object := "guidelines_developed_under_paragraph_1", conditions := ["manner_trade_negotiations", "recipient_all_federal_agencies_thatm_couldm_havem_jurisdiction_over_laws_affected", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2916 :
    readRule rule = ("O", "dissemination_the_united_states_trade_representative",
      "disseminate", "guidelines_developed_under_paragraph_1",
      ["manner_trade_negotiations", "recipient_all_federal_agencies_thatm_couldm_havem_jurisdiction_over_laws_affected", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2916
end c07671509

-- Original draft: clause:sha256:b6cd48bdefac5bad71a7c254c581f4aaf3f05b1a7c814481f2ade29e5fcaafad
-- 19 U.S.C. § 4203 (kernel_status=pass)
namespace cafa1db8c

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

def rule : CanonicalRule := { modality := "O", actor := "content_the_guidelines_developed", action := "enhance", object := "coordination", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_2212ded96d7e", "adjunct_34c0ef898c2e", "adjunct_5bda956e3168", "adjunct_ceca3d27c70a", "adjunct_d20fa7344fec", "adjunct_ff5ab173b7e6", "locative_b972ca88e2fc", "manner_48de32a50aee", "purpose_b424e63373fa", "recipient_6b3e4267ba67", "recipient_8593a19ac386", "recipient_893ef76b640e", "recipient_cc3b11b825a6", "recipient_da28305c881c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2915 :
    readRule rule = ("O", "content_the_guidelines_developed",
      "enhance", "coordination",
      ["actor_qualifier_0c705dc906f1", "adjunct_2212ded96d7e", "adjunct_34c0ef898c2e", "adjunct_5bda956e3168", "adjunct_ceca3d27c70a", "adjunct_d20fa7344fec", "adjunct_ff5ab173b7e6", "locative_b972ca88e2fc", "manner_48de32a50aee", "purpose_b424e63373fa", "recipient_6b3e4267ba67", "recipient_8593a19ac386", "recipient_893ef76b640e", "recipient_cc3b11b825a6", "recipient_da28305c881c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2915
end cafa1db8c

-- Original draft: clause:sha256:bd1f622193cff9ca8592603f460edb541281232b437f335cfbd1d67b461a19b8
-- 19 U.S.C. § 4203 (kernel_status=pass)
namespace c7a2929a0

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

def rule : EnumeratedObligationRule := { preamble := "Consultations with Members of Congress (1) Consultations during negotiations In the course of negotiations conducted under this chapter, the United States Trade Representative", verb := "shall", items := ["(A) meet upon request with any Member of Congress regarding negotiating objectives, the status of negotiations in progress, and the nature of any changes in the laws of the United States or the administration of those laws that may be recommended to Congress to carry out any trade agreement or any requirement of, amendment to, or recommendation under, that agreement", "(B) upon request of any Member of Congress, provide access to pertinent documents relating to the negotiations, including classified materials", "(C) consult closely and on a timely basis with, and keep fully apprised of the negotiations, the Committee on Ways and Means of the House of Representatives and the Committee on Finance of the Senate", "(D) consult closely and on a timely basis with, and keep fully apprised of the negotiations, the House Advisory Group on Negotiations and the Senate Advisory Group on Negotiations convened under subsection (c) and all committees of the House of Representatives and the Senate with jurisdiction over laws that could be affected by a trade agreement resulting from the negotiations", "(E) with regard to any negotiations and agreement relating to agricultural trade, also consult closely and on a timely basis (including immediately before initialing an agreement) with, and keep fully apprised of the negotiations, the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2899 :
    readEnumerated rule = ("Consultations with Members of Congress (1) Consultations during negotiations In the course of negotiations conducted under this chapter, the United States Trade Representative", "shall", ["(A) meet upon request with any Member of Congress regarding negotiating objectives, the status of negotiations in progress, and the nature of any changes in the laws of the United States or the administration of those laws that may be recommended to Congress to carry out any trade agreement or any requirement of, amendment to, or recommendation under, that agreement", "(B) upon request of any Member of Congress, provide access to pertinent documents relating to the negotiations, including classified materials", "(C) consult closely and on a timely basis with, and keep fully apprised of the negotiations, the Committee on Ways and Means of the House of Representatives and the Committee on Finance of the Senate", "(D) consult closely and on a timely basis with, and keep fully apprised of the negotiations, the House Advisory Group on Negotiations and the Senate Advisory Group on Negotiations convened under subsection (c) and all committees of the House of Representatives and the Senate with jurisdiction over laws that could be affected by a trade agreement resulting from the negotiations", "(E) with regard to any negotiations and agreement relating to agricultural trade, also consult closely and on a timely basis (including immediately before initialing an agreement) with, and keep fully apprised of the negotiations, the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2899
end c7a2929a0

-- Original draft: clause:sha256:c41165bd0c4f9bd210e26754e0a124bace137b7a20b65070f10080bb85852b7f
-- 19 U.S.C. § 4203 (kernel_status=pass)
namespace cf4a697b0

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_accredited", object := "accredited", conditions := ["actor_qualifier_0d69bf0336fb", "actor_qualifier_57044155e34a", "actor_quantifier_a9531f640279", "adjunct_d5cf4ec39ba4", "locative_211433262149", "locative_d3046a2f2b48", "manner_a0e326738e97", "manner_d34c7f87250c", "recipient_fc114fb91c4d"], exceptions := [], temporal := [] }

theorem shardTransport2907 :
    readRule rule = ("O", "member",
      "be_accredited", "accredited",
      ["actor_qualifier_0d69bf0336fb", "actor_qualifier_57044155e34a", "actor_quantifier_a9531f640279", "adjunct_d5cf4ec39ba4", "locative_211433262149", "locative_d3046a2f2b48", "manner_a0e326738e97", "manner_d34c7f87250c", "recipient_fc114fb91c4d"], [],
      []) := rfl

#print axioms shardTransport2907
end cf4a697b0

-- Original draft: clause:sha256:c8fe87c28ba7969c556412c551f94dca089bdf95ac43ea11c3a34f56d5f2296a
-- 19 U.S.C. § 4203 (kernel_status=pass)
namespace c5f2b5853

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

def rule : CanonicalRule := { modality := "O", actor := "members_plus_functions_a_membership", action := "be_comprised", object := "of_the_following_members", conditions := ["actor_qualifier_e2d3ad918dbf", "adjunct_ab001e9eddce", "object_qualifier_f021a06303ac", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2905 :
    readRule rule = ("O", "members_plus_functions_a_membership",
      "be_comprised", "of_the_following_members",
      ["actor_qualifier_e2d3ad918dbf", "adjunct_ab001e9eddce", "object_qualifier_f021a06303ac", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2905
end c5f2b5853

-- Registration of usc:us:19:4203 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4203
