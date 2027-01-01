-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08afcd2e535d0319b88e21d494836b54d253d1cd0f520e83e72576a39a3dd3d1
-- 19 U.S.C. § 2191 (kernel_status=pass)
namespace cead2f3d9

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

def rule : DefinitionRule := { terms := ["implementing revenue bill or resolution"], verb := "means", body := "an implementing bill, or approval resolution, which contains one or more revenue measures by reason of which it must originate in the House of Representatives", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1598 :
    readDefinition rule = (["implementing revenue bill or resolution"], "means", "an implementing bill, or approval resolution, which contains one or more revenue measures by reason of which it must originate in the House of Representatives", ["(2)"], []) := rfl

#print axioms shardTransport1598
end cead2f3d9

-- Original draft: clause:sha256:0e2cc1f4f05445607edc76a3973558ca4d59c274726924ce67ac3e05a8519ca6
-- 19 U.S.C. § 2191 (kernel_status=pass)
namespace c5cbcaf8d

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

def rule : CanonicalRule := { modality := "O", actor := "approval_resolution", action := "be_introduced", object := "in", conditions := ["adjunct_first_day_thereafter", "adjunct_respect", "adjunct_whichm_thatm_house_ism", "condition_cond_either_house_ism_non_in_session_on_99c22c37", "locative_preceding_sentence", "locative_session", "object_qualifier_thatm_house_asm_provided", "recipient_such_agreement"], exceptions := [], temporal := [] }

theorem shardTransport1602 :
    readRule rule = ("O", "approval_resolution",
      "be_introduced", "in",
      ["adjunct_first_day_thereafter", "adjunct_respect", "adjunct_whichm_thatm_house_ism", "condition_cond_either_house_ism_non_in_session_on_99c22c37", "locative_preceding_sentence", "locative_session", "object_qualifier_thatm_house_asm_provided", "recipient_such_agreement"], [],
      []) := rfl

#print axioms shardTransport1602
end c5cbcaf8d

-- Original draft: clause:sha256:103c1a79fb421228f0dc54a0823895a82b835ff8b6f6f3d21ff80ae583efb2d7
-- 19 U.S.C. § 2191 (kernel_status=pass)
namespace c6a9a8a68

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

def rule : CanonicalRule := { modality := "F", actor := "motion_further_to_limit_debate", action := "be", object := "debatable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1606 :
    readRule rule = ("F", "motion_further_to_limit_debate",
      "be", "debatable",
      [], [],
      []) := rfl

#print axioms shardTransport1606
end c6a9a8a68

-- Original draft: clause:sha256:3a15ae5a3cfe10b1b3d8b66e8641e672ac389737c81051ae8c35196ec15d7682
-- 19 U.S.C. § 2191 (kernel_status=pass)
namespace cd1ef011e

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

def rule : DefinitionRule := { terms := ["implementing bill"], verb := "means", body := "only a bill of either House of Congress which is introduced as provided in subsection (c) with respect to one or more trade agreements, or with respect to an extension described in , submitted to the House of Representatives and the Senate under , , or and which contains— (A) a provision approving such trade agreement or agreements or such extension, (B) a provision approving the statement of administrative action (if any) proposed to implement such trade agreement or agreements, and (C) if changes in existing laws or new statutory authority is required to implement such trade agreement or agreements or such extension, provisions, necessary or appropriate to implement such trade agreement or agreements or such extension, either repealing or amending existing laws or providing new statutory authority", scope := ["(b)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport1597 :
    readDefinition rule = (["implementing bill"], "means", "only a bill of either House of Congress which is introduced as provided in subsection (c) with respect to one or more trade agreements, or with respect to an extension described in , submitted to the House of Representatives and the Senate under , , or and which contains— (A) a provision approving such trade agreement or agreements or such extension, (B) a provision approving the statement of administrative action (if any) proposed to implement such trade agreement or agreements, and (C) if changes in existing laws or new statutory authority is required to implement such trade agreement or agreements or such extension, provisions, necessary or appropriate to implement such trade agreement or agreements or such extension, either repealing or amending existing laws or providing new statutory authority", ["(b)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport1597
end cd1ef011e

-- Original draft: clause:sha256:40893e56f17bec067d6904b0a99972390f1f791c2638720fb29c8bc08a111bd2
-- 19 U.S.C. § 2191 (kernel_status=pass)
namespace ce7b8716a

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

def rule : CanonicalRule := { modality := "O", actor := "implementing_revenue_bill_alt_resolution_received", action := "be_referred", object := "referred", conditions := ["adjunct_house", "recipient_appropriate_committee_alt_committees_of_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport1603 :
    readRule rule = ("O", "implementing_revenue_bill_alt_resolution_received",
      "be_referred", "referred",
      ["adjunct_house", "recipient_appropriate_committee_alt_committees_of_the_senate"], [],
      []) := rfl

#print axioms shardTransport1603
end ce7b8716a

-- Original draft: clause:sha256:434b06795f77e2b2c899be9b898d29eee416175fa8f6de603419407f9787db84
-- 19 U.S.C. § 2191 (kernel_status=pass)
namespace cb83010ce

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

def rule : CanonicalRule := { modality := "O", actor := "floor_consideration", action := "be_privileged", object := "plus_non_debatable", conditions := ["locative_senate", "locative_senate_1_a_motion", "recipient_consideration_of_an_implementing_bill_alt_approval_resolution", "recipient_proceed", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1608 :
    readRule rule = ("O", "floor_consideration",
      "be_privileged", "plus_non_debatable",
      ["locative_senate", "locative_senate_1_a_motion", "recipient_consideration_of_an_implementing_bill_alt_approval_resolution", "recipient_proceed", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1608
end cb83010ce

-- Original draft: clause:sha256:5a671cf23e3f9bf2efb336fa9c8c2cfc0977e9c53c6dd08d0b81f80a122b007c
-- 19 U.S.C. § 2191 (kernel_status=pass)
namespace c2cfed808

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_equally", object := "divided_between_plus_controlled", conditions := ["manner_the_majority_leader_plus_the_minority_leader_alt_their_designees"], exceptions := [], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("O", "time",
      "be_equally", "divided_between_plus_controlled",
      ["manner_the_majority_leader_plus_the_minority_leader_alt_their_designees"], [],
      []) := rfl

#print axioms shardTransport1610
end c2cfed808

-- Original draft: clause:sha256:99e7da9176f6c11f4d7a59c66500bf48523564434bd28422c4733243038ef3a2
-- 19 U.S.C. § 2191 (kernel_status=pass)
namespace caf9d10f7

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

def rule : CanonicalRule := { modality := "O", actor := "debate", action := "be_limited", object := "limited", conditions := ["actor_coordination_plus_all_debatable_motions_plus_appeals_in_connection_therewith", "adjunct_implementing_bill_alt_approval_resolution", "locative_senate", "recipient_non_more_thanm_20_hours", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1609 :
    readRule rule = ("O", "debate",
      "be_limited", "limited",
      ["actor_coordination_plus_all_debatable_motions_plus_appeals_in_connection_therewith", "adjunct_implementing_bill_alt_approval_resolution", "locative_senate", "recipient_non_more_thanm_20_hours", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1609
end caf9d10f7

-- Original draft: clause:sha256:afb210766eb4afec7d49e72b8f43cda3c301647f2844132de08507ac6a68a193
-- 19 U.S.C. § 2191 (kernel_status=pass)
namespace c846a25d5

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

def rule : DefinitionRule := { terms := ["approval resolution"], verb := "means", body := "only a joint resolution of the two Houses of the Congress, the matter after the resolving clause of which is as follows: “That the Congress approves the extension of nondiscriminatory treatment with respect to the products of ____ transmitted by the President to the Congress on ____.”, the first blank space being filled with the name of the country involved and the second blank space being filled with the appropriate date", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1599 :
    readDefinition rule = (["approval resolution"], "means", "only a joint resolution of the two Houses of the Congress, the matter after the resolving clause of which is as follows: “That the Congress approves the extension of nondiscriminatory treatment with respect to the products of ____ transmitted by the President to the Congress on ____.”, the first blank space being filled with the name of the country involved and the second blank space being filled with the appropriate date", ["(3)"], []) := rfl

#print axioms shardTransport1599
end c846a25d5

-- Original draft: clause:sha256:c92b0f5631a6dbe3bac2043e11e854715c8ca3dd0784592b54ff2d9019f45af3
-- 19 U.S.C. § 2191 (kernel_status=pass)
namespace ce9ed3555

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

def rule : CanonicalRule := { modality := "O", actor := "such_bills", action := "be_referred", object := "referred", conditions := ["condition_bill_containing_provisions", "manner_presiding_officers_of_the_respective_houses", "purpose_consideration_of_those_provisions", "recipient_appropriate_committee_alt", "recipient_such_committees"], exceptions := [], temporal := ["within_the_jurisdiction_of_two_alt_more_committees_jointly", "within_their_respective_jurisdictions"] }

theorem shardTransport1601 :
    readRule rule = ("O", "such_bills",
      "be_referred", "referred",
      ["condition_bill_containing_provisions", "manner_presiding_officers_of_the_respective_houses", "purpose_consideration_of_those_provisions", "recipient_appropriate_committee_alt", "recipient_such_committees"], [],
      ["within_the_jurisdiction_of_two_alt_more_committees_jointly", "within_their_respective_jurisdictions"]) := rfl

#print axioms shardTransport1601
end ce9ed3555

-- Original draft: clause:sha256:cba5d81856b5982db4a7e8ccd7f87a39dca91bae229f92d1c95dfb33aacb1cbb
-- 19 U.S.C. § 2191 (kernel_status=pass)
namespace c19b584d1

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

def rule : CanonicalRule := { modality := "O", actor := "implementing_bill", action := "be_introduced", object := "in", conditions := ["adjunct_first_day_thereafter", "adjunct_whichm_thatm_house_ism", "condition_cond_either_house_ism_non_in_session_on_8d12f366", "locative_preceding_sentence", "locative_session", "object_qualifier_thatm_house_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1600 :
    readRule rule = ("O", "implementing_bill",
      "be_introduced", "in",
      ["adjunct_first_day_thereafter", "adjunct_whichm_thatm_house_ism", "condition_cond_either_house_ism_non_in_session_on_8d12f366", "locative_preceding_sentence", "locative_session", "object_qualifier_thatm_house_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1600
end c19b584d1

-- Original draft: clause:sha256:d54ea78eb196f00622a2bc75ae74bb70120870c15dc93956a7cec80aea422bec
-- 19 U.S.C. § 2191 (kernel_status=pass)
namespace c5b792e59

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

def rule : CanonicalRule := { modality := "O", actor := "vote_on_final_passage", action := "be_taken", object := "in_the_senate", conditions := ["actor_qualifier_d7c699f29c07", "adjunct_8d3b237602c5", "adjunct_fdc17d603234", "manner_1fc82a4e7b73", "recipient_78542112ff93"], exceptions := [], temporal := ["after_such_bill_alt_resolution_ism_reported", "after_such_committee_alt_committees_havem_beenm_discharged", "before_the_close_of_the_15th_day"] }

theorem shardTransport1604 :
    readRule rule = ("O", "vote_on_final_passage",
      "be_taken", "in_the_senate",
      ["actor_qualifier_d7c699f29c07", "adjunct_8d3b237602c5", "adjunct_fdc17d603234", "manner_1fc82a4e7b73", "recipient_78542112ff93"], [],
      ["after_such_bill_alt_resolution_ism_reported", "after_such_committee_alt_committees_havem_beenm_discharged", "before_the_close_of_the_15th_day"]) := rfl

#print axioms shardTransport1604
end c5b792e59

-- Original draft: clause:sha256:dff07a89cbbc12889a360521862d957566d765f434bd29917b0429a36302ced4
-- 19 U.S.C. § 2191 (kernel_status=pass)
namespace c45221b9c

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_an_implementing_bill_alt_approval_resolution", "locative_similar_circumstances", "manner_rules_of_the_house_of_representatives_applicable", "recipient_other_bills_plus_resolutions", "scope_5"], exceptions := ["exception_exceptm_toward_the_extent_specifically_provided_in_the_4f775341"], temporal := [] }

theorem shardTransport1607 :
    readRule rule = ("O", "consideration",
      "be_governed", "governed",
      ["actor_qualifier_of_an_implementing_bill_alt_approval_resolution", "locative_similar_circumstances", "manner_rules_of_the_house_of_representatives_applicable", "recipient_other_bills_plus_resolutions", "scope_5"], ["exception_exceptm_toward_the_extent_specifically_provided_in_the_4f775341"],
      []) := rfl

#print axioms shardTransport1607
end c45221b9c

-- Original draft: clause:sha256:fefe0b53212cbe4135e16f81bed698ad32bc4cb66a73dca12a28b1ca55ec30b3
-- 19 U.S.C. § 2191 (kernel_status=pass)
namespace ccd4cb5a3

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

def rule : CanonicalRule := { modality := "O", actor := "floor_consideration", action := "be_highly", object := "privileged_plus_non_debatable", conditions := ["locative_house_1_a_motion", "locative_house_of_representatives", "recipient_consideration_of_an_implementing_bill_alt_approval_resolution", "recipient_proceed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1605 :
    readRule rule = ("O", "floor_consideration",
      "be_highly", "privileged_plus_non_debatable",
      ["locative_house_1_a_motion", "locative_house_of_representatives", "recipient_consideration_of_an_implementing_bill_alt_approval_resolution", "recipient_proceed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1605
end ccd4cb5a3

-- Registration of usc:us:19:2191 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2191
