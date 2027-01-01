-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01ef2b404465a748d1ea1b4931ea62f9bc5ffbe109bec4f1b3a8b172e2493004
-- 29 U.S.C. § 1112 (kernel_status=pass)
namespace c105cef56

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

def rule : CanonicalRule := { modality := "O", actor := "any_bond", action := "havem", object := "asm_surety_thereon_a_corporate_surety_company", conditions := ["adjunct_federal_bonds_under_authority_granted", "manner_secretary_of_the_treasury_pursuant", "object_qualifier_whichm_ism_an_acceptable_surety", "recipient_sections_9304_9308_of_title_31"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("O", "any_bond",
      "havem", "asm_surety_thereon_a_corporate_surety_company",
      ["adjunct_federal_bonds_under_authority_granted", "manner_secretary_of_the_treasury_pursuant", "object_qualifier_whichm_ism_an_acceptable_surety", "recipient_sections_9304_9308_of_title_31"], [],
      []) := rfl

#print axioms shardTransport842
end c105cef56

-- Original draft: clause:sha256:87ae672d7d27ec060938df384d61f08a37c2547ab73734dadc868f983ed8fc62
-- 29 U.S.C. § 1112 (kernel_status=pass)
namespace cd4f8f7ee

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_efc4da6e1c4d", "condition_cbe1c6c5c40f", "object_qualifier_1f0a33e7f1d1", "recipient_cda159b5a270", "recipient_d3785dcb3e98", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_efc4da6e1c4d", "condition_cbe1c6c5c40f", "object_qualifier_1f0a33e7f1d1", "recipient_cda159b5a270", "recipient_d3785dcb3e98", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport845
end cd4f8f7ee

-- Original draft: clause:sha256:9504dcd42f1092467bed8398cf52051de4de4852c878ac5d7c7fa924b6bd4326
-- 29 U.S.C. § 1112 (kernel_status=pass)
namespace cc0997ffe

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_funds_handled", "condition_any", "condition_plan_hasm_none_preceding_reporting_year", "condition_plan_hasm_none_preceding_reporting_year_the_amount_of_funds", "locative_regulations_of_the_secretary", "manner_funds_handled", "manner_person_group_alt_class", "manner_such_bond_plus", "manner_such_person_group_alt_class_estimated_asm_provided", "manner_their_predecessor_alt_predecessors", "recipient_be_covered", "recipient_be_handled", "scope_for_purposes_of_fixing_the_amount_of_such_bond"], exceptions := [], temporal := ["during_the_current_reporting_year", "during_the_preceding_reporting_year_alt"] }

theorem shardTransport840 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_of_funds_handled", "condition_any", "condition_plan_hasm_none_preceding_reporting_year", "condition_plan_hasm_none_preceding_reporting_year_the_amount_of_funds", "locative_regulations_of_the_secretary", "manner_funds_handled", "manner_person_group_alt_class", "manner_such_bond_plus", "manner_such_person_group_alt_class_estimated_asm_provided", "manner_their_predecessor_alt_predecessors", "recipient_be_covered", "recipient_be_handled", "scope_for_purposes_of_fixing_the_amount_of_such_bond"], [],
      ["during_the_current_reporting_year", "during_the_preceding_reporting_year_alt"]) := rfl

#print axioms shardTransport840
end cc0997ffe

-- Original draft: clause:sha256:9ebe62e2dd6b06ae8566ced3d52a139b53f83035b362507e5ca124ffddf2bbb8
-- 29 U.S.C. § 1112 (kernel_status=pass)
namespace c3dae9c9a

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

def rule : ConstitutiveRule := { preamble := "Paragraph (2)", verb := "shall apply", complement := "to a bank or other financial institution which is authorized to exercise trust powers and the deposits of which are not insured by the Federal Deposit Insurance Corporation, only if such bank or institution meets bonding or similar requirements under State law which the Secretary determines are at least equivalent to those imposed on banks by Federal law", scope := [], crossRefs := [] }

theorem shardTransport838 :
    readConstitutive rule = ("Paragraph (2)", "shall apply", "to a bank or other financial institution which is authorized to exercise trust powers and the deposits of which are not insured by the Federal Deposit Insurance Corporation, only if such bank or institution meets bonding or similar requirements under State law which the Secretary determines are at least equivalent to those imposed on banks by Federal law", [], []) := rfl

#print axioms shardTransport838
end c3dae9c9a

-- Original draft: clause:sha256:c912e949f6d85a09d54f2c4aef60b6eb6c94209c57d6e0d0fdef43b5bfcb2821
-- 29 U.S.C. § 1112 (kernel_status=pass)
namespace cc611d5ec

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

def rule : CanonicalRule := { modality := "O", actor := "such_bond", action := "provide", object := "protection", conditions := ["adjunct_connivance", "adjunct_others", "adjunct_part_of_the_plan_official_directly_alt", "manner_reason_of_acts_of_fraud_alt_dishonesty", "recipient_plan_against_loss"], exceptions := [], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("O", "such_bond",
      "provide", "protection",
      ["adjunct_connivance", "adjunct_others", "adjunct_part_of_the_plan_official_directly_alt", "manner_reason_of_acts_of_fraud_alt_dishonesty", "recipient_plan_against_loss"], [],
      []) := rfl

#print axioms shardTransport841
end cc611d5ec

-- Original draft: clause:sha256:cbac852f517ce68179cde31e0031cb7f10d01d7f8b973d660fd3dfe896c87e83
-- 29 U.S.C. § 1112 (kernel_status=pass)
namespace ca145cd25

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

def rule : CanonicalRule := { modality := "O", actor := "any_bond", action := "be_in", object := "form_alt_of_a_type_approved", conditions := ["manner_secretary_including_individual_bonds_alt_schedule_alt_blanket_d24fa292"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("O", "any_bond",
      "be_in", "form_alt_of_a_type_approved",
      ["manner_secretary_including_individual_bonds_alt_schedule_alt_blanket_d24fa292"], [],
      []) := rfl

#print axioms shardTransport843
end ca145cd25

-- Original draft: clause:sha256:e51eaa055db3d97f68a98b682cb3380f67459cae452743097c2add7a74104271
-- 29 U.S.C. § 1112 (kernel_status=pass)
namespace cbc7d7297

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_non", object := "less_thanm_10_per_centum", conditions := ["object_qualifier_of_the_amount_of_funds_handled"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("O", "such_amount",
      "be_non", "less_thanm_10_per_centum",
      ["object_qualifier_of_the_amount_of_funds_handled"], [],
      []) := rfl

#print axioms shardTransport839
end cbc7d7297

-- Original draft: clause:sha256:ef955e0e199aacb11804e4b398eb619dfee8944ea1c29af178ed8dae2a6d2dca
-- 29 U.S.C. § 1112 (kernel_status=pass)
namespace c74aff2d6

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

def rule : CanonicalRule := { modality := "O", actor := "conflict", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_e58a5f60a786", "adjunct_230490ca7a63", "adjunct_ab946b16b25c", "locative_2ec52f597d9c", "locative_d25c6c9dc142", "locative_db5c0b04a478", "manner_1aa690414eda", "purpose_1173026a4322", "recipient_57c683b4f3f8", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("O", "conflict",
      "be_unlawful", "unlawful",
      ["actor_qualifier_e58a5f60a786", "adjunct_230490ca7a63", "adjunct_ab946b16b25c", "locative_2ec52f597d9c", "locative_d25c6c9dc142", "locative_db5c0b04a478", "manner_1aa690414eda", "purpose_1173026a4322", "recipient_57c683b4f3f8", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport844
end c74aff2d6

-- Registration of usc:us:29:1112 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1112
