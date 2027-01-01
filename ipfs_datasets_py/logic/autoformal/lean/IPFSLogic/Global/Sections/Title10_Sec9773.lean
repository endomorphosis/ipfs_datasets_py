-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9773
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b37b85b93281d4558e1058440ee5de1d74c7653ce64047fcb49fe849bc6dbd2
-- 10 U.S.C. § 9773 (kernel_status=pass)
namespace c1e850aed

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "direct", object := "transportation_of_personnel_plus_the_purchase_renovation", conditions := ["object_qualifier_e5025cde9825", "object_qualifier_fbdbd0356c5e", "recipient_a4c4d7136d37", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport13698 :
    readRule rule = ("P", "secretary",
      "direct", "transportation_of_personnel_plus_the_purchase_renovation",
      ["object_qualifier_e5025cde9825", "object_qualifier_fbdbd0356c5e", "recipient_a4c4d7136d37", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport13698
end c1e850aed

-- Original draft: clause:sha256:4729e41f7e7f626a39e271b163bf3baaf5da93ae074f56be0bbbd79cb84c3403
-- 10 U.S.C. § 9773 (kernel_status=pass)
namespace c4a94c8d6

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

def rule : EnumeratedObligationRule := { preamble := "In selecting sites for installations and depots covered by this section and in determining the alteration or enlargement of existing installations or depots, the Secretary", verb := "shall consider the need", items := ["(1) to form the nucleus for concentration of Air Force or Space Force units in time of war", "(2) to permit, in time of peace, training and effective planning in each strategic area for the use and expansion of commercial, municipal, and private flying installations in time of war", "(3) to locate, in each strategic area in which it is considered necessary, adequate storage facilities for munitions and other articles necessary to facilitate the movement, concentration, maintenance, and operation of the Air Force or the Space Force", "(4) to afford the maximum warning against surprise attack by enemy aircraft upon aviation of the United States and its necessary installations consistent with maintaining, in connection with existing or contemplated landing fields, the full power of the Air Force or the Space Force for operations necessary in the defense of the United States, and in the defense and reinforcement of the Commonwealths, possessions, and holdings"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport13695 :
    readEnumerated rule = ("In selecting sites for installations and depots covered by this section and in determining the alteration or enlargement of existing installations or depots, the Secretary", "shall consider the need", ["(1) to form the nucleus for concentration of Air Force or Space Force units in time of war", "(2) to permit, in time of peace, training and effective planning in each strategic area for the use and expansion of commercial, municipal, and private flying installations in time of war", "(3) to locate, in each strategic area in which it is considered necessary, adequate storage facilities for munitions and other articles necessary to facilitate the movement, concentration, maintenance, and operation of the Air Force or the Space Force", "(4) to afford the maximum warning against surprise attack by enemy aircraft upon aviation of the United States and its necessary installations consistent with maintaining, in connection with existing or contemplated landing fields, the full power of the Air Force or the Space Force for operations necessary in the defense of the United States, and in the defense and reinforcement of the Commonwealths, possessions, and holdings"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport13695
end c4a94c8d6

-- Original draft: clause:sha256:4e5b093cb90274fe66931fb2094eb8b5cc614dabc701f82cca50e58918040db0
-- 10 U.S.C. § 9773 (kernel_status=pass)
namespace cb2e58d66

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "sites", conditions := ["actor_qualifier_of_the_air_force", "locative_all_strategic_areas_of_the_united_states_plus_9c44466c", "object_qualifier_of_such_additional_permanent_air_force_plus_space_a802f2e6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13693 :
    readRule rule = ("O", "secretary",
      "determine", "sites",
      ["actor_qualifier_of_the_air_force", "locative_all_strategic_areas_of_the_united_states_plus_9c44466c", "object_qualifier_of_such_additional_permanent_air_force_plus_space_a802f2e6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13693
end cb2e58d66

-- Original draft: clause:sha256:629055482651424ef1d2b2ffa01de060aa9107d42e3f3a06cd2b74de40453ae2
-- 10 U.S.C. § 9773 (kernel_status=pass)
namespace c0649f8f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "remove", object := "alt_remodel_existing_structures", conditions := ["condition_31ce3e55bf01", "object_qualifier_78bbb6a37451", "purpose_68378ceb75e6", "recipient_82df42ec038b", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport13697 :
    readRule rule = ("O", "secretary",
      "remove", "alt_remodel_existing_structures",
      ["condition_31ce3e55bf01", "object_qualifier_78bbb6a37451", "purpose_68378ceb75e6", "recipient_82df42ec038b", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport13697
end c0649f8f7

-- Original draft: clause:sha256:a95fe053e051e686ed6416e3d2a94daed8222be52e8941a62634534b7031dec9
-- 10 U.S.C. § 9773 (kernel_status=pass)
namespace ce38cfb3b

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

def rule : EnumeratedObligationRule := { preamble := "In determining the sites of new installations and depots, the Secretary", verb := "shall consider the following regions for the purposes indicated", items := ["(1) the Atlantic northeast, for training in cold weather and in fog", "(2) the Atlantic southeast and Caribbean areas, for training in long-range operations, especially those incident to reinforcing the defenses of the Panama Canal", "(3) the southeastern United States, to provide a depot necessary to maintain the Air Force", "(4) the Pacific northwest, to establish and maintain air communication with Alaska", "(5) Alaska, for training under conditions of extreme cold", "(6) the Rocky Mountain area, to provide a depot necessary to maintain the Air Force, and for training in operations from fields in high altitudes", "(7) other regions, for the establishment of intermediate installations to provide for transcontinental movements of the Air Force or Space Force for maneuvers"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport13694 :
    readEnumerated rule = ("In determining the sites of new installations and depots, the Secretary", "shall consider the following regions for the purposes indicated", ["(1) the Atlantic northeast, for training in cold weather and in fog", "(2) the Atlantic southeast and Caribbean areas, for training in long-range operations, especially those incident to reinforcing the defenses of the Panama Canal", "(3) the southeastern United States, to provide a depot necessary to maintain the Air Force", "(4) the Pacific northwest, to establish and maintain air communication with Alaska", "(5) Alaska, for training under conditions of extreme cold", "(6) the Rocky Mountain area, to provide a depot necessary to maintain the Air Force, and for training in operations from fields in high altitudes", "(7) other regions, for the establishment of intermediate installations to provide for transcontinental movements of the Air Force or Space Force for maneuvers"], ["(b)"], []) := rfl

#print axioms shardTransport13694
end ce38cfb3b

-- Original draft: clause:sha256:b351b39c17df848e7009a42796df5c8ff9f84b80e521db35f63de34541c88eda
-- 10 U.S.C. § 9773 (kernel_status=pass)
namespace cb450e859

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_on_behalf", action := "acquire", object := "title", conditions := ["actor_qualifier_3451586a2312", "adjunct_1e86c992c549", "condition_77a2697f7e8d", "condition_9b32555861ae", "locative_e12bdc39fb99", "manner_263095e4748c", "manner_389ed2b8d082", "manner_77ee4a08f92e", "manner_96fdba67634a", "purpose_898e1f9dfcba", "recipient_b23a75291c7f", "recipient_e9db169b12fd", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport13696 :
    readRule rule = ("P", "secretary_on_behalf",
      "acquire", "title",
      ["actor_qualifier_3451586a2312", "adjunct_1e86c992c549", "condition_77a2697f7e8d", "condition_9b32555861ae", "locative_e12bdc39fb99", "manner_263095e4748c", "manner_389ed2b8d082", "manner_77ee4a08f92e", "manner_96fdba67634a", "purpose_898e1f9dfcba", "recipient_b23a75291c7f", "recipient_e9db169b12fd", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport13696
end cb450e859

-- Registration of usc:us:10:9773 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9773
