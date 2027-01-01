-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:482dad4bc16e45c4d6f3863052d773bdb4617fe2dc3be35dc85817966366516e
-- 15 U.S.C. § 278f (kernel_status=pass)
namespace c4f2fd669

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

def rule : CanonicalRule := { modality := "O", actor := "content_plus_priorities", action := "be_determined", object := "in_consultation", conditions := ["actor_qualifier_of_the_research_program", "adjunct_administrator_of_the_united_states_fire_administration"], exceptions := [], temporal := [] }

theorem shardTransport3427 :
    readRule rule = ("O", "content_plus_priorities",
      "be_determined", "in_consultation",
      ["actor_qualifier_of_the_research_program", "adjunct_administrator_of_the_united_states_fire_administration"], [],
      []) := rfl

#print axioms shardTransport3427
end c4f2fd669

-- Original draft: clause:sha256:922281a50cba2edef7244a13db09312a607224d162f56fe6e3475f82093ff972
-- 15 U.S.C. § 278f (kernel_status=pass)
namespace c1e6c01ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "insure", object := "results_plus_advances_arising", conditions := ["adjunct_work_of_the_research_program_arem_disseminated_broadly"], exceptions := [], temporal := [] }

theorem shardTransport3429 :
    readRule rule = ("O", "secretary",
      "insure", "results_plus_advances_arising",
      ["adjunct_work_of_the_research_program_arem_disseminated_broadly"], [],
      []) := rfl

#print axioms shardTransport3429
end c1e6c01ae

-- Original draft: clause:sha256:b850c645d9c2c90b4de4bfe6da29f3e1a19808c9f16d713615d791463dbeea35
-- 15 U.S.C. § 278f (kernel_status=pass)
namespace c46ae17f1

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

def rule : EnumeratedObligationRule := { preamble := "Such research", verb := "shall include scientific investigations of", items := ["(A) the physics and chemistry of combustion processes", "(B) the dynamics of flame ignition, flame spread, and flame extinguishment", "(C) the composition of combustion products developed by various sources and under various environmental conditions", "(D) the early stages of fires in buildings and other structures, structural subsystems and structural components in all other types of fires, including, but not limited to, forest fires, brush fires, fires underground, oil blowout fires, and waterborne fires, with the aim of improving early detection capability", "(E) the behavior of fires involving all types of buildings and other structures and their contents (including mobile homes and highrise buildings, construction materials, floor and wall coverings, coatings, furnishings, and other combustible materials), and all other types of fires, including forest fires, brush fires, fires underground, oil blowout fires, and waterborne fires", "(F) the unique fire hazards arising from the transportation and use, in industrial and professional practices, of combustible gases, fluids, and materials", "(G) design concepts for providing increased fire safety consistent with habitability, comfort, and human impact in buildings and other structures", "(H) such other aspects of the fire process as may be deemed useful in pursuing the objectives of the fire research program", "(I) methods, procedures, and equipment for arson prevention, detection, and investigation", "(2) research into the biological, physiological, and psychological factors affecting human victims of fire, and the performance of individual members of fire services, including— (A) the biological and physiological effects of toxic substances encountered in fires", "(B) the trauma, cardiac conditions, and other hazards resulting from exposure to fire", "(C) the development of simple and reliable tests for determining the cause of death from fires", "(D) improved methods of providing first aid to victims of fires", "(E) psychological and motivational characteristics of persons who engage in arson, and the prediction and cure of such behavior", "(F) the conditions of stress encountered by firefighters, the effects of such stress, and the alleviation and reduction of such conditions", "(G) such other biological, psychological, and physiological effects of fire as have significance for purposes of control or prevention of fires", "(3) operation tests, demonstration projects, and fire investigations in support of the activities set forth in this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport3428 :
    readEnumerated rule = ("Such research", "shall include scientific investigations of", ["(A) the physics and chemistry of combustion processes", "(B) the dynamics of flame ignition, flame spread, and flame extinguishment", "(C) the composition of combustion products developed by various sources and under various environmental conditions", "(D) the early stages of fires in buildings and other structures, structural subsystems and structural components in all other types of fires, including, but not limited to, forest fires, brush fires, fires underground, oil blowout fires, and waterborne fires, with the aim of improving early detection capability", "(E) the behavior of fires involving all types of buildings and other structures and their contents (including mobile homes and highrise buildings, construction materials, floor and wall coverings, coatings, furnishings, and other combustible materials), and all other types of fires, including forest fires, brush fires, fires underground, oil blowout fires, and waterborne fires", "(F) the unique fire hazards arising from the transportation and use, in industrial and professional practices, of combustible gases, fluids, and materials", "(G) design concepts for providing increased fire safety consistent with habitability, comfort, and human impact in buildings and other structures", "(H) such other aspects of the fire process as may be deemed useful in pursuing the objectives of the fire research program", "(I) methods, procedures, and equipment for arson prevention, detection, and investigation", "(2) research into the biological, physiological, and psychological factors affecting human victims of fire, and the performance of individual members of fire services, including— (A) the biological and physiological effects of toxic substances encountered in fires", "(B) the trauma, cardiac conditions, and other hazards resulting from exposure to fire", "(C) the development of simple and reliable tests for determining the cause of death from fires", "(D) improved methods of providing first aid to victims of fires", "(E) psychological and motivational characteristics of persons who engage in arson, and the prediction and cure of such behavior", "(F) the conditions of stress encountered by firefighters, the effects of such stress, and the alleviation and reduction of such conditions", "(G) such other biological, psychological, and physiological effects of fire as have significance for purposes of control or prevention of fires", "(3) operation tests, demonstration projects, and fire investigations in support of the activities set forth in this section"], [], ["this section"]) := rfl

#print axioms shardTransport3428
end c46ae17f1

-- Original draft: clause:sha256:b8d9960007666b53d103bfa82efce12b1586df91e8dfea0431e0e5de8cc565c7
-- 15 U.S.C. § 278f (kernel_status=pass)
namespace c78aeb431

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_programs", action := "havem", object := "mission_of_performing_plus_supporting_research", conditions := ["actor_qualifier_of_research_functions_of_secretary_dissemination_of_information_b09bbc63", "adjunct_aim_of_providing_scientific_plus_technical_knowledge_applicable", "adjunct_all_aspects_of_fire", "recipient_prevention_plus_control_of_fires", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3426 :
    readRule rule = ("O", "establishment_programs",
      "havem", "mission_of_performing_plus_supporting_research",
      ["actor_qualifier_of_research_functions_of_secretary_dissemination_of_information_b09bbc63", "adjunct_aim_of_providing_scientific_plus_technical_knowledge_applicable", "adjunct_all_aspects_of_fire", "recipient_prevention_plus_control_of_fires", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3426
end c78aeb431

-- Registration of usc:us:15:278f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278f
