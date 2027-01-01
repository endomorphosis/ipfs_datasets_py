-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09a91c5e352fe5cd3fe8795200708429562cca03b7fa9f08e2281166fac0035d
-- 7 U.S.C. § 7213 (kernel_status=pass)
namespace c8834a632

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_the_secretary", action := "adjust", object := "amounts_allocated", conditions := ["condition_2d1b0437b395", "cross_reference_47eab0ae24bc", "cross_reference_fcb939c8ac24", "manner_0ce98e9839c5", "purpose_5d84d3f5b3bd", "purpose_5fd22fbc1eb4", "purpose_6b0b32502350", "purpose_acfd67ed63a5", "purpose_b0a4ffdd5614", "purpose_f5d150180f2f", "recipient_1f391ae84cf3", "recipient_5d235343fdc4", "recipient_90bb248466bd", "recipient_cf5fd17c9dd8", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_thatm_fiscal_year", "during_the_preceding_fiscal_year_under"] }

theorem shardTransport8809 :
    readRule rule = ("O", "adjustment_the_secretary",
      "adjust", "amounts_allocated",
      ["condition_2d1b0437b395", "cross_reference_47eab0ae24bc", "cross_reference_fcb939c8ac24", "manner_0ce98e9839c5", "purpose_5d84d3f5b3bd", "purpose_5fd22fbc1eb4", "purpose_6b0b32502350", "purpose_acfd67ed63a5", "purpose_b0a4ffdd5614", "purpose_f5d150180f2f", "recipient_1f391ae84cf3", "recipient_5d235343fdc4", "recipient_90bb248466bd", "recipient_cf5fd17c9dd8", "scope_be0b40ece2d0"], [],
      ["during_thatm_fiscal_year", "during_the_preceding_fiscal_year_under"]) := rfl

#print axioms shardTransport8809
end c8834a632

