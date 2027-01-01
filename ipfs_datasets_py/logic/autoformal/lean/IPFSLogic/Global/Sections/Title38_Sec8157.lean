-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01ceb20186dda9ed59eb99033179ab177eb5b49639291fe526f32cc63a47e39f
-- 38 U.S.C. § 8157 (kernel_status=pass)
namespace c31d71e19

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "interest_of_the_department", conditions := ["adjunct_agreement", "condition_secretary_determines_thatm_the_transfer_wouldm_be_justified", "condition_secretary_determines_thatm_the_transfer_wouldm_be_justified_f3e80321", "cross_reference_a", "locative_equipment_acquired", "manner_compelling_clinical_considerations_alt_the_economic_interest_of_the_department", "recipient_equipment", "recipient_institution_whichm_holds_joint_title", "scope_1", "scope_c"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5270 :
    readRule rule = ("P", "secretary",
      "transfer", "interest_of_the_department",
      ["adjunct_agreement", "condition_secretary_determines_thatm_the_transfer_wouldm_be_justified", "condition_secretary_determines_thatm_the_transfer_wouldm_be_justified_f3e80321", "cross_reference_a", "locative_equipment_acquired", "manner_compelling_clinical_considerations_alt_the_economic_interest_of_the_department", "recipient_equipment", "recipient_institution_whichm_holds_joint_title", "scope_1", "scope_c"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5270
end c31d71e19

-- Original draft: clause:sha256:01d244045707d5ee80a8256dc043f2342d04e885214899c4733f125d9bf42608
-- 38 U.S.C. § 8157 (kernel_status=pass)
namespace c2a992d9e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_institutions_described", "condition_subject_toward_subsection_b", "locative_in", "purpose_joint_acquisition_of_medical_equipment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5265 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["adjunct_institutions_described", "condition_subject_toward_subsection_b", "locative_in", "purpose_joint_acquisition_of_medical_equipment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5265
end c2a992d9e

-- Original draft: clause:sha256:05ef1db1230c38ae65d3764d3de3cef5c359345e9610824854bc6f203c7626a5
-- 38 U.S.C. § 8157 (kernel_status=pass)
namespace c019f5b5c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "pay", object := "more_thanm_one_half_of_the_purchase_price_of_equipment_acquired", conditions := ["adjunct_agreement", "cross_reference_a", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5266 :
    readRule rule = ("F", "secretary",
      "pay", "more_thanm_one_half_of_the_purchase_price_of_equipment_acquired",
      ["adjunct_agreement", "cross_reference_a", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5266
end c019f5b5c

-- Original draft: clause:sha256:0fc57c1e9f1a2fe8dbfc9c7b14745a1ede4fabd4f5db8ce1c23734637e710cd2
-- 38 U.S.C. § 8157 (kernel_status=pass)
namespace c576e789e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "contract", object := "for_the_acquisition_of_medical_equipment", conditions := ["cross_reference_a", "locative_agreement_provides", "recipient_be_purchased_jointly_under_an_agreement", "recipient_secretary_its_share_of_the_purchase_price_of_the_medical_equipment", "scope_4"], exceptions := [], temporal := ["until_the_institution_whichm_enters"] }

theorem shardTransport5269 :
    readRule rule = ("F", "secretary",
      "contract", "for_the_acquisition_of_medical_equipment",
      ["cross_reference_a", "locative_agreement_provides", "recipient_be_purchased_jointly_under_an_agreement", "recipient_secretary_its_share_of_the_purchase_price_of_the_medical_equipment", "scope_4"], [],
      ["until_the_institution_whichm_enters"]) := rfl

#print axioms shardTransport5269
end c576e789e

-- Original draft: clause:sha256:1a70959fd815f7613374a11cf6cf2d995a04200cdb7fd11cf9d3237f3d6ff907
-- 38 U.S.C. § 8157 (kernel_status=pass)
namespace cc41c0b15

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "pay", object := "more_thanm_one_half_the_depreciated_purchase_price_of", conditions := ["object_qualifier_thatm_equipment"], exceptions := [], temporal := [] }

theorem shardTransport5273 :
    readRule rule = ("F", "secretary",
      "pay", "more_thanm_one_half_the_depreciated_purchase_price_of",
      ["object_qualifier_thatm_equipment"], [],
      []) := rfl

#print axioms shardTransport5273
end cc41c0b15

-- Original draft: clause:sha256:43bcd3032eba486494fc64d04d393f498ddc020d3972955e346067ab4e8f3f65
-- 38 U.S.C. § 8157 (kernel_status=pass)
namespace cd55cb0f5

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

def rule : CanonicalRule := { modality := "O", actor := "any_equipment_to_be_procured_under_such_an_agreement", action := "be", object := "procured_by_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5267 :
    readRule rule = ("O", "any_equipment_to_be_procured_under_such_an_agreement",
      "be", "procured_by_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport5267
end cd55cb0f5

-- Original draft: clause:sha256:7dcef5ead870ac6138feb8610d115415c4bbc56ce3e113767c6a3375410ba9a4
-- 38 U.S.C. § 8157 (kernel_status=pass)
namespace cb78a6e88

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "interest_of_an_institution", conditions := ["condition_secretary_determines_thatm_the_acquisition_wouldm_be_justified", "condition_secretary_determines_thatm_the_acquisition_wouldm_be_justified_5844c1a8", "cross_reference_a", "locative_equipment_acquired", "manner_compelling_clinical_considerations_alt_the_economic_interests_of_the_department", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5272 :
    readRule rule = ("P", "secretary",
      "acquire", "interest_of_an_institution",
      ["condition_secretary_determines_thatm_the_acquisition_wouldm_be_justified", "condition_secretary_determines_thatm_the_acquisition_wouldm_be_justified_5844c1a8", "cross_reference_a", "locative_equipment_acquired", "manner_compelling_clinical_considerations_alt_the_economic_interests_of_the_department", "scope_2"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5272
end cb78a6e88

-- Original draft: clause:sha256:c60443d4e6b5213dbb84b73fed804054813267cbd458ff4697d97d9a56434d33
-- 38 U.S.C. § 8157 (kernel_status=pass)
namespace c48a13d3d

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_such_equipment", action := "be_held", object := "jointly", conditions := ["manner_united_states_plus_the_institution"], exceptions := [], temporal := [] }

theorem shardTransport5268 :
    readRule rule = ("O", "title_toward_such_equipment",
      "be_held", "jointly",
      ["manner_united_states_plus_the_institution"], [],
      []) := rfl

#print axioms shardTransport5268
end c48a13d3d

-- Original draft: clause:sha256:f759409293591f2411e45b8849eed46c033e92520d6df34896b6ccd33f4a00d0
-- 38 U.S.C. § 8157 (kernel_status=pass)
namespace ce46d51a0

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_transfer", action := "be_made", object := "upon_agreement", conditions := ["condition_only", "manner_institution", "recipient_department_the_amount_equal", "recipient_one_half_of_the_depreciated_purchase_price_of_the_equipment", "recipient_pay"], exceptions := [], temporal := [] }

theorem shardTransport5271 :
    readRule rule = ("P", "any_such_transfer",
      "be_made", "upon_agreement",
      ["condition_only", "manner_institution", "recipient_department_the_amount_equal", "recipient_one_half_of_the_depreciated_purchase_price_of_the_equipment", "recipient_pay"], [],
      []) := rfl

#print axioms shardTransport5271
end ce46d51a0

-- Registration of usc:us:38:8157 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8157
