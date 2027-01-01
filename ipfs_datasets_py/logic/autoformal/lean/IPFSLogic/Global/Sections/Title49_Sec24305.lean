-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03765dcc5f40794a7517557de8a6dc2dd3f374be538c7252e342ae45936044bf
-- 49 U.S.C. § 24305 (kernel_status=pass)
namespace c56bac604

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak", action := "enter", object := "into_a_contract", conditions := ["adjunct_a9e095110fa9", "condition_a5b640f2ab48", "condition_bdfd15ab5104", "condition_fd55aec08389", "condition_ffbd75f55e0d", "locative_467143b2ca4a", "locative_582967534d0f", "locative_712a3a6b84a3", "manner_3a5146ba5d43", "manner_6de93193f232", "manner_8e2380a8478b", "purpose_3b1973d1f58f", "purpose_9a6709664eb0", "purpose_ddb6bc8301e6", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := ["exception_4f5e5923ee7b", "exception_536eb72173ec"], temporal := [] }

theorem shardTransport2311 :
    readRule rule = ("P", "amtrak",
      "enter", "into_a_contract",
      ["adjunct_a9e095110fa9", "condition_a5b640f2ab48", "condition_bdfd15ab5104", "condition_fd55aec08389", "condition_ffbd75f55e0d", "locative_467143b2ca4a", "locative_582967534d0f", "locative_712a3a6b84a3", "manner_3a5146ba5d43", "manner_6de93193f232", "manner_8e2380a8478b", "purpose_3b1973d1f58f", "purpose_9a6709664eb0", "purpose_ddb6bc8301e6", "scope_2e5b320c4307", "scope_46f789d1efee"], ["exception_4f5e5923ee7b", "exception_536eb72173ec"],
      []) := rfl

#print axioms shardTransport2311
end c56bac604

-- Original draft: clause:sha256:076ec7fd6c3882eeff8a413a6b764b9d1b50c7492082078754a4bbbf85e4c9e5
-- 49 U.S.C. § 24305 (kernel_status=pass)
namespace caf81d6f4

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak", action := "directly", object := "employ_alt_contract", conditions := ["adjunct_rail_police", "purpose_rail_passengers_plus_property_of_amtrak", "recipient_provide_security", "scope_e", "scope_rail_police"], exceptions := [], temporal := [] }

theorem shardTransport2314 :
    readRule rule = ("P", "amtrak",
      "directly", "employ_alt_contract",
      ["adjunct_rail_police", "purpose_rail_passengers_plus_property_of_amtrak", "recipient_provide_security", "scope_e", "scope_rail_police"], [],
      []) := rfl

#print axioms shardTransport2314
end caf81d6f4

-- Original draft: clause:sha256:220771123c9fc55585dcc3bc07741cebf8b5866f3d879d01ef69c3cbca6830eb
-- 49 U.S.C. § 24305 (kernel_status=pass)
namespace c8956c0dd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "exempt", object := "amtrak", conditions := ["adjunct_d8a38807ab4e", "adjunct_e10fcb60902a", "adjunct_fe8d6a1c5288", "condition_0228a758d116", "condition_9a16b11cafd7", "locative_1c3462efee84", "locative_aab595da3739", "locative_b820c2c2e816", "purpose_93598f37184e", "scope_cbe3b52ccdb4", "unclassified_prefix_98f4c88e02b2"], exceptions := [], temporal := ["within_a_reasonable_time"] }

theorem shardTransport2318 :
    readRule rule = ("P", "secretary_of_transportation",
      "exempt", "amtrak",
      ["adjunct_d8a38807ab4e", "adjunct_e10fcb60902a", "adjunct_fe8d6a1c5288", "condition_0228a758d116", "condition_9a16b11cafd7", "locative_1c3462efee84", "locative_aab595da3739", "locative_b820c2c2e816", "purpose_93598f37184e", "scope_cbe3b52ccdb4", "unclassified_prefix_98f4c88e02b2"], [],
      ["within_a_reasonable_time"]) := rfl

#print axioms shardTransport2318
end c8956c0dd

-- Original draft: clause:sha256:22c5109e52c63e35fe93e01074eb641a23e0d2ad51efb638197facae670fc2bc
-- 49 U.S.C. § 24305 (kernel_status=pass)
namespace cb549b050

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to transportation funded predominantly by a State or local government, or to ticket selling agreements", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2312 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to transportation funded predominantly by a State or local government, or to ticket selling agreements", ["(B)"], []) := rfl

#print axioms shardTransport2312
end cb549b050

