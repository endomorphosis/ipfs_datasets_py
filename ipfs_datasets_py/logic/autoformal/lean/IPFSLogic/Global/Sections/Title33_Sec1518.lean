-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01975aac8d9a93bdae7252828492a0f07641e4f4571361c412b6490a908f96ad
-- 33 U.S.C. § 1518 (kernel_status=pass)
namespace c0c5b6621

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "inform", object := "licensees_of_deep_water_ports_of_all_objections_received", conditions := ["adjunct_governments_of_foreign_states", "locative_response", "manner_promptly", "recipient_notifications_made_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("O", "secretary_of_state",
      "inform", "licensees_of_deep_water_ports_of_all_objections_received",
      ["adjunct_governments_of_foreign_states", "locative_response", "manner_promptly", "recipient_notifications_made_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1616
end c0c5b6621

-- Original draft: clause:sha256:4e319536f845883a647c756da5529a074fc13cdfec06cd2ce96075c24efdffb2
-- 33 U.S.C. § 1518 (kernel_status=pass)
namespace c3fa72e23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "notify", object := "government", conditions := ["adjunct_3db5744910d8", "locative_0beb15ffb5e3", "locative_26c9f9f4fea5", "object_qualifier_7089dc1e1def", "object_qualifier_8be7a031cd94", "recipient_62e19a40859f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("O", "secretary_of_state",
      "notify", "government",
      ["adjunct_3db5744910d8", "locative_0beb15ffb5e3", "locative_26c9f9f4fea5", "object_qualifier_7089dc1e1def", "object_qualifier_8be7a031cd94", "recipient_62e19a40859f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1615
end c3fa72e23

-- Original draft: clause:sha256:5737cec4e1b1ae928adcefb027a68e5105d1d01e471f80975705e87e0e721f48
-- 33 U.S.C. § 1518 (kernel_status=pass)
namespace c7377ea14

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

def rule : ConstitutiveRule := { preamble := "Vessels of United States and foreign states subject to Federal jurisdiction; objections to jurisdiction; designation of agent for service of process; duty of licensee (1) The jurisdiction of the United States", verb := "shall apply", complement := "to vessels of the United States and persons on board such vessels", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1620 :
    readConstitutive rule = ("Vessels of United States and foreign states subject to Federal jurisdiction; objections to jurisdiction; designation of agent for service of process; duty of licensee (1) The jurisdiction of the United States", "shall apply", "to vessels of the United States and persons on board such vessels", ["(c)"], []) := rfl

#print axioms shardTransport1620
end c7377ea14

-- Original draft: clause:sha256:5b1b88d0a7df20908542d266f9b9752c28be591ed65e09577dcf0b76376d7a46
-- 33 U.S.C. § 1518 (kernel_status=pass)
namespace c2574cfdf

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_applicable_laws", action := "be_administered", object := "plus_enforced", conditions := ["manner_appropriate_officers_plus_courts_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1618 :
    readRule rule = ("O", "all_such_applicable_laws",
      "be_administered", "plus_enforced",
      ["manner_appropriate_officers_plus_courts_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1618
end c2574cfdf

-- Original draft: clause:sha256:81d05c1411f10329f42c719445e75a7fa9ee7e557c8069010298bed5a00da23a
-- 33 U.S.C. § 1518 (kernel_status=pass)
namespace cc07b6165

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

def rule : CanonicalRule := { modality := "O", actor := "duties_plus_taxes", action := "be_paid", object := "thereon", conditions := ["locative_customs_territory_of_the_united_states", "manner_laws_applicable", "recipient_merchandise_imported"], exceptions := [], temporal := [] }

theorem shardTransport1625 :
    readRule rule = ("O", "duties_plus_taxes",
      "be_paid", "thereon",
      ["locative_customs_territory_of_the_united_states", "manner_laws_applicable", "recipient_merchandise_imported"], [],
      []) := rfl

#print axioms shardTransport1625
end cc07b6165

-- Original draft: clause:sha256:8d2401b746fd3ec0ce13763fbc22c5a37cdaab1672eeb365cb2ce6a9cda8eb87
-- 33 U.S.C. § 1518 (kernel_status=pass)
namespace c1c739fc4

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

def rule : ConstitutiveRule := { preamble := "Customs laws inapplicable to deepwater port; duties and taxes on foreign articles imported into customs territory of United States The customs laws administered by the Secretary of the Treasury", verb := "shall not apply", complement := "to any deepwater port licensed under this chapter, but all foreign articles to be used in the construction of any such deepwater port, including any component thereof, shall first be made subject to all applicable duties and taxes which would be imposed upon or by reason of their importation if they were imported for consumption in the United States", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport1624 :
    readConstitutive rule = ("Customs laws inapplicable to deepwater port; duties and taxes on foreign articles imported into customs territory of United States The customs laws administered by the Secretary of the Treasury", "shall not apply", "to any deepwater port licensed under this chapter, but all foreign articles to be used in the construction of any such deepwater port, including any component thereof, shall first be made subject to all applicable duties and taxes which would be imposed upon or by reason of their importation if they were imported for consumption in the United States", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport1624
end c1c739fc4

-- Original draft: clause:sha256:a6b660120631fd57c6e4955b82043cc9be08b5a330317d1f0a018b0782d444d2
-- 33 U.S.C. § 1518 (kernel_status=pass)
namespace c11e2698f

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

def rule : ConstitutiveRule := { preamble := "Law of nearest adjacent coastal State as applicable Federal law; Federal administration and enforcement of such law; nearest adjacent coastal State defined The law of the nearest adjacent coastal State, now in effect or hereafter adopted, amended, or repealed, is declared to be the law of the United States, and", verb := "shall apply", complement := "to any deepwater port licensed pursuant to this chapter, to the extent applicable and not inconsistent with any provision or regulation under this chapter or other Federal laws and regulations now in effect or hereafter adopted, amended, or repealed", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1617 :
    readConstitutive rule = ("Law of nearest adjacent coastal State as applicable Federal law; Federal administration and enforcement of such law; nearest adjacent coastal State defined The law of the nearest adjacent coastal State, now in effect or hereafter adopted, amended, or repealed, is declared to be the law of the United States, and", "shall apply", "to any deepwater port licensed pursuant to this chapter, to the extent applicable and not inconsistent with any provision or regulation under this chapter or other Federal laws and regulations now in effect or hereafter adopted, amended, or repealed", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1617
end c11e2698f

-- Original draft: clause:sha256:aa739679f173c110b4ef36d066ea5c7239417a994474a8b99d5a1b16f07238d5
-- 33 U.S.C. § 1518 (kernel_status=pass)
namespace cf61eed9a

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "apply", object := "toward_vessels_plus_persons", conditions := ["actor_qualifier_of_the_united_states", "adjunct_board_such_vessels_registered", "adjunct_use_plus_operation_of_the_deep_water_port", "discourse_also", "locative_activities_connected_associated_alt_potentially_interfering", "locative_alt_flying_the_flags_of_foreign_states_whenever_7c56267a"], exceptions := [], temporal := ["within_the_safety_zone_of_such_a_deepwater_port_plus_arem_engaged"] }

theorem shardTransport1621 :
    readRule rule = ("O", "jurisdiction",
      "apply", "toward_vessels_plus_persons",
      ["actor_qualifier_of_the_united_states", "adjunct_board_such_vessels_registered", "adjunct_use_plus_operation_of_the_deep_water_port", "discourse_also", "locative_activities_connected_associated_alt_potentially_interfering", "locative_alt_flying_the_flags_of_foreign_states_whenever_7c56267a"], [],
      ["within_the_safety_zone_of_such_a_deepwater_port_plus_arem_engaged"]) := rfl

#print axioms shardTransport1621
end cf61eed9a

-- Original draft: clause:sha256:c45c25e4cd946294fdf4e12b82a9a0c3c1cf5b7a906a4106f0d6fdaea57f22b7
-- 33 U.S.C. § 1518 (kernel_status=pass)
namespace cd3df9f5a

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

def rule : CanonicalRule := { modality := "O", actor := "nearest_adjacent_coastal_state", action := "be_thatm", object := "state_whose_seaward_boundaries", conditions := ["condition_extended_beyond_3_miles", "condition_extended_beyond_3_miles_wouldm_encompass_the_site_of_the_deepwater_port", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1619 :
    readRule rule = ("O", "nearest_adjacent_coastal_state",
      "be_thatm", "state_whose_seaward_boundaries",
      ["condition_extended_beyond_3_miles", "condition_extended_beyond_3_miles_wouldm_encompass_the_site_of_the_deepwater_port", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1619
end cd3df9f5a

-- Original draft: clause:sha256:e155aeb90493701d5810a17cedcf606c69310b5b7d46e22d0e125567a828bd1b
-- 33 U.S.C. § 1518 (kernel_status=pass)
namespace caa3f868a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to relieve, exempt, or immunize any person from any other requirement imposed by Federal law, regulation, or treaty", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1614 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to relieve, exempt, or immunize any person from any other requirement imposed by Federal law, regulation, or treaty", [], ["this chapter"]) := rfl

#print axioms shardTransport1614
end caa3f868a

-- Original draft: clause:sha256:efac3d1f1515e78802127cd9dcbc9d40b0c395798237f9ebd0cc5b75617c6a8c
-- 33 U.S.C. § 1518 (kernel_status=pass)
namespace c1df934d1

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

def rule : CanonicalRule := { modality := "F", actor := "licensee", action := "permit", object := "vessel_registered", conditions := ["adjunct_26d70ef93f21", "adjunct_3db5744910d8", "adjunct_43db182cedec", "adjunct_5cf2dfb3a269", "cross_reference_4fdfe3ad1158", "locative_36e2f3888f73", "locative_6107cab50474", "locative_b820c2c2e816", "locative_b941b4cffe4c", "manner_2b52ea012187", "manner_7be6898beca5", "purpose_e45a713b4474", "recipient_1d8831a5278a", "recipient_4e957c68b5c2", "recipient_56631ab30f4e", "recipient_60e7645c3328", "scope_0e77e68ba547"], exceptions := ["exception_540f837bee27", "exception_87728baaee9a", "exception_a6b1fb3f1ea7"], temporal := ["within_such_a_safety_zone", "within_the_safety_zone_alt_ii_the_foreign_state_hasm_non_objected", "within_the_safety_zone_plus_b_the_vessel_owner_alt_operator_hasm_designated_an_agent"] }

theorem shardTransport1622 :
    readRule rule = ("F", "licensee",
      "permit", "vessel_registered",
      ["adjunct_26d70ef93f21", "adjunct_3db5744910d8", "adjunct_43db182cedec", "adjunct_5cf2dfb3a269", "cross_reference_4fdfe3ad1158", "locative_36e2f3888f73", "locative_6107cab50474", "locative_b820c2c2e816", "locative_b941b4cffe4c", "manner_2b52ea012187", "manner_7be6898beca5", "purpose_e45a713b4474", "recipient_1d8831a5278a", "recipient_4e957c68b5c2", "recipient_56631ab30f4e", "recipient_60e7645c3328", "scope_0e77e68ba547"], ["exception_540f837bee27", "exception_87728baaee9a", "exception_a6b1fb3f1ea7"],
      ["within_such_a_safety_zone", "within_the_safety_zone_alt_ii_the_foreign_state_hasm_non_objected", "within_the_safety_zone_plus_b_the_vessel_owner_alt_operator_hasm_designated_an_agent"]) := rfl

#print axioms shardTransport1622
end c1df934d1

-- Original draft: clause:sha256:fc862ac306766d528f006703c1e66565325fe729fe9f257113d2a33e22a6ea23
-- 33 U.S.C. § 1518 (kernel_status=pass)
namespace c93f789c8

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

def rule : CanonicalRule := { modality := "F", actor := "licensee", action := "be_obliged", object := "obliged", conditions := ["locative_alt_flying_the_flag_of_an_objecting_state", "manner_secretary_of_state_asm_required", "manner_subsection_a_3_of_this_section", "manner_vessel_registered", "object_qualifier_of_a_deepwater_port", "recipient_prohibit_a_call_at_alt_use", "scope_3", "scope_for_purposes_of_paragraph_2_a_ii_of_this_subsection"], exceptions := ["exception_licensee_hasm_beenm_informed", "exception_licensee_hasm_beenm_informed_by_the_secretary_of_b18fdce9"], temporal := [] }

theorem shardTransport1623 :
    readRule rule = ("F", "licensee",
      "be_obliged", "obliged",
      ["locative_alt_flying_the_flag_of_an_objecting_state", "manner_secretary_of_state_asm_required", "manner_subsection_a_3_of_this_section", "manner_vessel_registered", "object_qualifier_of_a_deepwater_port", "recipient_prohibit_a_call_at_alt_use", "scope_3", "scope_for_purposes_of_paragraph_2_a_ii_of_this_subsection"], ["exception_licensee_hasm_beenm_informed", "exception_licensee_hasm_beenm_informed_by_the_secretary_of_b18fdce9"],
      []) := rfl

#print axioms shardTransport1623
end c93f789c8

-- Original draft: clause:sha256:ffd5c82adf821906b5013d3bf594c29f7ff7faa91c6fedf01b4c5bee7548dc1a
-- 33 U.S.C. § 1518 (kernel_status=pass)
namespace ccab7ecde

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

def rule : ConstitutiveRule := { preamble := "Federal Constitution, laws, and treaties applicable; other Federal requirements applicable; status of deepwater port; Federal or State authorities and responsibilities within territorial seas unaffected; notification by Secretary of State of intent to exercise jurisdiction; objections by foreign governments (1) The Constitution, laws, and treaties of the United States", verb := "shall apply", complement := "to a deepwater port licensed under this chapter and to activities connected, associated, or potentially interfering with the use or operation of any such port, in the same manner as if such port were an area of exclusive Federal jurisdiction located within a State", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport1613 :
    readConstitutive rule = ("Federal Constitution, laws, and treaties applicable; other Federal requirements applicable; status of deepwater port; Federal or State authorities and responsibilities within territorial seas unaffected; notification by Secretary of State of intent to exercise jurisdiction; objections by foreign governments (1) The Constitution, laws, and treaties of the United States", "shall apply", "to a deepwater port licensed under this chapter and to activities connected, associated, or potentially interfering with the use or operation of any such port, in the same manner as if such port were an area of exclusive Federal jurisdiction located within a State", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport1613
end ccab7ecde

-- Registration of usc:us:33:1518 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1518
