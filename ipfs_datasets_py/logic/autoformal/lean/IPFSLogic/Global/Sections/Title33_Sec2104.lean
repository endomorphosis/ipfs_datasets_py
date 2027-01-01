-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:026971665d732a50788a35308e7c507075b572721b128d563c989e97ee66f1bf
-- 33 U.S.C. § 2104 (kernel_status=pass)
namespace cc6cc5b04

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_permittee_1_a_person", "adjunct_such_terms_plus_conditions", "condition_permittee_ism", "condition_permittee_ism_in_compliance_with_such_terms_plus_conditions", "locative_compliance", "manner_activities_required", "manner_subsection_a_plus_any_insurer_of_thatm_person", "purpose_damages_caused", "recipient_be_undertaken_under_any_terms_plus_conditions_of_the_permit", "recipient_whommarker_a_permit_ism_issued", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1802 :
    readRule rule = ("F", "liability",
      "be_liable", "liable",
      ["actor_qualifier_of_permittee_1_a_person", "adjunct_such_terms_plus_conditions", "condition_permittee_ism", "condition_permittee_ism_in_compliance_with_such_terms_plus_conditions", "locative_compliance", "manner_activities_required", "manner_subsection_a_plus_any_insurer_of_thatm_person", "purpose_damages_caused", "recipient_be_undertaken_under_any_terms_plus_conditions_of_the_permit", "recipient_whommarker_a_permit_ism_issued", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1802
end cc6cc5b04

-- Original draft: clause:sha256:11268e2d7296f0cc168ed231d8236635aa1f23e8a19fbc813f1df21b33990411
-- 33 U.S.C. § 2104 (kernel_status=pass)
namespace ccfc573b8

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty_any_person_whomarker_later_notice_plus_an_opportunity", action := "be_liable", object := "liable", conditions := ["manner_9261a78bd3b5", "purpose_37fb00f6a6a7", "purpose_5bc18c5f350e", "purpose_6cdf6ee69adc", "recipient_11a018affc76", "recipient_493b0ba41889", "recipient_49a4d563e272", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1804 :
    readRule rule = ("O", "civil_penalty_any_person_whomarker_later_notice_plus_an_opportunity",
      "be_liable", "liable",
      ["manner_9261a78bd3b5", "purpose_37fb00f6a6a7", "purpose_5bc18c5f350e", "purpose_6cdf6ee69adc", "recipient_11a018affc76", "recipient_493b0ba41889", "recipient_49a4d563e272", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1804
end ccfc573b8

-- Original draft: clause:sha256:11c79c3c491d9e42b7ce53a0001ecd349f0dba7c254d4fc908a94b0b091b0ce8
-- 33 U.S.C. § 2104 (kernel_status=pass)
namespace c43f4a245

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_nature", conditions := ["object_qualifier_circumstances_extent_plus_gravity_of_the_violation", "unclassified_prefix_in_determining_the_amount_of_such_penalty"], exceptions := [], temporal := [] }

theorem shardTransport1806 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_nature",
      ["object_qualifier_circumstances_extent_plus_gravity_of_the_violation", "unclassified_prefix_in_determining_the_amount_of_such_penalty"], [],
      []) := rfl

#print axioms shardTransport1806
end c43f4a245

-- Original draft: clause:sha256:559368883a20c9a5e9e69f7305dd65efac836365527e6c4072b2e8697bfaa348
-- 33 U.S.C. § 2104 (kernel_status=pass)
namespace c5d785a05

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

def rule : CanonicalRule := { modality := "O", actor := "such_permit", action := "specify", object := "such_terms_plus_conditions", conditions := ["actor_quantifier_bec1687971e3", "adjunct_43d0daa60725", "purpose_18a314b4fd94", "purpose_be72ac690fc2", "recipient_b159dc2d29a5", "unclassified_prefix_ddde224937bb"], exceptions := [], temporal := [] }

theorem shardTransport1800 :
    readRule rule = ("O", "such_permit",
      "specify", "such_terms_plus_conditions",
      ["actor_quantifier_bec1687971e3", "adjunct_43d0daa60725", "purpose_18a314b4fd94", "purpose_be72ac690fc2", "recipient_b159dc2d29a5", "unclassified_prefix_ddde224937bb"], [],
      []) := rfl

#print axioms shardTransport1800
end c5d785a05

-- Original draft: clause:sha256:5c124cbf97781cdcf0f9e776b0e7f7234e42e3a7e8d1a219a14dada183fd59f3
-- 33 U.S.C. § 2104 (kernel_status=pass)
namespace cd140af60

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_the_civil_penalty", "manner_secretary", "manner_written_notice"], exceptions := [], temporal := [] }

theorem shardTransport1805 :
    readRule rule = ("O", "amount",
      "be_assessed", "assessed",
      ["actor_qualifier_of_the_civil_penalty", "manner_secretary", "manner_written_notice"], [],
      []) := rfl

#print axioms shardTransport1805
end cd140af60

-- Original draft: clause:sha256:6d41af324a923dc2f4baa2950289282d88c2bf8675dea04abcd98d63ac0cf06a
-- 33 U.S.C. § 2104 (kernel_status=pass)
namespace c140f2ff5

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

def rule : CanonicalRule := { modality := "F", actor := "any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_hasm_transferred_title_toward_artificial_reef_construction_f767ae40", "adjunct_use_of_such_materials", "condition_such_materials_meet_applicable_requirements_of_the_plan_9a8f28f9", "locative_artificial_reef", "purpose_damages_arising", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("F", "any_person",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_hasm_transferred_title_toward_artificial_reef_construction_f767ae40", "adjunct_use_of_such_materials", "condition_such_materials_meet_applicable_requirements_of_the_plan_9a8f28f9", "locative_artificial_reef", "purpose_damages_arising", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1803
end c140f2ff5

-- Original draft: clause:sha256:7cb3f994eb5b9bfc5a1cadcf818f0884a154906a65adcd0733062f3aff7e826b
-- 33 U.S.C. § 2104 (kernel_status=pass)
namespace c07442f76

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

def rule : EnumeratedObligationRule := { preamble := "Secretarial action on permits In issuing a permit for artificial reefs under , , or , the Secretary of the Army (hereinafter in this section referred to as the “Secretary”)", verb := "shall", items := ["(1) consult with and consider the views of appropriate Federal agencies, States, local governments, and other interested parties", "(2) ensure that the provisions for siting, constructing, monitoring, and managing the artificial reef are consistent with the criteria and standards established under this chapter", "(3) ensure that the title to the artificial reef construction material is unambiguous, and that responsibility for maintenance and the financial ability to assume liability for future damages are clearly established", "(4) consider the plan developed under and notify the Secretary of Commerce of any need to deviate from that plan"], scope := ["(a)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1799 :
    readEnumerated rule = ("Secretarial action on permits In issuing a permit for artificial reefs under , , or , the Secretary of the Army (hereinafter in this section referred to as the “Secretary”)", "shall", ["(1) consult with and consider the views of appropriate Federal agencies, States, local governments, and other interested parties", "(2) ensure that the provisions for siting, constructing, monitoring, and managing the artificial reef are consistent with the criteria and standards established under this chapter", "(3) ensure that the title to the artificial reef construction material is unambiguous, and that responsibility for maintenance and the financial ability to assume liability for future damages are clearly established", "(4) consider the plan developed under and notify the Secretary of Commerce of any need to deviate from that plan"], ["(a)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1799
end c07442f76

-- Original draft: clause:sha256:7e03c3a5e1eaab6359bef0a53990afa20d3a0abce7937434e75b727ca27615de
-- 33 U.S.C. § 2104 (kernel_status=pass)
namespace c46586a3b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "modify_alt_remit", conditions := ["adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_ism", "condition_imposition_alt_whichm_hasm_beenm_imposed", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1807 :
    readRule rule = ("P", "secretary",
      "compromise", "modify_alt_remit",
      ["adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_ism", "condition_imposition_alt_whichm_hasm_beenm_imposed", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport1807
end c46586a3b

-- Original draft: clause:sha256:d907316a8663c6cbf1afbe21e17fa070b9ade06eefcd62a84010537ce629548c
-- 33 U.S.C. § 2104 (kernel_status=pass)
namespace c5bbdb36a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "refer", object := "matter", conditions := ["condition_cond_any_person_fails_toward_pay_an_assessment_e13ee792", "purpose_collection", "recipient_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("P", "secretary",
      "refer", "matter",
      ["condition_cond_any_person_fails_toward_pay_an_assessment_e13ee792", "purpose_collection", "recipient_attorney_general"], [],
      []) := rfl

#print axioms shardTransport1808
end c5bbdb36a

-- Original draft: clause:sha256:de047faeb8467e9304870fb2a2bee3b2545ddabfdd3b9cb54fe08e410639b71d
-- 33 U.S.C. § 2104 (kernel_status=pass)
namespace ccfeee050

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_secretary", conditions := ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_any_permit_issued", "condition_prior_issuing_a_permit_under_for_any_activity_f9063b54", "condition_this_section", "manner_secretary", "recipient_ensure_thatm_such_permit_ism_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1801 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_secretary",
      ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_any_permit_issued", "condition_prior_issuing_a_permit_under_for_any_activity_f9063b54", "condition_this_section", "manner_secretary", "recipient_ensure_thatm_such_permit_ism_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1801
end ccfeee050

-- Registration of usc:us:33:2104 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2104