-- Original draft: clause:sha256:3264d6b18e35a7231f412f9d35e5e6cce966829f5644a32b228f5838e8961643
-- 49 U.S.C. § 24305 (kernel_status=pass)
namespace c7fb0b8c9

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "buy", object := "only_a_unmanufactured_articles_material_plus_supplies_mined_alt_produced", conditions := ["adjunct_articles_material_plus_supplies_mined_produced_alt_manufactured", "locative_united_states", "locative_united_states_alt_b_manufactured_articles_material_plus_supplies_manufactured", "locative_united_states_substantially", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2317 :
    readRule rule = ("O", "amtrak",
      "buy", "only_a_unmanufactured_articles_material_plus_supplies_mined_alt_produced",
      ["adjunct_articles_material_plus_supplies_mined_produced_alt_manufactured", "locative_united_states", "locative_united_states_alt_b_manufactured_articles_material_plus_supplies_manufactured", "locative_united_states_substantially", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2317
end c7fb0b8c9

-- Original draft: clause:sha256:3c175028ab97e05738a94396e9068d7e7173293847ab077c5758d2f8a5b38724
-- 49 U.S.C. § 24305 (kernel_status=pass)
namespace c285a6317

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "operate", object := "plus_control_directly", conditions := ["recipient_b25fafc0bbb7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2310 :
    readRule rule = ("O", "amtrak",
      "operate", "plus_control_directly",
      ["recipient_b25fafc0bbb7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2310
end c285a6317

-- Original draft: clause:sha256:4fbd09cb0778b111f8329bee724d45e3ca6f3ab563b348bc29fd608c83fd64d0
-- 49 U.S.C. § 24305 (kernel_status=pass)
namespace cedf8f44d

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

def rule : CanonicalRule := { modality := "P", actor := "rail_police_directly_employed_by_alt_contracted_by_amtrak", action := "be_directly", object := "employed_alt_contracted", conditions := ["actor_qualifier_whomarker_havem_complied_with_a_state_law_establishing_0168d4f1", "adjunct_regard", "recipient_law_of_another_state_containing_those_requirements"], exceptions := [], temporal := [] }

theorem shardTransport2315 :
    readRule rule = ("P", "rail_police_directly_employed_by_alt_contracted_by_amtrak",
      "be_directly", "employed_alt_contracted",
      ["actor_qualifier_whomarker_havem_complied_with_a_state_law_establishing_0168d4f1", "adjunct_regard", "recipient_law_of_another_state_containing_those_requirements"], [],
      []) := rfl

#print axioms shardTransport2315
end cedf8f44d

-- Original draft: clause:sha256:bd9d9c484bccbd49f0c29ed3d34b3889d166b6566fc0d9e0ef8f9223aa2317a3
-- 49 U.S.C. § 24305 (kernel_status=pass)
namespace c5877972a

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak", action := "establish", object := "through_routes_plus_joint_fares", conditions := ["adjunct_any_domestic_alt_international_motor_carrier_air_carrier_alt_water_carrier", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2313 :
    readRule rule = ("P", "amtrak",
      "establish", "through_routes_plus_joint_fares",
      ["adjunct_any_domestic_alt_international_motor_carrier_air_carrier_alt_water_carrier", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2313
end c5877972a

-- Original draft: clause:sha256:c635d5238a8d2db06c389458da0d4c268fa26febc37ff13d0d93bd39f43cc751
-- 49 U.S.C. § 24305 (kernel_status=pass)
namespace c514bbf25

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak", action := "acquire", object := "operate_maintain_plus_make_contracts", conditions := ["purpose_intercity_plus_commuter_rail_passenger_transportation_the_transportation_491af3b7", "purpose_operation_plus_maintenance_of_equipment_plus_facilities_necessary", "scope_1", "scope_a", "scope_acquisition_plus_operation_of_equipment_plus_facilities"], exceptions := [], temporal := [] }

theorem shardTransport2309 :
    readRule rule = ("P", "amtrak",
      "acquire", "operate_maintain_plus_make_contracts",
      ["purpose_intercity_plus_commuter_rail_passenger_transportation_the_transportation_491af3b7", "purpose_operation_plus_maintenance_of_equipment_plus_facilities_necessary", "scope_1", "scope_a", "scope_acquisition_plus_operation_of_equipment_plus_facilities"], [],
      []) := rfl

#print axioms shardTransport2309
end c514bbf25

-- Original draft: clause:sha256:eb9f8c3e42af559aa33219ffc22f2d10466f051eb678fb5af44a3c59d1e868e5
-- 49 U.S.C. § 24305 (kernel_status=pass)
namespace ccea88b8c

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the States, territories, and possessions of the United States and the District of Columbia", scope := ["(f)", "Domestic Buying Preferences .—", "(1)", "In this subsection"], crossRefs := [] }

theorem shardTransport2316 :
    readDefinition rule = (["United States"], "means", "the States, territories, and possessions of the United States and the District of Columbia", ["(f)", "Domestic Buying Preferences .—", "(1)", "In this subsection"], []) := rfl

#print axioms shardTransport2316
end ccea88b8c

-- Registration of usc:us:49:24305 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24305
