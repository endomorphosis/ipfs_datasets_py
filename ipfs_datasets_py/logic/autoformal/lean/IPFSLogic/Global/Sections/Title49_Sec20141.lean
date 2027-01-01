-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:154c24432158a82fbd380bf27d4077731294b76f7eac8d7256dc7efa873c3f5f
-- 49 U.S.C. § 20141 (kernel_status=pass)
namespace c0a39b3cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["object_qualifier_asm_soon_asm_possible_but"], exceptions := [], temporal := ["within_december_31_1993_requiring_the_2_way_end_of_train_devices"] }

theorem shardTransport1690 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["object_qualifier_asm_soon_asm_possible_but"], [],
      ["within_december_31_1993_requiring_the_2_way_end_of_train_devices"]) := rfl

#print axioms shardTransport1690
end c0a39b3cd

-- Original draft: clause:sha256:28d081cbdec15122b4b0c03050ff14d253f1dcf1fe08a0cb245d64a52267e242
-- 49 U.S.C. § 20141 (kernel_status=pass)
namespace c835991c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "public_the_reasons", conditions := ["purpose_exclusion"], exceptions := [], temporal := [] }

theorem shardTransport1695 :
    readRule rule = ("O", "secretary",
      "make", "public_the_reasons",
      ["purpose_exclusion"], [],
      []) := rfl

#print axioms shardTransport1695
end c835991c8

-- Original draft: clause:sha256:6403ec25ace345e798146b4ecec642adb6a5b2d0f3b849e02123161656734741
-- 49 U.S.C. § 20141 (kernel_status=pass)
namespace c8c415f82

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

def rule : EnumeratedObligationRule := { preamble := "The regulations at least", verb := "shall", items := ["(A) establish standards for the devices based on performance", "(B) prohibit a railroad carrier, on or after the date that is one year after the regulations are prescribed, from acquiring any end-of-train device for use on trains that is not a 2-way device meeting the standards established under clause (A) of this paragraph", "(C) require that the trains be equipped with 2-way end-of-train devices meeting those standards not later than 4 years after the regulations are prescribed", "(D) provide that any 2-way end-of-train device acquired for use on trains before the regulations are prescribed shall be deemed to meet the standards"], scope := [], crossRefs := [] }

theorem shardTransport1691 :
    readEnumerated rule = ("The regulations at least", "shall", ["(A) establish standards for the devices based on performance", "(B) prohibit a railroad carrier, on or after the date that is one year after the regulations are prescribed, from acquiring any end-of-train device for use on trains that is not a 2-way device meeting the standards established under clause (A) of this paragraph", "(C) require that the trains be equipped with 2-way end-of-train devices meeting those standards not later than 4 years after the regulations are prescribed", "(D) provide that any 2-way end-of-train device acquired for use on trains before the regulations are prescribed shall be deemed to meet the standards"], [], []) := rfl

#print axioms shardTransport1691
end c8c415f82

-- Original draft: clause:sha256:70675d581b0ab842c15e8a9a610d2187c19b4f4dfbb2cecc9c0d03e5130c00c5
-- 49 U.S.C. § 20141 (kernel_status=pass)
namespace c5c242843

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exclude", object := "from_regulations_prescribed_under_subsections_a_plus_b", conditions := ["adjunct_railroad_safety", "condition_secretary_decides_thatm_the_exclusion_ism", "condition_secretary_decides_thatm_the_exclusion_ism_in_the_76d962a8", "locative_public_interest_plus_ism_consistent", "object_qualifier_of_this_section_any_category_of_trains_alt_rail_operations", "scope_c", "scope_exclusions"], exceptions := [], temporal := [] }

theorem shardTransport1694 :
    readRule rule = ("P", "secretary",
      "exclude", "from_regulations_prescribed_under_subsections_a_plus_b",
      ["adjunct_railroad_safety", "condition_secretary_decides_thatm_the_exclusion_ism", "condition_secretary_decides_thatm_the_exclusion_ism_in_the_76d962a8", "locative_public_interest_plus_ism_consistent", "object_qualifier_of_this_section_any_category_of_trains_alt_rail_operations", "scope_c", "scope_exclusions"], [],
      []) := rfl

#print axioms shardTransport1694
end c5c242843

