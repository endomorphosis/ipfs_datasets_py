-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78o10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0620193569788b8250551e37759bd5ad30faf3c39cdbdc27a66b54bf5c3b853d
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c6867735a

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

def rule : CanonicalRule := { modality := "O", actor := "capital", action := "take", object := "into_account_the_risks_associated", conditions := ["actor_qualifier_thatm_ism_designated_asm_a_security_based_swap_f0ade4f1", "adjunct_other_types_of_security_based_swaps_alt_classes_7f30f9e9", "condition_regulation_applicable", "locative_plus_the_other_activities_conducted", "locative_setting_capital_requirements", "manner_thatm_person_thatm_arem_non_otherwisem", "manner_virtue_of_the_status_of_the_person", "purpose_person", "purpose_single_type_alt_single_class_alt_category_of_3d54f089", "recipient_thatm_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9204 :
    readRule rule = ("O", "capital",
      "take", "into_account_the_risks_associated",
      ["actor_qualifier_thatm_ism_designated_asm_a_security_based_swap_f0ade4f1", "adjunct_other_types_of_security_based_swaps_alt_classes_7f30f9e9", "condition_regulation_applicable", "locative_plus_the_other_activities_conducted", "locative_setting_capital_requirements", "manner_thatm_person_thatm_arem_non_otherwisem", "manner_virtue_of_the_status_of_the_person", "purpose_person", "purpose_single_type_alt_single_class_alt_category_of_3d54f089", "recipient_thatm_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9204
end c6867735a

-- Original draft: clause:sha256:079f1ae9a7067fc6664afed6ffd95aa190d5c7ce0a999957456308d0e8da0a08
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c04a9b621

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

def rule : CanonicalRule := { modality := "O", actor := "risk_management_procedures_the_security_based_swap_dealer_alt_major_security_based_swap_participant", action := "establish", object := "robust_plus_professional_risk_management_systems_adequate", conditions := ["purpose_managing_the_day", "recipient_day_business_of_the_security_based_swap_dealer_aa980583", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9222 :
    readRule rule = ("O", "risk_management_procedures_the_security_based_swap_dealer_alt_major_security_based_swap_participant",
      "establish", "robust_plus_professional_risk_management_systems_adequate",
      ["purpose_managing_the_day", "recipient_day_business_of_the_security_based_swap_dealer_aa980583", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9222
end c04a9b621

-- Original draft: clause:sha256:0be4961be38eadaa8a4c4a3dc3faad174760b0b168b080470bb57dd0791532ab
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c246c4d0d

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

def rule : CanonicalRule := { modality := "O", actor := "recommendation", action := "be_accompanied", object := "accompanied", conditions := ["manner_written_explanation_of_the_concerns_giving_rise", "recipient_recommendation"], exceptions := [], temporal := [] }

theorem shardTransport9232 :
    readRule rule = ("O", "recommendation",
      "be_accompanied", "accompanied",
      ["manner_written_explanation_of_the_concerns_giving_rise", "recipient_recommendation"], [],
      []) := rfl

#print axioms shardTransport9232
end c246c4d0d

-- Original draft: clause:sha256:0eb858861a98c1b9ee408de41586bedd2be1fcdb2c83647485fa1ade188184b9
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace cfb011266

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

def rule : EnumeratedObligationRule := { preamble := "Special requirements for security-based swap dealers as counterparties to special entities (A) In general Any security-based swap dealer or major security-based swap participant that offers to or enters into a security-based swap with a special entity", verb := "shall", items := ["(i) comply with any duty established by the Commission for a security-based swap dealer or major security-based swap participant, with respect to a counterparty that is an eligible contract participant within the meaning of subclause (I) or (II) of clause (vii) of section 1a(18) of the Commodity Exchange Act [ ], that requires the security-based swap dealer or major security-based swap participant to have a reasonable basis to believe that the counterparty that is a special entity has an independent representative that— (I) has sufficient knowledge to evaluate the transaction and risks", "(II) is not subject to a statutory disqualification", "(III) is independent of the security-based swap dealer or major security-based swap participant", "(IV) undertakes a duty to act in the best interests of the counterparty it represents", "(V) makes appropriate disclosures", "(VI) will provide written representations to the special entity regarding fair pricing and the appropriateness of the transaction", "(VII) in the case of employee benefit plans subject to the Employee Retirement Income Security act of 1974 [ et seq.], is a fiduciary as defined in section 3 of that Act ( )", "(ii) before the initiation of the transaction, disclose to the special entity in writing the capacity in which the security-based swap dealer is acting"], scope := ["(5)"], crossRefs := ["section 1a(18)", "section 3"] }

theorem shardTransport9217 :
    readEnumerated rule = ("Special requirements for security-based swap dealers as counterparties to special entities (A) In general Any security-based swap dealer or major security-based swap participant that offers to or enters into a security-based swap with a special entity", "shall", ["(i) comply with any duty established by the Commission for a security-based swap dealer or major security-based swap participant, with respect to a counterparty that is an eligible contract participant within the meaning of subclause (I) or (II) of clause (vii) of section 1a(18) of the Commodity Exchange Act [ ], that requires the security-based swap dealer or major security-based swap participant to have a reasonable basis to believe that the counterparty that is a special entity has an independent representative that— (I) has sufficient knowledge to evaluate the transaction and risks", "(II) is not subject to a statutory disqualification", "(III) is independent of the security-based swap dealer or major security-based swap participant", "(IV) undertakes a duty to act in the best interests of the counterparty it represents", "(V) makes appropriate disclosures", "(VI) will provide written representations to the special entity regarding fair pricing and the appropriateness of the transaction", "(VII) in the case of employee benefit plans subject to the Employee Retirement Income Security act of 1974 [ et seq.], is a fiduciary as defined in section 3 of that Act ( )", "(ii) before the initiation of the transaction, disclose to the special entity in writing the capacity in which the security-based swap dealer is acting"], ["(5)"], ["section 1a(18)", "section 3"]) := rfl

#print axioms shardTransport9217
end cfb011266

-- Original draft: clause:sha256:1e7f8ab1e3fd26229dd56ba58658883de2ad6bb2c7f3542b2c574eebb3a5ae93
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c5abbdb8c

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

def rule : CanonicalRule := { modality := "O", actor := "rules_the_commission", action := "prescribe", object := "rules", conditions := ["cross_reference_this_subsection", "purpose_security_based_swap_dealers_plus_major_security_based_swap_participants", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9218 :
    readRule rule = ("O", "rules_the_commission",
      "prescribe", "rules",
      ["cross_reference_this_subsection", "purpose_security_based_swap_dealers_plus_major_security_based_swap_participants", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9218
end c5abbdb8c

-- Original draft: clause:sha256:221ec5a0ec615e1ec4c9c597922d31af832756b6c216db02fc68e86048b1dae5
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace ccbd1cffd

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

def rule : CanonicalRule := { modality := "O", actor := "censure_denial_suspension_notice_plus_hearing_the_commission_by_order", action := "censure", object := "place_limitations", conditions := ["adjunct_420f69683206", "adjunct_6127c6838cab", "adjunct_8196849da262", "adjunct_a1318db5e6ed", "adjunct_ad142ba96305", "adjunct_c3d52cd0a935", "condition_10167f1d2bd2", "condition_c6b727b26df8", "condition_fe35f1284c85", "cross_reference_179fcb2e4726", "locative_219bde26230e", "locative_586bae3e2252", "locative_5b6927c460a0", "locative_5f6dc51944da", "locative_7084b6495a21", "locative_736132b78570", "locative_87bb79f8fb29", "locative_982294b62b68", "locative_ab26c2c0bb76", "manner_5d84ba4e17f9", "purpose_fc3674ef9d4b", "recipient_5a09240dd8ff", "recipient_6d8213785f30", "recipient_d49a0be7d8bc", "scope_0e77e68ba547", "temporal_41b442f8f887", "temporal_b6ad3cb593ea"], exceptions := [], temporal := [] }

theorem shardTransport9235 :
    readRule rule = ("O", "censure_denial_suspension_notice_plus_hearing_the_commission_by_order",
      "censure", "place_limitations",
      ["adjunct_420f69683206", "adjunct_6127c6838cab", "adjunct_8196849da262", "adjunct_a1318db5e6ed", "adjunct_ad142ba96305", "adjunct_c3d52cd0a935", "condition_10167f1d2bd2", "condition_c6b727b26df8", "condition_fe35f1284c85", "cross_reference_179fcb2e4726", "locative_219bde26230e", "locative_586bae3e2252", "locative_5b6927c460a0", "locative_5f6dc51944da", "locative_7084b6495a21", "locative_736132b78570", "locative_87bb79f8fb29", "locative_982294b62b68", "locative_ab26c2c0bb76", "manner_5d84ba4e17f9", "purpose_fc3674ef9d4b", "recipient_5a09240dd8ff", "recipient_6d8213785f30", "recipient_d49a0be7d8bc", "scope_0e77e68ba547", "temporal_41b442f8f887", "temporal_b6ad3cb593ea"], [],
      []) := rfl

#print axioms shardTransport9235
end ccbd1cffd

-- Original draft: clause:sha256:25b5043164f0d0db0e3af03d6a9d6e402550dd80121e668d561c5b9ae4b2fc97
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace ca4863ab0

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

def rule : EnumeratedObligationRule := { preamble := "Requirements A compliance report under subparagraph (A)", verb := "shall", items := ["(i) accompany each appropriate financial report of the security-based swap dealer or major security-based swap participant that is required to be furnished to the Commission pursuant to this section", "(ii) include a certification that, under penalty of law, the compliance report is accurate and complete"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport9229 :
    readEnumerated rule = ("Requirements A compliance report under subparagraph (A)", "shall", ["(i) accompany each appropriate financial report of the security-based swap dealer or major security-based swap participant that is required to be furnished to the Commission pursuant to this section", "(ii) include a certification that, under penalty of law, the compliance report is accurate and complete"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport9229
end ca4863ab0

-- Original draft: clause:sha256:278ff095d2f166a045621c00b8e3a12409261600607abc14dbbfa9b0ff2334c0
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c1039e342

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

def rule : CanonicalRule := { modality := "O", actor := "rules_a_security_based_swap_dealers_plus_major_security_based_swap_participants", action := "adopt", object := "rules", conditions := ["actor_qualifier_024f845f6cff", "adjunct_0b84f473fa9c", "adjunct_2ec447c0f23c", "manner_26a97996c055", "purpose_53da39792d1c", "purpose_feecad18f856", "recipient_750dc22f05e7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9202 :
    readRule rule = ("O", "rules_a_security_based_swap_dealers_plus_major_security_based_swap_participants",
      "adopt", "rules",
      ["actor_qualifier_024f845f6cff", "adjunct_0b84f473fa9c", "adjunct_2ec447c0f23c", "manner_26a97996c055", "purpose_53da39792d1c", "purpose_feecad18f856", "recipient_750dc22f05e7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9202
end c1039e342

-- Original draft: clause:sha256:3063fdfe0a7dbb9972940762135aef835c900409394fbdc3dfe789492b066258
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace cb174f0be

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

def rule : CanonicalRule := { modality := "O", actor := "daily_trading_records_1", action := "maintain", object := "daily_trading_records_of_the_security_based_swaps", conditions := ["locative_b9bd4f395b6d", "manner_64b3f32361b8", "manner_c577082d168f", "object_qualifier_0ef7656b0efb", "object_qualifier_d9c6c36e0efb", "purpose_b3fb65c4f1ab", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport9208 :
    readRule rule = ("O", "daily_trading_records_1",
      "maintain", "daily_trading_records_of_the_security_based_swaps",
      ["locative_b9bd4f395b6d", "manner_64b3f32361b8", "manner_c577082d168f", "object_qualifier_0ef7656b0efb", "object_qualifier_d9c6c36e0efb", "purpose_b3fb65c4f1ab", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport9208
end cb174f0be

-- Original draft: clause:sha256:3a76a0710cd03e8c7fcabe11bcd7614ef9f433aacc97760cc335d54fc907487d
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c65b67f04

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

def rule : CanonicalRule := { modality := "O", actor := "business_conduct_standards_1", action := "conform", object := "with_such_business_conduct_standards", conditions := ["locative_b9bd4f395b6d", "locative_e1588e6a0386", "locative_ffe2b59e415b", "manner_5cb0f8a2a59a", "manner_64b3f32361b8", "object_qualifier_ee272b391628", "recipient_7472c2498d1c", "recipient_83bc8cb850d0", "recipient_c3a675130c3f", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport9210 :
    readRule rule = ("O", "business_conduct_standards_1",
      "conform", "with_such_business_conduct_standards",
      ["locative_b9bd4f395b6d", "locative_e1588e6a0386", "locative_ffe2b59e415b", "manner_5cb0f8a2a59a", "manner_64b3f32361b8", "object_qualifier_ee272b391628", "recipient_7472c2498d1c", "recipient_83bc8cb850d0", "recipient_c3a675130c3f", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport9210
end c65b67f04

-- Original draft: clause:sha256:3d7fb1aecadb9761d84e1f0f746572616bb333d3a771d656eb851d619129743d
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c29918d22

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

def rule : CanonicalRule := { modality := "O", actor := "contents_a", action := "contain", object := "such_information", conditions := ["locative_general_the_application", "locative_whichm_the_applicant_ism_alt_will_be_engaged", "object_qualifier_asm_the_commission_considers_necessary_concerning_the_business", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9197 :
    readRule rule = ("O", "contents_a",
      "contain", "such_information",
      ["locative_general_the_application", "locative_whichm_the_applicant_ism_alt_will_be_engaged", "object_qualifier_asm_the_commission_considers_necessary_concerning_the_business", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9197
end c29918d22

-- Original draft: clause:sha256:4000d2e252594b453c252285744b98cbc69f519ff523f2d08bb90c9b8449499d
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c3b29e97a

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

def rule : EnumeratedObligationRule := { preamble := "Applicability This subsection", verb := "shall not apply with respect to a transaction that is", items := ["(A) initiated by a special entity on an exchange or security-based swaps execution facility", "(B) the security-based swap dealer or major security-based swap participant does not know the identity of the counterparty to the transaction"], scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport9219 :
    readEnumerated rule = ("Applicability This subsection", "shall not apply with respect to a transaction that is", ["(A) initiated by a special entity on an exchange or security-based swaps execution facility", "(B) the security-based swap dealer or major security-based swap participant does not know the identity of the counterparty to the transaction"], ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport9219
end c3b29e97a

-- Original draft: clause:sha256:4e01ef5d3d00cdf7ba3c06f201ca06268996b818330d0c83ab0b198f04472204
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c2819987a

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

def rule : EnumeratedObligationRule := { preamble := "Ability to obtain information The security-based swap dealer or major security-based swap participant", verb := "shall", items := ["(A) establish and enforce internal systems and procedures to obtain any necessary information to perform any of the functions described in this section", "(B) provide the information to the Commission and to the prudential regulator for the security-based swap dealer or major security-based swap participant, as applicable, on request"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport9224 :
    readEnumerated rule = ("Ability to obtain information The security-based swap dealer or major security-based swap participant", "shall", ["(A) establish and enforce internal systems and procedures to obtain any necessary information to perform any of the functions described in this section", "(B) provide the information to the Commission and to the prudential regulator for the security-based swap dealer or major security-based swap participant, as applicable, on request"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport9224
end c2819987a

-- Original draft: clause:sha256:4f87d25790540d1b43817d6d9d0b9532c4cdf32aa82cceb31874d9e946d99760
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace cef6686d7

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

def rule : CanonicalRule := { modality := "O", actor := "rules_the_commission", action := "adopt", object := "rules_governing_documentation_standards", conditions := ["purpose_security_based_swap_dealers_plus_major_security_based_swap_participants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9221 :
    readRule rule = ("O", "rules_the_commission",
      "adopt", "rules_governing_documentation_standards",
      ["purpose_security_based_swap_dealers_plus_major_security_based_swap_participants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9221
end cef6686d7

-- Original draft: clause:sha256:59ca31e019ff9d6af8a14e5f1100601e4cd948568f08eeb48d36c8fd45db4eb5
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c425ed970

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

def rule : CanonicalRule := { modality := "O", actor := "duty_any_security_based_swap_dealer", action := "havem", object := "duty", conditions := ["actor_qualifier_thatm_acts_asm_an_advisor_toward_a_special_entity", "locative_best_interests_of_the_special_entity", "recipient_act", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9215 :
    readRule rule = ("O", "duty_any_security_based_swap_dealer",
      "havem", "duty",
      ["actor_qualifier_thatm_acts_asm_an_advisor_toward_a_special_entity", "locative_best_interests_of_the_special_entity", "recipient_act", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9215
end c425ed970

-- Original draft: clause:sha256:5d38c66b6a2ef09d9e223aea54f507c62a22054dc7545e6c76187932ad347aef
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace cf1bedf5b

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

def rule : CanonicalRule := { modality := "P", actor := "rules_exceptm_asm_provided", action := "prescribe", object := "rules_applicable", conditions := ["locative_subsections_d_plus_e_the_commission", "recipient_plus_major_security_based_swap_participants", "recipient_security_based_swap_dealers_plus_major_security_based_98309d08", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9198 :
    readRule rule = ("P", "rules_exceptm_asm_provided",
      "prescribe", "rules_applicable",
      ["locative_subsections_d_plus_e_the_commission", "recipient_plus_major_security_based_swap_participants", "recipient_security_based_swap_dealers_plus_major_security_based_98309d08", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9198
end cf1bedf5b

-- Original draft: clause:sha256:6cb99b8770722237e67ea0221eba203257351206689ce67ee293a070fa443fd1
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c3f212f3f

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

def rule : CanonicalRule := { modality := "O", actor := "recommendation", action := "be_accompanied", object := "accompanied", conditions := ["manner_written_explanation_of_the_concerns_giving_rise", "recipient_recommendation"], exceptions := [], temporal := [] }

theorem shardTransport9233 :
    readRule rule = ("O", "recommendation",
      "be_accompanied", "accompanied",
      ["manner_written_explanation_of_the_concerns_giving_rise", "recipient_recommendation"], [],
      []) := rfl

#print axioms shardTransport9233
end c3f212f3f

-- Original draft: clause:sha256:6fa332b2636f9ece5086e0e1411028c6090205d2c58bdfe09149456872fc58b9
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c8a10cbef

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

def rule : CanonicalRule := { modality := "P", actor := "initiation", action := "initiate", object := "enforcement_proceeding", conditions := ["actor_qualifier_of_enforcement_proceeding_by_commission", "actor_qualifier_whichm_the_prudential_regulator_receives_a_written_report_ce242bb0", "adjunct_date", "adjunct_on", "adjunct_whichm_the_prudential_regulator_receives_a_written_report", "condition_prudential_regulator_does_non_initiate_an_enforcement_proceeding", "cross_reference_subsection_4", "scope_ii"], exceptions := [], temporal := ["before_the_end_of_the_90_day_period_beginning"] }

theorem shardTransport9234 :
    readRule rule = ("P", "initiation",
      "initiate", "enforcement_proceeding",
      ["actor_qualifier_of_enforcement_proceeding_by_commission", "actor_qualifier_whichm_the_prudential_regulator_receives_a_written_report_ce242bb0", "adjunct_date", "adjunct_on", "adjunct_whichm_the_prudential_regulator_receives_a_written_report", "condition_prudential_regulator_does_non_initiate_an_enforcement_proceeding", "cross_reference_subsection_4", "scope_ii"], [],
      ["before_the_end_of_the_90_day_period_beginning"]) := rfl

#print axioms shardTransport9234
end c8a10cbef

-- Original draft: clause:sha256:713436256caa080cce2a6a1900daf81fdcfdd3d5041fa57719871bb41de776c2
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c9ffb8ce2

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

def rule : CanonicalRule := { modality := "O", actor := "entering_of_security_based_swaps", action := "comply", object := "with_the_requirements_of_paragraph_5", conditions := ["adjunct_respect", "adjunct_special_entity", "locative_1_security_based_swap", "locative_alt_offers", "recipient_enter", "recipient_special_entities_a_security_based_swap_dealer_thatm_enters", "recipient_such_special_entity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9212 :
    readRule rule = ("O", "entering_of_security_based_swaps",
      "comply", "with_the_requirements_of_paragraph_5",
      ["adjunct_respect", "adjunct_special_entity", "locative_1_security_based_swap", "locative_alt_offers", "recipient_enter", "recipient_special_entities_a_security_based_swap_dealer_thatm_enters", "recipient_such_special_entity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9212
end c9ffb8ce2

-- Original draft: clause:sha256:71e3d95227bae581edaecce619abe660ae2eafbac9ba8c1f8a3a087f3a4a077b
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c6d13cc19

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

def rule : CanonicalRule := { modality := "O", actor := "rules_the_commission", action := "adopt", object := "rules_governing_reporting_plus_recordkeeping", conditions := ["purpose_security_based_swap_dealers_plus_major_security_based_swap_participants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9207 :
    readRule rule = ("O", "rules_the_commission",
      "adopt", "rules_governing_reporting_plus_recordkeeping",
      ["purpose_security_based_swap_dealers_plus_major_security_based_swap_participants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9207
end c6d13cc19

-- Original draft: clause:sha256:7844aa37a1385d44851ba6a2a0a13c441620c7f492ae25f0892d776fd0a57ee9
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c32726b46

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

def rule : ConstitutiveRule := { preamble := "Applicability with respect to counterparties The requirements of paragraphs (2)(A)(ii) and (2)(B)(ii)", verb := "shall not apply", complement := "to a security-based swap in which a counterparty qualifies for an exception under or satisfies the criteria in", scope := ["(4)"], crossRefs := [] }

theorem shardTransport9206 :
    readConstitutive rule = ("Applicability with respect to counterparties The requirements of paragraphs (2)(A)(ii) and (2)(B)(ii)", "shall not apply", "to a security-based swap in which a counterparty qualifies for an exception under or satisfies the criteria in", ["(4)"], []) := rfl

#print axioms shardTransport9206
end c32726b46

-- Original draft: clause:sha256:793ebebca004868db7405f3d72a18bad7ac5b69e907db5144fcdfd44e9e42560
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c02e465c8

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

def rule : EnumeratedObligationRule := { preamble := "Business conduct requirements Business conduct requirements adopted by the Commission", verb := "shall", items := ["(A) establish a duty for a security-based swap dealer or major security-based swap participant to verify that any counterparty meets the eligibility standards for an eligible contract participant", "(B) require disclosure by the security-based swap dealer or major security-based swap participant to any counterparty to the transaction (other than a security-based swap dealer, major security-based swap participant, security-based swap dealer, or major security-based swap participant) of— (i) information about the material risks and characteristics of the security-based swap", "(ii) any material incentives or conflicts of interest that the security-based swap dealer or major security-based swap participant may have in connection with the security-based swap", "(iii) (I) for cleared security-based swaps, upon the request of the counterparty, receipt of the daily mark of the transaction from the appropriate derivatives clearing organization", "(II) for uncleared security-based swaps, receipt of the daily mark of the transaction from the security-based swap dealer or the major security-based swap participant", "(C) establish a duty for a security-based swap dealer or major security-based swap participant to communicate in a fair and balanced manner based on principles of fair dealing and good faith", "(D) establish such other standards and requirements as the Commission may determine are appropriate in the public interest, for the protection of investors, or otherwise in furtherance of the purposes of this chapter"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport9213 :
    readEnumerated rule = ("Business conduct requirements Business conduct requirements adopted by the Commission", "shall", ["(A) establish a duty for a security-based swap dealer or major security-based swap participant to verify that any counterparty meets the eligibility standards for an eligible contract participant", "(B) require disclosure by the security-based swap dealer or major security-based swap participant to any counterparty to the transaction (other than a security-based swap dealer, major security-based swap participant, security-based swap dealer, or major security-based swap participant) of— (i) information about the material risks and characteristics of the security-based swap", "(ii) any material incentives or conflicts of interest that the security-based swap dealer or major security-based swap participant may have in connection with the security-based swap", "(iii) (I) for cleared security-based swaps, upon the request of the counterparty, receipt of the daily mark of the transaction from the appropriate derivatives clearing organization", "(II) for uncleared security-based swaps, receipt of the daily mark of the transaction from the security-based swap dealer or the major security-based swap participant", "(C) establish a duty for a security-based swap dealer or major security-based swap participant to communicate in a fair and balanced manner based on principles of fair dealing and good faith", "(D) establish such other standards and requirements as the Commission may determine are appropriate in the public interest, for the protection of investors, or otherwise in furtherance of the purposes of this chapter"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport9213
end c02e465c8

-- Original draft: clause:sha256:797aedfd945616014b4a2e68a6f3e295193d708dc9ec1e4c11717de8f8b0c5fb
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace cd222682d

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

def rule : EnumeratedObligationRule := { preamble := "Annual reports (A) In general In accordance with rules prescribed by the Commission, the chief compliance officer", verb := "shall annually prepare and sign a report that contains a description of", items := ["(i) the compliance of the security-based swap dealer or major swap participant with respect to this chapter (including regulations)", "(ii) each policy and procedure of the security-based swap dealer or major security-based swap participant of the chief compliance officer (including the code of ethics and conflict of interest policies)"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport9228 :
    readEnumerated rule = ("Annual reports (A) In general In accordance with rules prescribed by the Commission, the chief compliance officer", "shall annually prepare and sign a report that contains a description of", ["(i) the compliance of the security-based swap dealer or major swap participant with respect to this chapter (including regulations)", "(ii) each policy and procedure of the security-based swap dealer or major security-based swap participant of the chief compliance officer (including the code of ethics and conflict of interest policies)"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport9228
end cd222682d

-- Original draft: clause:sha256:86a297cdcc81c1115808dae641b25dacfe76a76a3774cdf4cb35beef30bf9e93
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c6f9e2e6c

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "comply", object := "with_the_requirements_of_paragraph_4", conditions := ["adjunct_respect", "recipient_special_entities_a_advising_special_entities_a_security_70beb977", "recipient_special_entity_regarding_a_security_based_swap", "recipient_such_special_entity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9211 :
    readRule rule = ("O", "responsibilities",
      "comply", "with_the_requirements_of_paragraph_4",
      ["adjunct_respect", "recipient_special_entities_a_advising_special_entities_a_security_70beb977", "recipient_special_entity_regarding_a_security_based_swap", "recipient_such_special_entity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9211
end c6f9e2e6c

-- Original draft: clause:sha256:8cc36437e3b02817210a51600e2431a0b06a9a636e0b612ce1a1cae7c51c6a0a
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace cca92687d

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

def rule : CanonicalRule := { modality := "O", actor := "prudential_regulators_the_prudential_regulators", action := "havem", object := "exclusive_authority", conditions := ["adjunct_0b84f473fa9c", "purpose_e670d1e7a482", "recipient_a301275698af", "recipient_abca6b358592", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9231 :
    readRule rule = ("O", "prudential_regulators_the_prudential_regulators",
      "havem", "exclusive_authority",
      ["adjunct_0b84f473fa9c", "purpose_e670d1e7a482", "recipient_a301275698af", "recipient_abca6b358592", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9231
end cca92687d

-- Original draft: clause:sha256:a0bd77352c09be77d94f1c88cb67e63cd50ea123e9206d845a19ba7ca3408ce7
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c8bb02916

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

def rule : CanonicalRule := { modality := "O", actor := "special_requirements", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_52620fc9b3ef", "locative_575bced8c9f6", "locative_96b5d34d580c", "locative_b320e6d1316e", "purpose_655af6c6478d", "purpose_dc93b1902e3f", "recipient_87cb1695797d", "recipient_97a6985ed085", "recipient_e035688ed040", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport9214 :
    readRule rule = ("O", "special_requirements",
      "be_unlawful", "unlawful",
      ["adjunct_52620fc9b3ef", "locative_575bced8c9f6", "locative_96b5d34d580c", "locative_b320e6d1316e", "purpose_655af6c6478d", "purpose_dc93b1902e3f", "recipient_87cb1695797d", "recipient_97a6985ed085", "recipient_e035688ed040", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport9214
end c8bb02916

-- Original draft: clause:sha256:a44cf2d13a90efc8d941f322f9544b6d4cdc0cf6f7f1d1a5596ef95287323352
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace cb376cc52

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

def rule : CanonicalRule := { modality := "O", actor := "rules_the_commission", action := "adopt", object := "rules_governing_daily_trading_records", conditions := ["purpose_security_based_swap_dealers_plus_major_security_based_swap_participants", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9209 :
    readRule rule = ("O", "rules_the_commission",
      "adopt", "rules_governing_daily_trading_records",
      ["purpose_security_based_swap_dealers_plus_major_security_based_swap_participants", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9209
end cb376cc52

-- Original draft: clause:sha256:a905cfe22906bf3b3c60816ccf21afc5d4141350bcee5dd254ffdb27dd5d0bc8
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c1650b8b7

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "individual", conditions := ["actor_qualifier_6b1d747872f2", "recipient_09d4081fff73", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport9227 :
    readRule rule = ("O", "designation",
      "designate", "individual",
      ["actor_qualifier_6b1d747872f2", "recipient_09d4081fff73", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport9227
end c1650b8b7

-- Original draft: clause:sha256:c0d0dfd9fcc8d9cc939cc1e24cb277fabca6f13e11780e5ee33dbf6f16ca5f65
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c18a34740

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_1", action := "register", object := "asm_a_security_based_swap_dealer_alt_major_security_based_swap_participant", conditions := ["adjunct_commission", "locative_general_a_person", "manner_filing_a_registration_application", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9195 :
    readRule rule = ("O", "requirements_1",
      "register", "asm_a_security_based_swap_dealer_alt_major_security_based_swap_participant",
      ["adjunct_commission", "locative_general_a_person", "manner_filing_a_registration_application", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9195
end c18a34740

-- Original draft: clause:sha256:c229084cab866d6e7678878a548a56d3312c5199f4654c1b339584c3cfc19c11
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace cbd7328de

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

def rule : CanonicalRule := { modality := "O", actor := "documentation_standards_1", action := "conform", object := "with_such_standards", conditions := ["locative_b9bd4f395b6d", "manner_64b3f32361b8", "manner_e82cb1107ac0", "object_qualifier_9a5ed297fc58", "recipient_e375adbee853", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport9220 :
    readRule rule = ("O", "documentation_standards_1",
      "conform", "with_such_standards",
      ["locative_b9bd4f395b6d", "manner_64b3f32361b8", "manner_e82cb1107ac0", "object_qualifier_9a5ed297fc58", "recipient_e375adbee853", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport9220
end cbd7328de

-- Original draft: clause:sha256:c457f50930ee532248380b5acb8baa909091e19975fa4fe693f18bbcd5cc90f7
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c76ba0cc2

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_1", action := "adopt", object := "rules", conditions := ["cross_reference_this_section", "locative_general_the_commission", "purpose_persons_thatm_arem_registered_asm_security_based_swap_d71834d0", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9200 :
    readRule rule = ("O", "rulemaking_1",
      "adopt", "rules",
      ["cross_reference_this_section", "locative_general_the_commission", "purpose_persons_thatm_arem_registered_asm_security_based_swap_d71834d0", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9200
end c76ba0cc2

-- Original draft: clause:sha256:c90a10d7ca7ecb71e628e6c8e41490a5da061c73dc1201516d6eb5e5b1b2301e
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c3ca28277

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

def rule : CanonicalRule := { modality := "O", actor := "statutory_disqualification_exceptm_toward_the_extent_otherwisem_specifically_provided_by_rule_regulation_alt_order", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_92b40c7611b4", "adjunct_0b6776c17007", "adjunct_27b73f8574e6", "condition_2d6f9b1ba844", "condition_9475e870353a", "condition_f76c3e5d361e", "locative_6a2ac9e31c9d", "locative_f5dc8d1a0c36", "purpose_405f07c3870a", "recipient_c4f38a4d7c44", "recipient_f0a7904006c3", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport9199 :
    readRule rule = ("O", "statutory_disqualification_exceptm_toward_the_extent_otherwisem_specifically_provided_by_rule_regulation_alt_order",
      "be_unlawful", "unlawful",
      ["actor_qualifier_92b40c7611b4", "adjunct_0b6776c17007", "adjunct_27b73f8574e6", "condition_2d6f9b1ba844", "condition_9475e870353a", "condition_f76c3e5d361e", "locative_6a2ac9e31c9d", "locative_f5dc8d1a0c36", "purpose_405f07c3870a", "recipient_c4f38a4d7c44", "recipient_f0a7904006c3", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport9199
end c3ca28277

-- Original draft: clause:sha256:d037eb96fee2e2d55e76a581383475d9c736651dd59a2b74a5bfedfe75ab54f7
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace cd0d05c98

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

def rule : CanonicalRule := { modality := "O", actor := "rules_the_commission", action := "prescribe", object := "rules", conditions := ["cross_reference_this_subsection", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport9226 :
    readRule rule = ("O", "rules_the_commission",
      "prescribe", "rules",
      ["cross_reference_this_subsection", "scope_7"], [],
      []) := rfl

#print axioms shardTransport9226
end cd0d05c98

-- Original draft: clause:sha256:d08e4b36641d3beb2fe1fb057e7627e2ed24227925c9c0fea8d3bdf1357f5a5e
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c8d718e5e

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "disclose", object := "toward_the_commission_plus", conditions := ["actor_qualifier_of_general_information_the_security_based_swap_dealer_f0133ea9", "locative_security_based_swaps", "purpose_alt_major_security_based_swap_participant_asm_applicable_4d2244f9", "purpose_plus_practices_c_financial_integrity_protections_relating", "purpose_security_based_swap_dealer", "recipient_its_trading", "recipient_prudential_regulator", "recipient_security_based_swaps_plus_d_other_information_relevant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9223 :
    readRule rule = ("O", "disclosure",
      "disclose", "toward_the_commission_plus",
      ["actor_qualifier_of_general_information_the_security_based_swap_dealer_f0133ea9", "locative_security_based_swaps", "purpose_alt_major_security_based_swap_participant_asm_applicable_4d2244f9", "purpose_plus_practices_c_financial_integrity_protections_relating", "purpose_security_based_swap_dealer", "recipient_its_trading", "recipient_prudential_regulator", "recipient_security_based_swaps_plus_d_other_information_relevant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9223
end c8d718e5e

-- Original draft: clause:sha256:d4eebb9a6a8cd786a0ebb14c4de26f39b84319d3886281c6f7583550547b988d
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c2c5e20b0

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "prescribe", object := "rules_imposing_prudential_requirements", conditions := ["adjunct_security_based_swap_dealers_alt_major_security_based_swap_participants", "locative_general_the_commission", "purpose_prudential_requirements_a", "purpose_whichm_there_ism_a_prudential_regulator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9201 :
    readRule rule = ("F", "exception",
      "prescribe", "rules_imposing_prudential_requirements",
      ["adjunct_security_based_swap_dealers_alt_major_security_based_swap_participants", "locative_general_the_commission", "purpose_prudential_requirements_a", "purpose_whichm_there_ism_a_prudential_regulator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9201
end c2c5e20b0

-- Original draft: clause:sha256:ee06665a03425077084bd8d7b1fc2703a14471de487a14eba5a98a246b5d41da
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c4e60d1ac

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

def rule : CanonicalRule := { modality := "O", actor := "associated_persons", action := "censure", object := "place_limitations", conditions := ["adjunct_05bac205707c", "adjunct_6d8ad4d76ffd", "adjunct_7db4ba0d2deb", "adjunct_8196849da262", "adjunct_a1318db5e6ed", "adjunct_e65798e79826", "condition_10167f1d2bd2", "condition_c6b727b26df8", "condition_fe35f1284c85", "cross_reference_179fcb2e4726", "locative_219bde26230e", "locative_5b6927c460a0", "locative_5f6dc51944da", "locative_7084b6495a21", "locative_736132b78570", "locative_ab26c2c0bb76", "locative_adb57cc8eb87", "manner_5d84ba4e17f9", "purpose_0ac189e5ca16", "purpose_5cdcbc51c38d", "purpose_8e16511c5d6e", "recipient_40b36d6d70d8", "recipient_5a09240dd8ff", "recipient_8d542a374bb8", "recipient_a8b9d9a1730e", "scope_0ffeb618b310", "scope_46f789d1efee", "temporal_41b442f8f887", "temporal_b6ad3cb593ea"], exceptions := [], temporal := [] }

theorem shardTransport9236 :
    readRule rule = ("O", "associated_persons",
      "censure", "place_limitations",
      ["adjunct_05bac205707c", "adjunct_6d8ad4d76ffd", "adjunct_7db4ba0d2deb", "adjunct_8196849da262", "adjunct_a1318db5e6ed", "adjunct_e65798e79826", "condition_10167f1d2bd2", "condition_c6b727b26df8", "condition_fe35f1284c85", "cross_reference_179fcb2e4726", "locative_219bde26230e", "locative_5b6927c460a0", "locative_5f6dc51944da", "locative_7084b6495a21", "locative_736132b78570", "locative_ab26c2c0bb76", "locative_adb57cc8eb87", "manner_5d84ba4e17f9", "purpose_0ac189e5ca16", "purpose_5cdcbc51c38d", "purpose_8e16511c5d6e", "recipient_40b36d6d70d8", "recipient_5a09240dd8ff", "recipient_8d542a374bb8", "recipient_a8b9d9a1730e", "scope_0ffeb618b310", "scope_46f789d1efee", "temporal_41b442f8f887", "temporal_b6ad3cb593ea"], [],
      []) := rfl

#print axioms shardTransport9236
end c4e60d1ac

-- Original draft: clause:sha256:eeb12cb1ce660225d2438d423880bfbe86ca57e189e160839d5facbc1bde67d5
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c3c46276c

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

def rule : CanonicalRule := { modality := "O", actor := "margin_requirements", action := "permit", object := "use_of_noncash_collateral", conditions := ["actor_coordination_6c4b8ff745dd", "adjunct_0b84f473fa9c", "adjunct_6e972fe4ff20", "cross_reference_f3f8b6b0bd61", "locative_58cb916318c6", "object_qualifier_f84fe9cdeb64", "recipient_19db5901c156", "recipient_721a472be2db", "recipient_9723ee5591ad", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9205 :
    readRule rule = ("O", "margin_requirements",
      "permit", "use_of_noncash_collateral",
      ["actor_coordination_6c4b8ff745dd", "adjunct_0b84f473fa9c", "adjunct_6e972fe4ff20", "cross_reference_f3f8b6b0bd61", "locative_58cb916318c6", "object_qualifier_f84fe9cdeb64", "recipient_19db5901c156", "recipient_721a472be2db", "recipient_9723ee5591ad", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9205
end c3c46276c

-- Original draft: clause:sha256:ef45754083cd1c7516459dfee7e71b0241c6372110048f6de6b65b711e860e16
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c531159cb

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

def rule : CanonicalRule := { modality := "O", actor := "conflicts", action := "implement", object := "conflict_of_interest_systems_plus_procedures", conditions := ["actor_qualifier_of_interest_the_security_based_swap_dealer_plus_42b708b7", "adjunct_review_pressure_alt_oversight_of_persons_whose_involvement", "locative_alt_clearing_activities_might_potentially_bias_their_judgment_04e5a166", "locative_pricing_trading", "locative_role_of_providing_clearing_activities_alt_making_determinations_asm", "locative_this_chapter_plus_b_address_such_other_issues_asm_the_commission_determines", "manner_appropriate_informational_partitions", "object_qualifier_thatm_a_establish_structural_plus_institutional_safeguards", "purpose_any_security_based_swap_alt_acting", "recipient_accepting_clearing_customers_arem_separated", "recipient_be_appropriate", "recipient_ensure_thatm_the_activities_of_any_person", "recipient_research_alt_analysis_of_the_price_alt_market", "scope_5"], exceptions := [], temporal := ["within_the_firm", "within_the_firm_relating"] }

theorem shardTransport9225 :
    readRule rule = ("O", "conflicts",
      "implement", "conflict_of_interest_systems_plus_procedures",
      ["actor_qualifier_of_interest_the_security_based_swap_dealer_plus_42b708b7", "adjunct_review_pressure_alt_oversight_of_persons_whose_involvement", "locative_alt_clearing_activities_might_potentially_bias_their_judgment_04e5a166", "locative_pricing_trading", "locative_role_of_providing_clearing_activities_alt_making_determinations_asm", "locative_this_chapter_plus_b_address_such_other_issues_asm_the_commission_determines", "manner_appropriate_informational_partitions", "object_qualifier_thatm_a_establish_structural_plus_institutional_safeguards", "purpose_any_security_based_swap_alt_acting", "recipient_accepting_clearing_customers_arem_separated", "recipient_be_appropriate", "recipient_ensure_thatm_the_activities_of_any_person", "recipient_research_alt_analysis_of_the_price_alt_market", "scope_5"], [],
      ["within_the_firm", "within_the_firm_relating"]) := rfl

#print axioms shardTransport9225
end c531159cb

-- Original draft: clause:sha256:f93866ef5e1475efcdb13df98ac1eababb9bc78190fe0970c4767877488d6fdf
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c6e2e23a8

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_plus_administrative_proceeding_authority_1_primary_enforcement_authority_a_securities_plus_exchange_commission_exceptm_asm_provided", action := "havem", object := "primary_authority", conditions := ["adjunct_respect", "locative_subparagraph_b_c_alt_d_the_commission", "manner_subtitle_b_of_the_wall_street_transparency_plus_accountability_act_of_2010", "recipient_any_person", "recipient_enforce_subtitle_b_plus_the_amendments_made", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport9230 :
    readRule rule = ("O", "enforcement_plus_administrative_proceeding_authority_1_primary_enforcement_authority_a_securities_plus_exchange_commission_exceptm_asm_provided",
      "havem", "primary_authority",
      ["adjunct_respect", "locative_subparagraph_b_c_alt_d_the_commission", "manner_subtitle_b_of_the_wall_street_transparency_plus_accountability_act_of_2010", "recipient_any_person", "recipient_enforce_subtitle_b_plus_the_amendments_made", "scope_l"], [],
      []) := rfl

#print axioms shardTransport9230
end c6e2e23a8

-- Original draft: clause:sha256:fc466d2858d6770686cdd9da20f2167af383594340ebdf9bb17d1bbc2c0d4557
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace c862d2750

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_efforts_any_security_based_swap_dealer", action := "make", object := "reasonable_efforts", conditions := ["actor_qualifier_c7b6836fbf79", "locative_908a2f8cf563", "manner_10e378877534", "manner_c577082d168f", "recipient_5f05605f9fd8", "recipient_967e2045a39e", "recipient_ad43d22d1d60", "recipient_b8d954eacab7", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9216 :
    readRule rule = ("O", "reasonable_efforts_any_security_based_swap_dealer",
      "make", "reasonable_efforts",
      ["actor_qualifier_c7b6836fbf79", "locative_908a2f8cf563", "manner_10e378877534", "manner_c577082d168f", "recipient_5f05605f9fd8", "recipient_967e2045a39e", "recipient_ad43d22d1d60", "recipient_b8d954eacab7", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9216
end c862d2750

-- Original draft: clause:sha256:fce8d905f47f01377161ca718adf854d7059c5f41167f2fb318e018b2794271a
-- 15 U.S.C. § 78o-10 (kernel_status=pass)
namespace ccb52ddbf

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

def rule : CanonicalRule := { modality := "O", actor := "security_based_swap_dealers_plus_major_security_based_swap_participants", action := "adopt", object := "rules", conditions := ["actor_qualifier_thatm_arem_non_banks_the_commission", "adjunct_all_swaps_thatm_arem_non_cleared", "adjunct_respect", "manner_registered_clearing_agency", "purpose_security_based_swap_dealers_plus_major_security_based_swap_participants", "purpose_whichm_there_ism_non_a_prudential_regulator_imposing_ffdf61bb", "recipient_their_activities_asm_a_swap_dealer_alt_major_swap_participant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9203 :
    readRule rule = ("O", "security_based_swap_dealers_plus_major_security_based_swap_participants",
      "adopt", "rules",
      ["actor_qualifier_thatm_arem_non_banks_the_commission", "adjunct_all_swaps_thatm_arem_non_cleared", "adjunct_respect", "manner_registered_clearing_agency", "purpose_security_based_swap_dealers_plus_major_security_based_swap_participants", "purpose_whichm_there_ism_non_a_prudential_regulator_imposing_ffdf61bb", "recipient_their_activities_asm_a_swap_dealer_alt_major_swap_participant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9203
end ccb52ddbf

-- Registration of usc:us:15:78o-10 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78o10
