-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360bbb8d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04828eb236001bb4ffe17e665e66e4c300e45ff83b85c652fedd18887a2caf25
-- 21 U.S.C. § 360bbb-8d (kernel_status=pass)
namespace cb769d218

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

def rule : ConstitutiveRule := { preamble := "Savings clause Nothing contained in this section", verb := "shall be construed", complement := "as limiting— (1) the authority of the Secretary to issue an order to cease distribution of, or to recall, any drug under any other provision of this chapter or the Public Health Service Act [ et seq.]; or (2) the ability of the Secretary to request any person to perform a voluntary activity related to any drug subject to this chapter or the Public Health Service Act", scope := ["(d)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2150 :
    readConstitutive rule = ("Savings clause Nothing contained in this section", "shall be construed", "as limiting— (1) the authority of the Secretary to issue an order to cease distribution of, or to recall, any drug under any other provision of this chapter or the Public Health Service Act [ et seq.]; or (2) the ability of the Secretary to request any person to perform a voluntary activity related to any drug subject to this chapter or the Public Health Service Act", ["(d)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2150
end cb769d218

-- Original draft: clause:sha256:2ff606cda3ab2b17b8b1ce720b16f4521e145140ae8811fbf8b64d12d51f9a68
-- 21 U.S.C. § 360bbb-8d (kernel_status=pass)
namespace c139d407a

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

def rule : CanonicalRule := { modality := "F", actor := "official", action := "be_so", object := "designated", conditions := ["cross_reference_this_section", "purpose_drug_evaluation_plus_research_alt_an_official_senior", "recipient_such_director"], exceptions := ["exception_official_ism_the_director_of_the_center", "exception_official_ism_the_director_of_the_center_for_e724855b"], temporal := [] }

theorem shardTransport2149 :
    readRule rule = ("F", "official",
      "be_so", "designated",
      ["cross_reference_this_section", "purpose_drug_evaluation_plus_research_alt_an_official_senior", "recipient_such_director"], ["exception_official_ism_the_director_of_the_center", "exception_official_ism_the_director_of_the_center_for_e724855b"],
      []) := rfl

#print axioms shardTransport2149
end c139d407a

-- Original draft: clause:sha256:33d8b79204d887c3e080faaa01aebbba3533a387bec73e2b3907715980668e76
-- 21 U.S.C. § 360bbb-8d (kernel_status=pass)
namespace c6bdcb160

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_an_order", action := "provide", object := "person", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_opportunity", "adjunct_whether_adequate_evidence_exists", "condition_order", "manner_such_amended_order_pursuant", "purpose_informal_hearing", "recipient_be_held", "recipient_justify_an_amendment", "recipient_order_plus_what_actions_arem_required", "recipient_subparagraph_3", "scope_2"], exceptions := [], temporal := ["after_the_date_of_issuance_of_the_order", "within_10_days"] }

theorem shardTransport2144 :
    readRule rule = ("O", "hearing_an_order",
      "provide", "person",
      ["actor_qualifier_under_paragraph_1", "adjunct_opportunity", "adjunct_whether_adequate_evidence_exists", "condition_order", "manner_such_amended_order_pursuant", "purpose_informal_hearing", "recipient_be_held", "recipient_justify_an_amendment", "recipient_order_plus_what_actions_arem_required", "recipient_subparagraph_3", "scope_2"], [],
      ["after_the_date_of_issuance_of_the_order", "within_10_days"]) := rfl

#print axioms shardTransport2144
end c6bdcb160

-- Original draft: clause:sha256:52fe07f31922249d58e4df7ac53518b9c9f8c4b78fc6a07ad42fc5b603b45f4d
-- 21 U.S.C. § 360bbb-8d (kernel_status=pass)
namespace ca2758944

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

def rule : CanonicalRule := { modality := "P", actor := "notice_toward_persons_affected_cond_the_secretary_determines_necessary_the_secretary", action := "require", object := "person", conditions := ["condition_order_pursuant", "condition_secretary_determines_necessary", "cross_reference_this_section", "purpose_alt_an_order", "purpose_sale_such_product_thatm_ism_the_subject_of_an_order_plus", "recipient_appropriate_persons_including_persons_whomarker_manufacture_distribute_import_alt_offer", "recipient_cease_distribution_of_such_controlled_substance_asm_applicable", "recipient_paragraph_1_alt_an_amended_order_pursuant", "recipient_provide_either_a_notice_of_a_recall_order", "recipient_public", "recipient_subparagraph_b_alt_c_of_paragraph_3", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2146 :
    readRule rule = ("P", "notice_toward_persons_affected_cond_the_secretary_determines_necessary_the_secretary",
      "require", "person",
      ["condition_order_pursuant", "condition_secretary_determines_necessary", "cross_reference_this_section", "purpose_alt_an_order", "purpose_sale_such_product_thatm_ism_the_subject_of_an_order_plus", "recipient_appropriate_persons_including_persons_whomarker_manufacture_distribute_import_alt_offer", "recipient_cease_distribution_of_such_controlled_substance_asm_applicable", "recipient_paragraph_1_alt_an_amended_order_pursuant", "recipient_provide_either_a_notice_of_a_recall_order", "recipient_public", "recipient_subparagraph_b_alt_c_of_paragraph_3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2146
end ca2758944

-- Original draft: clause:sha256:a2860597f035d53b392b5cae6617eb20def18e0f81ab7ec9c99fbc94b5dc48b6
-- 21 U.S.C. § 360bbb-8d (kernel_status=pass)
namespace c93a269b1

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

def rule : CanonicalRule := { modality := "O", actor := "nondelegation_an_order", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_described_in_subsection_a_3", "manner_secretary", "manner_secretary_alt_an_official_designated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("O", "nondelegation_an_order",
      "be_ordered", "ordered",
      ["actor_qualifier_described_in_subsection_a_3", "manner_secretary", "manner_secretary_alt_an_official_designated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2148
end c93a269b1

-- Original draft: clause:sha256:ae3995b30ab03ad204adff090808d75e3b3b48c108897d9d35d881c8e1bb8906
-- 21 U.S.C. § 360bbb-8d (kernel_status=pass)
namespace c4486cd4b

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

def rule : CanonicalRule := { modality := "O", actor := "action_following_order_any_person", action := "immediately", object := "cease_distribution_of_alt_recall", conditions := ["actor_qualifier_whomarker_ism_subject_toward_an_order_pursuant_toward_b6fa7cde", "manner_such_order", "object_qualifier_asm_applicable_the_controlled_substance_plus_provide_notification_asm_required", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("O", "action_following_order_any_person",
      "immediately", "cease_distribution_of_alt_recall",
      ["actor_qualifier_whomarker_ism_subject_toward_an_order_pursuant_toward_b6fa7cde", "manner_such_order", "object_qualifier_asm_applicable_the_controlled_substance_plus_provide_notification_asm_required", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2145
end c4486cd4b

-- Original draft: clause:sha256:fee003702225ed12a04817c80282806f6219184e89fc559cc0a8fc6e39b1eb03
-- 21 U.S.C. § 360bbb-8d (kernel_status=pass)
namespace c8e90e128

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "assistance_of_health_professionals", conditions := ["object_qualifier_whomarker_prescribed_alt_dispensed_such_controlled_substances", "unclassified_prefix_in_providing_such_notice"], exceptions := [], temporal := [] }

theorem shardTransport2147 :
    readRule rule = ("P", "secretary",
      "use", "assistance_of_health_professionals",
      ["object_qualifier_whomarker_prescribed_alt_dispensed_such_controlled_substances", "unclassified_prefix_in_providing_such_notice"], [],
      []) := rfl

#print axioms shardTransport2147
end c8e90e128

-- Registration of usc:us:21:360bbb-8d is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360bbb8d