-- Original draft: clause:sha256:8b6a31253b9d2aeb7a206bf37908d8aaa18a8a10f4309d3fe1c2c723a3c16ea0
-- 49 U.S.C. § 20141 (kernel_status=pass)
namespace c52d1f1fd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "petitions", conditions := ["manner_regulations", "recipient_allow_the_use_of_alternative_technologies_thatm_meet_498525d3", "recipient_amend_the_regulations_prescribed_under_paragraph_1_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1692 :
    readRule rule = ("P", "secretary",
      "consider", "petitions",
      ["manner_regulations", "recipient_allow_the_use_of_alternative_technologies_thatm_meet_498525d3", "recipient_amend_the_regulations_prescribed_under_paragraph_1_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1692
end c52d1f1fd

-- Original draft: clause:sha256:8f13c5507cf89449d1ded7118adfc24bfd29a9310299448ace4e7ff6f066208b
-- 49 U.S.C. § 20141 (kernel_status=pass)
namespace cbfe4f5c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "2_way_end_of_train_devices_alt_devices_able", conditions := ["adjunct_rear_of_a_train", "adjunct_road_trains", "recipient_enable_the_initiation_of_emergency_braking", "recipient_perform_the_same_function", "scope_1", "scope_2_way_end_of_train_devices", "scope_b"], exceptions := ["exception_locals_road_switchers_alt_work_trains"], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("O", "secretary",
      "require", "2_way_end_of_train_devices_alt_devices_able",
      ["adjunct_rear_of_a_train", "adjunct_road_trains", "recipient_enable_the_initiation_of_emergency_braking", "recipient_perform_the_same_function", "scope_1", "scope_2_way_end_of_train_devices", "scope_b"], ["exception_locals_road_switchers_alt_work_trains"],
      []) := rfl

#print axioms shardTransport1689
end cbfe4f5c7

-- Original draft: clause:sha256:bb18941390a6a73bbf4dbdaf17e16c8376e62ff50e0b3ff1f0eaf02e4c26d1da
-- 49 U.S.C. § 20141 (kernel_status=pass)
namespace cc4b4612a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "review", object := "existing_regulations", conditions := ["adjunct_railroad_power_brakes_plus", "adjunct_safety_information_presented", "scope_a", "scope_review_plus_revision_of_existing_regulations"], exceptions := [], temporal := ["during_the_review", "within_december_31_1993_revise_the_regulations_based"] }

theorem shardTransport1687 :
    readRule rule = ("O", "secretary_of_transportation",
      "review", "existing_regulations",
      ["adjunct_railroad_power_brakes_plus", "adjunct_safety_information_presented", "scope_a", "scope_review_plus_revision_of_existing_regulations"], [],
      ["during_the_review", "within_december_31_1993_revise_the_regulations_based"]) := rfl

#print axioms shardTransport1687
end cc4b4612a

-- Original draft: clause:sha256:bd37cd2084db80a0bbb3a43cb1a137c555ea89709c70f0a78c8614ffb2d077f0
-- 49 U.S.C. § 20141 (kernel_status=pass)
namespace c90ea600e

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary at least", verb := "shall exclude from the regulations prescribed under subsection (b)", items := ["(1) trains that have manned cabooses", "(2) passenger trains with emergency brakes", "(3) trains that operate only on track that is not part of the general railroad system", "(4) trains that do not exceed 30 miles an hour and do not operate on heavy grades, except for any categories of trains specifically designated by the Secretary", "(5) trains that operate in a push mode"], scope := [], crossRefs := [] }

theorem shardTransport1696 :
    readEnumerated rule = ("The Secretary at least", "shall exclude from the regulations prescribed under subsection (b)", ["(1) trains that have manned cabooses", "(2) passenger trains with emergency brakes", "(3) trains that operate only on track that is not part of the general railroad system", "(4) trains that do not exceed 30 miles an hour and do not operate on heavy grades, except for any categories of trains specifically designated by the Secretary", "(5) trains that operate in a push mode"], [], []) := rfl

#print axioms shardTransport1696
end c90ea600e

-- Original draft: clause:sha256:cf58d21cfe614094db8367df72398c66d3c1dfe9569077dd8aba121b34257f80
-- 49 U.S.C. § 20141 (kernel_status=pass)
namespace c523d5fea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "information_presented", conditions := ["cross_reference_this_section", "scope_3", "unclassified_prefix_in_developing_the_regulations_required_by_paragraph_1_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1693 :
    readRule rule = ("O", "secretary",
      "consider", "information_presented",
      ["cross_reference_this_section", "scope_3", "unclassified_prefix_in_developing_the_regulations_required_by_paragraph_1_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1693
end c523d5fea

-- Original draft: clause:sha256:dd9d40282ecf6486e1784a694db0bfe12c4abb180346a2870f66478b2bd42005
-- 49 U.S.C. § 20141 (kernel_status=pass)
namespace c505d576d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_dynamic_braking_equipment", "condition_where_applicable", "object_qualifier_thatm_establish_standards"], exceptions := [], temporal := [] }

theorem shardTransport1688 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["adjunct_dynamic_braking_equipment", "condition_where_applicable", "object_qualifier_thatm_establish_standards"], [],
      []) := rfl

#print axioms shardTransport1688
end c505d576d

-- Registration of usc:us:49:20141 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20141
