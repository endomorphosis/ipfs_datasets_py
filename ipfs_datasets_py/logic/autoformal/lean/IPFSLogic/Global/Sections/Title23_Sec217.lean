-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0db4fef7b2457cce64428e189cde7175caa944cf9d3aac52f84c561a147f8c4f
-- 23 U.S.C. § 217 (kernel_status=pass)
namespace c42ccb70a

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

def rule : CanonicalRule := { modality := "F", actor := "motorized_vehicles", action := "be_permitted", object := "on_trails_plus_pedestrian_walkways", conditions := ["condition_snow_conditions_plus_state_alt_local_regulations_permit_98e3e573", "condition_state_alt_local_regulations_permit_electric_bicycles_plus_a8e82fb3", "cross_reference_this_section", "purpose_1_maintenance_purposes_2", "scope_h", "scope_use_of_motorized_vehicles"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1629 :
    readRule rule = ("F", "motorized_vehicles",
      "be_permitted", "on_trails_plus_pedestrian_walkways",
      ["condition_snow_conditions_plus_state_alt_local_regulations_permit_98e3e573", "condition_state_alt_local_regulations_permit_electric_bicycles_plus_a8e82fb3", "cross_reference_this_section", "purpose_1_maintenance_purposes_2", "scope_h", "scope_use_of_motorized_vehicles"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1629
end c42ccb70a

-- Original draft: clause:sha256:285a943ca37b56920646e2cebe31cd305404a5e0fe4da976302ace8054c30b16
-- 23 U.S.C. § 217 (kernel_status=pass)
namespace c5e1fddaf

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "obligate", object := "funds_apportioned", conditions := ["condition_c55f18bb65c8", "purpose_614d6ae56fb2", "purpose_c99e1f226523", "purpose_f0f4db637082", "recipient_f0c8202a2d0f", "recipient_f154696834e6", "scope_446807998b6b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1621 :
    readRule rule = ("P", "state",
      "obligate", "funds_apportioned",
      ["condition_c55f18bb65c8", "purpose_614d6ae56fb2", "purpose_c99e1f226523", "purpose_f0f4db637082", "recipient_f0c8202a2d0f", "recipient_f154696834e6", "scope_446807998b6b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1621
end c5e1fddaf

-- Original draft: clause:sha256:46f9772ecff5cdc5f53395ecaf7c7812bc7a935b1eb0db7c7b074899f4a8ff86
-- 23 U.S.C. § 217 (kernel_status=pass)
namespace c73e14d38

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_plans_plus_projects", action := "provide", object := "due_consideration", conditions := ["purpose_bicyclists_plus_pedestrians", "purpose_safety_plus_contiguous_routes", "scope_2", "scope_safety_considerations"], exceptions := [], temporal := [] }

theorem shardTransport1628 :
    readRule rule = ("O", "transportation_plans_plus_projects",
      "provide", "due_consideration",
      ["purpose_bicyclists_plus_pedestrians", "purpose_safety_plus_contiguous_routes", "scope_2", "scope_safety_considerations"], [],
      []) := rfl

#print axioms shardTransport1628
end c73e14d38

-- Original draft: clause:sha256:50626f38c63d1b34d023f1a1842a61c571c84e0b87e5763d31625b670986924b
-- 23 U.S.C. § 217 (kernel_status=pass)
namespace ce3d271a8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["class 3 electric bicycle"], verb := "means", body := "an electric bicycle equipped with a motor that— (I) provides assistance only when the rider is pedaling; and (II) ceases to provide assistance when the speed of the bicycle reaches or exceeds 28 miles per hour", scope := ["(iii)", "Class 3 electric bicycle .—", "For purposes of subparagraph (A)(iii)"], crossRefs := [] }

theorem shardTransport1633 :
    readDefinition rule = (["class 3 electric bicycle"], "means", "an electric bicycle equipped with a motor that— (I) provides assistance only when the rider is pedaling; and (II) ceases to provide assistance when the speed of the bicycle reaches or exceeds 28 miles per hour", ["(iii)", "Class 3 electric bicycle .—", "For purposes of subparagraph (A)(iii)"], []) := rfl

#print axioms shardTransport1633
end ce3d271a8

-- Original draft: clause:sha256:701f01ac6fec44c6b7ea9efcf70d80b6b73fa531ca330864379984cc35cefab7
-- 23 U.S.C. § 217 (kernel_status=pass)
namespace c223e9acc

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

def rule : ConstitutiveRule := { preamble := "For all purposes of this title, construction of a pedestrian walkway or a bicycle or shared micromobility transportation facility", verb := "shall be deemed", complement := "to be a highway project and the Federal share payable on account of such construction shall be determined in accordance with section 120(b)", scope := ["(f)", "Federal Share .—"], crossRefs := ["section 120(b)", "this title"] }

theorem shardTransport1626 :
    readConstitutive rule = ("For all purposes of this title, construction of a pedestrian walkway or a bicycle or shared micromobility transportation facility", "shall be deemed", "to be a highway project and the Federal share payable on account of such construction shall be determined in accordance with section 120(b)", ["(f)", "Federal Share .—"], ["section 120(b)", "this title"]) := rfl

#print axioms shardTransport1626
end c223e9acc

-- Original draft: clause:sha256:744dc84f69d6aec2b2ac975b0d9420fc97953e0520528fd73da0109336ee17ef
-- 23 U.S.C. § 217 (kernel_status=pass)
namespace ceee7431b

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

def rule : CanonicalRule := { modality := "O", actor := "state_receiving_an_apportionment", action := "use", object := "such_amount_of_the_apportionment", conditions := ["actor_qualifier_b9336bcf67db", "actor_quantifier_a9531f640279", "locative_17ce22df59f8", "object_qualifier_1f0a33e7f1d1", "purpose_37df8788220f", "purpose_530dab7ff3d8", "purpose_5bac90759a77", "recipient_99bf061da548", "recipient_e65d25f396be", "scope_3f977f6a2ca9", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1624 :
    readRule rule = ("O", "state_receiving_an_apportionment",
      "use", "such_amount_of_the_apportionment",
      ["actor_qualifier_b9336bcf67db", "actor_quantifier_a9531f640279", "locative_17ce22df59f8", "object_qualifier_1f0a33e7f1d1", "purpose_37df8788220f", "purpose_530dab7ff3d8", "purpose_5bac90759a77", "recipient_99bf061da548", "recipient_e65d25f396be", "scope_3f977f6a2ca9", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1624
end ceee7431b

-- Original draft: clause:sha256:90e4e117aaa20228928b1b52cac2c632d7e354b4190ab19732181e7353ef82f8
-- 23 U.S.C. § 217 (kernel_status=pass)
namespace c24f28dd9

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

def rule : CanonicalRule := { modality := "O", actor := "then_such_bridge", action := "be_so", object := "replaced_alt_rehabilitated", conditions := ["adjunct_a5ecf5c71784", "adjunct_cb385d2f9336", "adjunct_d1453202bce9", "object_qualifier_f4bf9f7fcbed", "recipient_7ed593e23af6", "recipient_c78e3b79d89f", "recipient_e2ad611bd113", "scope_82386a7ffd73", "scope_b97939a122db", "unclassified_prefix_66ea85c41796"], exceptions := [], temporal := [] }

theorem shardTransport1625 :
    readRule rule = ("O", "then_such_bridge",
      "be_so", "replaced_alt_rehabilitated",
      ["adjunct_a5ecf5c71784", "adjunct_cb385d2f9336", "adjunct_d1453202bce9", "object_qualifier_f4bf9f7fcbed", "recipient_7ed593e23af6", "recipient_c78e3b79d89f", "recipient_e2ad611bd113", "scope_82386a7ffd73", "scope_b97939a122db", "unclassified_prefix_66ea85c41796"], [],
      []) := rfl

#print axioms shardTransport1625
end c24f28dd9

-- Original draft: clause:sha256:ad0c3aeb20bf9a834d2f0141965099b9037886fe5f584c664673925702fdea34
-- 23 U.S.C. § 217 (kernel_status=pass)
namespace cda30d88a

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

def rule : CanonicalRule := { modality := "F", actor := "bicycle_project", action := "be_carried", object := "out", conditions := ["cross_reference_03870c04d399", "purpose_22dc8a6ae0d4", "scope_272ab01808c9", "scope_e7d3e02226de"], exceptions := ["exception_29fd40fdb25f", "exception_3709b04f5b57"], temporal := [] }

theorem shardTransport1630 :
    readRule rule = ("F", "bicycle_project",
      "be_carried", "out",
      ["cross_reference_03870c04d399", "purpose_22dc8a6ae0d4", "scope_272ab01808c9", "scope_e7d3e02226de"], ["exception_29fd40fdb25f", "exception_3709b04f5b57"],
      []) := rfl

#print axioms shardTransport1630
end cda30d88a

-- Original draft: clause:sha256:b9f3cab1709b7c168d6c37860588499ee986133b408d849a691acb28899611a8
-- 23 U.S.C. § 217 (kernel_status=pass)
namespace cb5343bd3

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

def rule : CanonicalRule := { modality := "O", actor := "bicyclists_plus_pedestrians", action := "be_given", object := "due_consideration", conditions := ["locative_b98e5e225d2d", "manner_02cc854d6fd8", "manner_5e541d113a22", "scope_3ff78848d118", "scope_ce6347171242", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1627 :
    readRule rule = ("O", "bicyclists_plus_pedestrians",
      "be_given", "due_consideration",
      ["locative_b98e5e225d2d", "manner_02cc854d6fd8", "manner_5e541d113a22", "scope_3ff78848d118", "scope_ce6347171242", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1627
end cb5343bd3

-- Original draft: clause:sha256:babd3302ca3e1e1951fc45a69abad5b7e9a4aa516143b3e0724cf5f3e0f04be6
-- 23 U.S.C. § 217 (kernel_status=pass)
namespace c5f105aa6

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

def rule : CanonicalRule := { modality := "O", actor := "funds_authorized", action := "be_available", object := "at_the_discretion_of_the_department_charged", conditions := ["actor_coordination_forest_development_roads_plus_trails_public_lands_development_3aa6e15d", "adjunct_administration_of_such_funds", "purpose_construction_of_pedestrian_walkways_plus_bicycle_transportation_facilities", "purpose_forest_highways", "scope_c", "scope_use_of_federal_lands_highway_funds"], exceptions := [], temporal := [] }

theorem shardTransport1623 :
    readRule rule = ("O", "funds_authorized",
      "be_available", "at_the_discretion_of_the_department_charged",
      ["actor_coordination_forest_development_roads_plus_trails_public_lands_development_3aa6e15d", "adjunct_administration_of_such_funds", "purpose_construction_of_pedestrian_walkways_plus_bicycle_transportation_facilities", "purpose_forest_highways", "scope_c", "scope_use_of_federal_lands_highway_funds"], [],
      []) := rfl

#print axioms shardTransport1623
end c5f105aa6

-- Original draft: clause:sha256:c674589bcb17fac45e6dadd4591ca61236cfe77003fbab340b3cb2879036cd34
-- 23 U.S.C. § 217 (kernel_status=pass)
namespace c7ef0ae75

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["class 2 electric bicycle"], verb := "means", body := "an electric bicycle equipped with a motor that— (I) may be used exclusively to propel the bicycle; and (II) is not capable of providing assistance when the speed of the bicycle reaches or exceeds 20 miles per hour", scope := ["(ii)", "Class 2 electric bicycle .—", "For purposes of subparagraph (A)(iii)"], crossRefs := [] }

theorem shardTransport1632 :
    readDefinition rule = (["class 2 electric bicycle"], "means", "an electric bicycle equipped with a motor that— (I) may be used exclusively to propel the bicycle; and (II) is not capable of providing assistance when the speed of the bicycle reaches or exceeds 20 miles per hour", ["(ii)", "Class 2 electric bicycle .—", "For purposes of subparagraph (A)(iii)"], []) := rfl

#print axioms shardTransport1632
end c7ef0ae75

-- Original draft: clause:sha256:e9c2654d5ed99dc96e2d9870d56ffcfcd2bdb9c649e0a447e8684442be49228d
-- 23 U.S.C. § 217 (kernel_status=pass)
namespace c6f4a90aa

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "obligate", object := "funds_apportioned", conditions := ["adjunct_3e8ceea9a63a", "adjunct_deb08d7a47f1", "condition_c55f18bb65c8", "purpose_743af615549c", "recipient_482efe4c203a", "recipient_7454abedd827", "scope_7c0133d879e4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1622 :
    readRule rule = ("P", "state",
      "obligate", "funds_apportioned",
      ["adjunct_3e8ceea9a63a", "adjunct_deb08d7a47f1", "condition_c55f18bb65c8", "purpose_743af615549c", "recipient_482efe4c203a", "recipient_7454abedd827", "scope_7c0133d879e4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1622
end c6f4a90aa

-- Original draft: clause:sha256:ee45748c1454aa31da956a8f0287cff2e6ceb32a9343da281345e25b968b483c
-- 23 U.S.C. § 217 (kernel_status=pass)
namespace c0ee28cf8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["class 1 electric bicycle"], verb := "means", body := "an electric bicycle, other than a class 3 electric bicycle, equipped with a motor that— (I) provides assistance only when the rider is pedaling; and (II) ceases to provide assistance when the speed of the bicycle reaches or exceeds 20 miles per hour", scope := ["(B)", "Classes of electric bicycles.—", "(i)", "Class 1 electric bicycle .—", "For purposes of subparagraph (A)(iii)"], crossRefs := [] }

theorem shardTransport1631 :
    readDefinition rule = (["class 1 electric bicycle"], "means", "an electric bicycle, other than a class 3 electric bicycle, equipped with a motor that— (I) provides assistance only when the rider is pedaling; and (II) ceases to provide assistance when the speed of the bicycle reaches or exceeds 20 miles per hour", ["(B)", "Classes of electric bicycles.—", "(i)", "Class 1 electric bicycle .—", "For purposes of subparagraph (A)(iii)"], []) := rfl

#print axioms shardTransport1631
end c0ee28cf8

-- Original draft: clause:sha256:f2ef202af8007db73122bb7269d50af4a98e7d80ef5f85046e462baf060b436e
-- 23 U.S.C. § 217 (kernel_status=pass)
namespace c5b87c694

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["wheelchair"], verb := "means", body := "a mobility aid, usable indoors, and designed for and used by individuals with mobility impairments, whether operated manually or motorized", scope := ["(4)", "Wheelchair .—"], crossRefs := [] }

theorem shardTransport1635 :
    readDefinition rule = (["wheelchair"], "means", "a mobility aid, usable indoors, and designed for and used by individuals with mobility impairments, whether operated manually or motorized", ["(4)", "Wheelchair .—"], []) := rfl

#print axioms shardTransport1635
end c5b87c694

-- Original draft: clause:sha256:fd0559483a753ca5ddbed2ff19b744b2801e64bd5a1bbe1c49abbec81109c3b5
-- 23 U.S.C. § 217 (kernel_status=pass)
namespace c574c70ee

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["pedestrian"], verb := "means", body := "any person traveling by foot and any mobility-impaired person using a wheelchair", scope := ["(3)", "Pedestrian .—"], crossRefs := [] }

theorem shardTransport1634 :
    readDefinition rule = (["pedestrian"], "means", "any person traveling by foot and any mobility-impaired person using a wheelchair", ["(3)", "Pedestrian .—"], []) := rfl

#print axioms shardTransport1634
end c574c70ee

-- Registration of usc:us:23:217 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec217
