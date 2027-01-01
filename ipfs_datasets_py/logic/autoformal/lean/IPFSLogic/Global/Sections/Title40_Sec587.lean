-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec587
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01769b1df2ea36aa80185e34d7f176eb58047632ebd68a29532deaab0e9188e9
-- 40 U.S.C. § 587 (kernel_status=pass)
namespace ca7778b81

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

def rule : CanonicalRule := { modality := "P", actor := "telecommuting_center", action := "be_used", object := "used", conditions := ["manner_employees", "object_qualifier_of_federal_agencies_state_plus_local_governments_plus_the_private_sector", "scope_2", "scope_use"], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("P", "telecommuting_center",
      "be_used", "used",
      ["manner_employees", "object_qualifier_of_federal_agencies_state_plus_local_governments_plus_the_private_sector", "scope_2", "scope_use"], [],
      []) := rfl

#print axioms shardTransport1028
end ca7778b81

-- Original draft: clause:sha256:08e0ef7eccb54e1fd1e579542eb66c31bbfe33e36c1f31dd377278cc77b23f5e
-- 40 U.S.C. § 587 (kernel_status=pass)
namespace cd9a52b5c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "telecommuting_center_available", conditions := ["manner_89f33aaa6069", "manner_e4f94fb13e57", "purpose_3969646a810c", "recipient_46653ae5ca5b"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("P", "administrator",
      "make", "telecommuting_center_available",
      ["manner_89f33aaa6069", "manner_e4f94fb13e57", "purpose_3969646a810c", "recipient_46653ae5ca5b"], [],
      []) := rfl

#print axioms shardTransport1030
end cd9a52b5c

-- Original draft: clause:sha256:58b1b291b318e42fd44c86ff76fa37006cf1d46d97e5c1eb86f825774258b3ff
-- 40 U.S.C. § 587 (kernel_status=pass)
namespace c25f392ef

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "federal_employees_priority", conditions := ["locative_using_a_telecommuting_center"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("O", "administrator",
      "give", "federal_employees_priority",
      ["locative_using_a_telecommuting_center"], [],
      []) := rfl

#print axioms shardTransport1029
end c25f392ef

-- Original draft: clause:sha256:593f81ce2868d9731a612a9088b747d720545c5d8a3585a1e74950a782d2f2c3
-- 40 U.S.C. § 587 (kernel_status=pass)
namespace c7ddec898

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "guidance_assistance_plus_oversight", conditions := ["recipient_any_person_regarding_the_establishment_plus_operation_of_alternative_workplace_arrangements", "scope_3", "scope_guidance_from_administrator"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("P", "administrator",
      "provide", "guidance_assistance_plus_oversight",
      ["recipient_any_person_regarding_the_establishment_plus_operation_of_alternative_workplace_arrangements", "scope_3", "scope_guidance_from_administrator"], [],
      []) := rfl

#print axioms shardTransport1035
end c7ddec898

-- Original draft: clause:sha256:594974052dbde3e03f0e038b45260a4060e1f1a37af6b59fdf5d142103d1146b
-- 40 U.S.C. § 587 (kernel_status=pass)
namespace cd4aa32cf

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

def rule : DefinitionRule := { terms := ["telecommuting centers"], verb := "means", body := "flexiplace work telecommuting centers", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport1026 :
    readDefinition rule = (["telecommuting centers"], "means", "flexiplace work telecommuting centers", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport1026
end cd4aa32cf

-- Original draft: clause:sha256:606a754fe5cd6d02dada9bfa89a41d5ae9b665a53626ca60b131371cae4fd19d
-- 40 U.S.C. § 587 (kernel_status=pass)
namespace cc8cb925e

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

def rule : DefinitionRule := { terms := ["flexiplace work telecommuting program"], verb := "means", body := "a program under which employees of a department or agency set out in paragraph (2) are permitted to perform all or a portion of their duties at a telecommuting center established under this section or other federal law", scope := ["(d)", "Amounts Available for Flexiplace Work Telecommuting Programs.—", "(1)", "Definition .—", "In this subsection"], crossRefs := ["this section"] }

theorem shardTransport1036 :
    readDefinition rule = (["flexiplace work telecommuting program"], "means", "a program under which employees of a department or agency set out in paragraph (2) are permitted to perform all or a portion of their duties at a telecommuting center established under this section or other federal law", ["(d)", "Amounts Available for Flexiplace Work Telecommuting Programs.—", "(1)", "Definition .—", "In this subsection"], ["this section"]) := rfl

#print axioms shardTransport1036
end cc8cb925e

-- Original draft: clause:sha256:65c26056d3d337550eab9e1e79183e0e0d790736441aea9219704cf07cfc29ca
-- 40 U.S.C. § 587 (kernel_status=pass)
namespace c98c20c83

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_user_fee", action := "be_less", object := "thanm_necessary", conditions := ["recipient_pay_the_cost_of_establishing_plus_operating_the_0cb018da"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("F", "however_the_user_fee",
      "be_less", "thanm_necessary",
      ["recipient_pay_the_cost_of_establishing_plus_operating_the_0cb018da"], [],
      []) := rfl

#print axioms shardTransport1033
end c98c20c83

-- Original draft: clause:sha256:9ee5945b8d00fa0996fa9a3be7c973a4a1d6e12549b1faf5a749eaf0ed29b46d
-- 40 U.S.C. § 587 (kernel_status=pass)
namespace c239b3876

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "acquire", object := "space", conditions := ["actor_qualifier_of_general_services", "manner_this_subsection", "purpose_establish_plus_equip_telecommuting_centers", "purpose_use", "scope_1", "scope_b", "scope_establishment", "scope_telecommuting_centers_established_by_administrator_of_general_services"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("P", "administrator",
      "acquire", "space",
      ["actor_qualifier_of_general_services", "manner_this_subsection", "purpose_establish_plus_equip_telecommuting_centers", "purpose_use", "scope_1", "scope_b", "scope_establishment", "scope_telecommuting_centers_established_by_administrator_of_general_services"], [],
      []) := rfl

#print axioms shardTransport1027
end c239b3876

-- Original draft: clause:sha256:b97b5aaf41d8dc8074746fa59acf94b23727036d29b2cae5f58719900a7469fc
-- 40 U.S.C. § 587 (kernel_status=pass)
namespace cee7e5a87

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "consider", object := "whether_needs_canm_be_met_using_alternative_workplace_arrangements", conditions := ["actor_qualifier_of_an_executive_agency", "scope_2", "scope_consideration_by_executive_agencies", "unclassified_prefix_in_considering_whether_toward_acquire_space_quarters_buildings_28f20fff"], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("O", "head",
      "consider", "whether_needs_canm_be_met_using_alternative_workplace_arrangements",
      ["actor_qualifier_of_an_executive_agency", "scope_2", "scope_consideration_by_executive_agencies", "unclassified_prefix_in_considering_whether_toward_acquire_space_quarters_buildings_28f20fff"], [],
      []) := rfl

#print axioms shardTransport1034
end cee7e5a87

-- Original draft: clause:sha256:cd69a5c6ee71a97b2606f8d26aa0756e5fd19f28233558ad35b213000fee254a
-- 40 U.S.C. § 587 (kernel_status=pass)
namespace c0152a74d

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "approximate", object := "commercial_charges", conditions := ["actor_qualifier_of_the_user_fee", "purpose_comparable_space_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport1032 :
    readRule rule = ("O", "amount",
      "approximate", "commercial_charges",
      ["actor_qualifier_of_the_user_fee", "purpose_comparable_space_plus_services"], [],
      []) := rfl

#print axioms shardTransport1032
end c0152a74d

-- Original draft: clause:sha256:f943b303d30fdd6466ec6dd986d972085386a4c7d49aca8f8d2f94f753bb2559
-- 40 U.S.C. § 587 (kernel_status=pass)
namespace c436d8d78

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "charge", object := "user_fee", conditions := ["purpose_use_of_a_telecommuting_center", "scope_3", "scope_user_fees"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("O", "administrator",
      "charge", "user_fee",
      ["purpose_use_of_a_telecommuting_center", "scope_3", "scope_user_fees"], [],
      []) := rfl

#print axioms shardTransport1031
end c436d8d78

-- Registration of usc:us:40:587 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec587
