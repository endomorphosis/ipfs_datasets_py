-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ss1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cf0b4b81689dbfc0cf73770a2c0d32458107d8795ce33a795f5051e36866878
-- 16 U.S.C. § 460ss-1 (kernel_status=pass)
namespace c9ab57cd5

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum_of_agreement", action := "contain", object := "such_provisions", conditions := ["object_qualifier_asm_arem_necessary", "recipient_ensure_the_coordinated_implementation_of_the_program"], exceptions := [], temporal := [] }

theorem shardTransport8236 :
    readRule rule = ("O", "memorandum_of_agreement",
      "contain", "such_provisions",
      ["object_qualifier_asm_arem_necessary", "recipient_ensure_the_coordinated_implementation_of_the_program"], [],
      []) := rfl

#print axioms shardTransport8236
end c9ab57cd5

-- Original draft: clause:sha256:58a9de2193173b3dbf916a0ad066487c7f47b87fabd094b9985ee4e622bf166e
-- 16 U.S.C. § 460ss-1 (kernel_status=pass)
namespace c8bf4d509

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "designate", object := "anadromous_fish_habitats_plus_resources", conditions := ["locative_this_subchapter_referred", "object_qualifier_asm_the_klamath_river_basin_conservation_area_hereafter", "object_qualifier_of_the_klamath_river_basin", "recipient_asm_the_area", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8231 :
    readRule rule = ("O", "in_general_the_secretary",
      "designate", "anadromous_fish_habitats_plus_resources",
      ["locative_this_subchapter_referred", "object_qualifier_asm_the_klamath_river_basin_conservation_area_hereafter", "object_qualifier_of_the_klamath_river_basin", "recipient_asm_the_area", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8231
end c8bf4d509

-- Original draft: clause:sha256:d11de27c547bc6eaa3c3e1f56690dfb54e513ffd60a6e069c36060bc9326c2cb
-- 16 U.S.C. § 460ss-1 (kernel_status=pass)
namespace c33cb519f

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

def rule : EnumeratedObligationRule := { preamble := "Program activities In carrying out the objectives of the program, the Secretary, in cooperation with the task force established under ,", verb := "shall", items := ["(A) monitor and coordinate research evaluating the Area anadromous fish populations and administer and evaluate the success of activities described in subparagraph (B)", "(B) take such actions as are necessary to— (i) improve and restore Area habitats, and to promote access to blocked Area habitats, to support increased run sizes", "(ii) rehabilitate problem watersheds in the Area to reduce negative impacts on fish and fish habitats", "(iii) improve existing Area hatcheries and rearing ponds to assist in rebuilding the natural populations", "(iv) implement an intensive, short-term stocking program to rebuild run sizes while maintaining the genetic integrity and diversity of Area subbasin stocks", "(v) improve upstream and downstream migration by removal of obstacles to fish passage and the provision of facilities for avoiding obstacles"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8232 :
    readEnumerated rule = ("Program activities In carrying out the objectives of the program, the Secretary, in cooperation with the task force established under ,", "shall", ["(A) monitor and coordinate research evaluating the Area anadromous fish populations and administer and evaluate the success of activities described in subparagraph (B)", "(B) take such actions as are necessary to— (i) improve and restore Area habitats, and to promote access to blocked Area habitats, to support increased run sizes", "(ii) rehabilitate problem watersheds in the Area to reduce negative impacts on fish and fish habitats", "(iii) improve existing Area hatcheries and rearing ponds to assist in rebuilding the natural populations", "(iv) implement an intensive, short-term stocking program to rebuild run sizes while maintaining the genetic integrity and diversity of Area subbasin stocks", "(v) improve upstream and downstream migration by removal of obstacles to fish passage and the provision of facilities for avoiding obstacles"], ["(2)"], []) := rfl

#print axioms shardTransport8232
end c33cb519f

-- Original draft: clause:sha256:d35aed26ab7e0075fcd9abffbbb466cc7324b7c088d0958737e6c5c2791930c5
-- 16 U.S.C. § 460ss-1 (kernel_status=pass)
namespace c2126c3e3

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum", action := "enter", object := "into_a_memorandum_of_agreement", conditions := ["actor_qualifier_described_in_paragraph_2_over_whichm_the_secretary_7b457dc2", "actor_qualifier_of_agreement_in_order_toward_facilitate_the_implementation_of_any_activity", "adjunct_federal_state_plus_local_agencies_having_jurisdiction_over_37650c71", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8234 :
    readRule rule = ("O", "memorandum",
      "enter", "into_a_memorandum_of_agreement",
      ["actor_qualifier_described_in_paragraph_2_over_whichm_the_secretary_7b457dc2", "actor_qualifier_of_agreement_in_order_toward_facilitate_the_implementation_of_any_activity", "adjunct_federal_state_plus_local_agencies_having_jurisdiction_over_37650c71", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8234
end c2126c3e3

-- Original draft: clause:sha256:e5e2c74273529867070782e49453a930c2e446c2b260ddff1d18be572bcb2085
-- 16 U.S.C. § 460ss-1 (kernel_status=pass)
namespace ce95f3584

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

def rule : CanonicalRule := { modality := "O", actor := "restoration_work_toward_the_extent_practicable_any_restoration_work_performed", action := "be_performed", object := "performed", conditions := ["actor_qualifier_under_paragraph_2_b", "manner_unemployed_a_commercial_fishermen_b_indians_plus_c_8cdbb916", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8233 :
    readRule rule = ("O", "restoration_work_toward_the_extent_practicable_any_restoration_work_performed",
      "be_performed", "performed",
      ["actor_qualifier_under_paragraph_2_b", "manner_unemployed_a_commercial_fishermen_b_indians_plus_c_8cdbb916", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8233
end ce95f3584

-- Registration of usc:us:16:460ss-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ss1