-- Original draft: clause:sha256:23141a04c984868392a8bcecec5e4a6e1b2456aa4a0d578727132cb5333ed31a
-- 7 U.S.C. § 7213 (kernel_status=pass)
namespace c6815f65f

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_payment_limitation_the_amount_available", "cross_reference_a", "cross_reference_section_1308_1", "manner_amount_equal", "purpose_fiscal_year", "purpose_fiscal_year_thatm_owners_plus_producers_forgo_asm_eb18137d", "recipient_total_amount_of_contract_payments", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8811 :
    readRule rule = ("O", "effect",
      "be_reduced", "reduced",
      ["actor_qualifier_of_payment_limitation_the_amount_available", "cross_reference_a", "cross_reference_section_1308_1", "manner_amount_equal", "purpose_fiscal_year", "purpose_fiscal_year_thatm_owners_plus_producers_forgo_asm_eb18137d", "recipient_total_amount_of_contract_payments", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8811
end c6815f65f

-- Original draft: clause:sha256:456e0399fb2037d0997407ba4439df095f482f09dcd567f42780d935478afbbd
-- 7 U.S.C. § 7213 (kernel_status=pass)
namespace cb5b5dd07

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Fiscal year amounts The Secretary shall, to the maximum extent practicable, expend the following amounts to satisfy the obligations of the Secretary under all contracts: (1) For fiscal year 1996", amount := "5,570,000,000", unitSuffix := "", scope := ["(a)"], crossRefs := [] }

theorem shardTransport8801 :
    readFeeItem rule = ("Fiscal year amounts The Secretary shall, to the maximum extent practicable, expend the following amounts to satisfy the obligations of the Secretary under all contracts: (1) For fiscal year 1996", "5,570,000,000", "", ["(a)"], []) := rfl

#print axioms shardTransport8801
end cb5b5dd07

-- Original draft: clause:sha256:bdc4bec49299ea3fc07b993b3732d526b2e7d4ef6618403f7bee71ab2bbf14dd
-- 7 U.S.C. § 7213 (kernel_status=pass)
namespace c6697700c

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_the_amount", action := "be_allocated", object := "asm_follows_1", conditions := ["actor_qualifier_made_available_for_a_fiscal_year_under_subsection_a", "purpose_wheat_26_26_percent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8808 :
    readRule rule = ("O", "allocation_the_amount",
      "be_allocated", "asm_follows_1",
      ["actor_qualifier_made_available_for_a_fiscal_year_under_subsection_a", "purpose_wheat_26_26_percent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8808
end c6697700c

-- Original draft: clause:sha256:c37eb3dee4f8f2ec3460ca971865377a70f6cd86243c5711e1214b567fab6c2c
-- 7 U.S.C. § 7213 (kernel_status=pass)
namespace c45bda199

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 1997", amount := "5,385,000,000", unitSuffix := "", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8802 :
    readFeeItem rule = ("For fiscal year 1997", "5,385,000,000", "", ["(2)"], []) := rfl

#print axioms shardTransport8802
end c45bda199

-- Original draft: clause:sha256:d059a1070af421b0139c831fefd942c2bd1ba93bb3ce381be5a457de345299e1
-- 7 U.S.C. § 7213 (kernel_status=pass)
namespace ccbbe68e6

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 1999", amount := "5,603,000,000", unitSuffix := "", scope := ["(4)"], crossRefs := [] }

theorem shardTransport8804 :
    readFeeItem rule = ("For fiscal year 1999", "5,603,000,000", "", ["(4)"], []) := rfl

#print axioms shardTransport8804
end ccbbe68e6

-- Original draft: clause:sha256:de061540ea419592b308f60f5d762d308f07bdbb7a35dcf1fed3b4fbe8061f55
-- 7 U.S.C. § 7213 (kernel_status=pass)
namespace c479af071

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2001", amount := "4,130,000,000", unitSuffix := "", scope := ["(6)"], crossRefs := [] }

theorem shardTransport8806 :
    readFeeItem rule = ("For fiscal year 2001", "4,130,000,000", "", ["(6)"], []) := rfl

#print axioms shardTransport8806
end c479af071

-- Original draft: clause:sha256:e0000d79d43e9876e26ca8e8e17d1c95f81f912db2adc89bd324828bedec896a
-- 7 U.S.C. § 7213 (kernel_status=pass)
namespace ce1fbbc41

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2000", amount := "5,130,000,000", unitSuffix := "", scope := ["(5)"], crossRefs := [] }

theorem shardTransport8805 :
    readFeeItem rule = ("For fiscal year 2000", "5,130,000,000", "", ["(5)"], []) := rfl

#print axioms shardTransport8805
end ce1fbbc41

-- Original draft: clause:sha256:e4ece2638cc0ef21bf4aaa8531f707322c11e47abf1a11ecea62735d4d8a2f09
-- 7 U.S.C. § 7213 (kernel_status=pass)
namespace c4c06e78f

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2002", amount := "4,008,000,000", unitSuffix := "", scope := ["(7)"], crossRefs := [] }

theorem shardTransport8807 :
    readFeeItem rule = ("For fiscal year 2002", "4,008,000,000", "", ["(7)"], []) := rfl

#print axioms shardTransport8807
end c4c06e78f

-- Original draft: clause:sha256:ee5afafb24ac15df113c3dd1d115b0fe201f9de410aec66b3caf388dd42f6afd
-- 7 U.S.C. § 7213 (kernel_status=pass)
namespace ca350a165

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

def rule : CanonicalRule := { modality := "O", actor := "additional_rice_allocation", action := "be_increased", object := "increased", conditions := ["adjunct_58a671839008", "cross_reference_2ad5971b7656", "cross_reference_fcb939c8ac24", "locative_ddde224937bb", "manner_7f473cd2befb", "purpose_813509ec5805", "purpose_85121afea560", "recipient_8ada3173fa13", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport8810 :
    readRule rule = ("O", "additional_rice_allocation",
      "be_increased", "increased",
      ["adjunct_58a671839008", "cross_reference_2ad5971b7656", "cross_reference_fcb939c8ac24", "locative_ddde224937bb", "manner_7f473cd2befb", "purpose_813509ec5805", "purpose_85121afea560", "recipient_8ada3173fa13", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport8810
end ca350a165

-- Original draft: clause:sha256:efb9d61c894a2e91d68a1790b8e2d920a9b63ba340dc03a399e0cd725cc327e8
-- 7 U.S.C. § 7213 (kernel_status=pass)
namespace cf47cf3e9

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 1998", amount := "5,800,000,000", unitSuffix := "", scope := ["(3)"], crossRefs := [] }

theorem shardTransport8803 :
    readFeeItem rule = ("For fiscal year 1998", "5,800,000,000", "", ["(3)"], []) := rfl

#print axioms shardTransport8803
end cf47cf3e9

-- Registration of usc:us:7:7213 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7213
