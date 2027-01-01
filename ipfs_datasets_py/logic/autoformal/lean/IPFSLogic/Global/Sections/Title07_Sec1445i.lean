-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1445i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:189941f6e423e3b7786f7dc905bf456e5a590da2515dddc01ccb49992d7fc5e8
-- 7 U.S.C. § 1445i (kernel_status=pass)
namespace c96fc19db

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

def rule : CanonicalRule := { modality := "O", actor := "grazing_of_livestock", action := "be_prohibited", object := "exceptm", conditions := ["condition_secretary_finds_there_ism_a_need", "condition_secretary_finds_there_ism_a_need_for_such_4e32bb52", "cross_reference_this_section", "locative_areas_of_a_major_disaster_asm_determined", "manner_president", "purpose_such_grazing_asm_a_result_of_such_disaster"], exceptions := [], temporal := [] }

theorem shardTransport1571 :
    readRule rule = ("O", "grazing_of_livestock",
      "be_prohibited", "exceptm",
      ["condition_secretary_finds_there_ism_a_need", "condition_secretary_finds_there_ism_a_need_for_such_4e32bb52", "cross_reference_this_section", "locative_areas_of_a_major_disaster_asm_determined", "manner_president", "purpose_such_grazing_asm_a_result_of_such_disaster"], [],
      []) := rfl

#print axioms shardTransport1571
end c96fc19db

-- Original draft: clause:sha256:21653c83f1a2d87b0c90c3331e2a3c4e0aa5f537cbe8433a663221b82e2eb863
-- 7 U.S.C. § 1445i (kernel_status=pass)
namespace c3b9a1201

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "cost_sharing_incentives", conditions := ["cross_reference_this_section", "locative_into", "purpose_establishment_of_vegetative_cover_whenever_a_multiyear_set_aside_contract_ism_entered", "recipient_farm_operators", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1573 :
    readRule rule = ("O", "secretary",
      "provide", "cost_sharing_incentives",
      ["cross_reference_this_section", "locative_into", "purpose_establishment_of_vegetative_cover_whenever_a_multiyear_set_aside_contract_ism_entered", "recipient_farm_operators", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1573
end c3b9a1201

-- Original draft: clause:sha256:540d98deb0d59fc969df296accaf10547d6ff60bb55db7cad71cddd8bd08c354
-- 7 U.S.C. § 1445i (kernel_status=pass)
namespace c5885f410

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_program_authorized", conditions := ["adjunct_commodity_credit_corporation", "manner_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1575 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_program_authorized",
      ["adjunct_commodity_credit_corporation", "manner_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1575
end c5885f410

-- Original draft: clause:sha256:63674e8d92e71ce872bbc41146a2ed2377fba01bb40cccd7fd847423e889edb1
-- 7 U.S.C. § 1445i (kernel_status=pass)
namespace c85b4fd29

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

def rule : CanonicalRule := { modality := "O", actor := "producers_agreeing_toward_a_multiyear_set_aside_agreement", action := "be_required", object := "required", conditions := ["adjunct_such_period", "recipient_devote_the_set_aside_acreage", "recipient_provide_soil_protection_water_quality_enhancement_wildlife_production_plus_natural_beauty", "recipient_vegetative_cover_capable_of_maintaining_itself"], exceptions := [], temporal := [] }

theorem shardTransport1570 :
    readRule rule = ("O", "producers_agreeing_toward_a_multiyear_set_aside_agreement",
      "be_required", "required",
      ["adjunct_such_period", "recipient_devote_the_set_aside_acreage", "recipient_provide_soil_protection_water_quality_enhancement_wildlife_production_plus_natural_beauty", "recipient_vegetative_cover_capable_of_maintaining_itself"], [],
      []) := rfl

#print axioms shardTransport1570
end c85b4fd29

-- Original draft: clause:sha256:933efab8935ff18369c1b180eae9d52472eee8021f7e61d4442290810691bf7e
-- 7 U.S.C. § 1445i (kernel_status=pass)
namespace cede0174a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1574 :
    readRule rule = ("P", "secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1574
end cede0174a

-- Original draft: clause:sha256:db9374d2830a8ac372892872d5dcd1ec43b61cfb55b69d14278ee298104b84a8
-- 7 U.S.C. § 1445i (kernel_status=pass)
namespace c71828035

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

def rule : CanonicalRule := { modality := "O", actor := "producers_entering_into_agreements", action := "agree", object := "toward_comply", conditions := ["adjunct_all_applicable_state_plus_local_laws_plus_regulations_governing_noxious_weed_control", "cross_reference_this_section", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport1572 :
    readRule rule = ("O", "producers_entering_into_agreements",
      "agree", "toward_comply",
      ["adjunct_all_applicable_state_plus_local_laws_plus_regulations_governing_noxious_weed_control", "cross_reference_this_section", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport1572
end c71828035

-- Original draft: clause:sha256:fed6597a31da3f486e57efe96cd1918375df13bd07b6695e58f57a305a605617
-- 7 U.S.C. § 1445i (kernel_status=pass)
namespace ce24351c0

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

def rule : CanonicalRule := { modality := "P", actor := "despite_any_other_provision", action := "enter", object := "into_multiyear_set_aside_contracts", conditions := ["actor_qualifier_of_law_1_the_secretary_of_agriculture", "purpose_period_non", "recipient_extend_beyond_the_1990_crops"], exceptions := [], temporal := [] }

theorem shardTransport1569 :
    readRule rule = ("P", "despite_any_other_provision",
      "enter", "into_multiyear_set_aside_contracts",
      ["actor_qualifier_of_law_1_the_secretary_of_agriculture", "purpose_period_non", "recipient_extend_beyond_the_1990_crops"], [],
      []) := rfl

#print axioms shardTransport1569
end ce24351c0

-- Registration of usc:us:7:1445i is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1445i
