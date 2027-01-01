-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a574c56cea9a7ab365e7a42df3459c0975c353008265db7a2d7659a8a5d7ab5
-- 33 U.S.C. § 1251 (kernel_status=pass)
namespace c50b73704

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agencies", action := "co_operate", object := "with_state_plus_local_agencies", conditions := ["adjunct_programs", "locative_concert", "purpose_managing_water_resources", "recipient_develop_comprehensive_solutions", "recipient_prevent_reduce_plus_eliminate_pollution"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("O", "federal_agencies",
      "co_operate", "with_state_plus_local_agencies",
      ["adjunct_programs", "locative_concert", "purpose_managing_water_resources", "recipient_develop_comprehensive_solutions", "recipient_prevent_reduce_plus_eliminate_pollution"], [],
      []) := rfl

#print axioms shardTransport89
end c50b73704

-- Original draft: clause:sha256:3bbaf684594fcd8daad86e46afce5ed66d0ff816f186519c65f6a59b484c2cc9
-- 33 U.S.C. § 1251 (kernel_status=pass)
namespace c3fd551b4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "administer", object := "this_chapter", conditions := ["actor_qualifier_of_environmental_protection_agency", "locative_this_chapter_called_administrator", "locative_this_chapter_the_administrator_of_the_environmental_protection_agency_hereinafter", "recipient_administer_chapter", "scope_d"], exceptions := ["exception_asm_otherwisem_expressly_provided"], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("O", "administrator",
      "administer", "this_chapter",
      ["actor_qualifier_of_environmental_protection_agency", "locative_this_chapter_called_administrator", "locative_this_chapter_the_administrator_of_the_environmental_protection_agency_hereinafter", "recipient_administer_chapter", "scope_d"], ["exception_asm_otherwisem_expressly_provided"],
      []) := rfl

#print axioms shardTransport83
end c3fd551b4

-- Original draft: clause:sha256:7a023bce9338a932ab857f4c7657ac49b58e4800107e0e7b23de520327750657
-- 33 U.S.C. § 1251 (kernel_status=pass)
namespace c2f76c90b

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_utilized", action := "encourage", object := "drastic_minimization_of_paperwork_plus_interagency_decision_procedures", conditions := ["actor_qualifier_815046cbb96b", "object_qualifier_06ab53366af1", "object_qualifier_f4bf9f7fcbed", "purpose_8ad4f65db0cc", "recipient_4f735624335f", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "procedures_utilized",
      "encourage", "drastic_minimization_of_paperwork_plus_interagency_decision_procedures",
      ["actor_qualifier_815046cbb96b", "object_qualifier_06ab53366af1", "object_qualifier_f4bf9f7fcbed", "purpose_8ad4f65db0cc", "recipient_4f735624335f", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport86
end c2f76c90b

-- Original draft: clause:sha256:b6bc1af4d7b4c8f4e83ab4a80f040bc656a1d54ea6ac2b908b3f6f09df2fcea2
-- 33 U.S.C. § 1251 (kernel_status=pass)
namespace c17d02496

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_superseded", object := "abrogated_alt_otherwisem_impaired", conditions := ["actor_qualifier_74bff300e268", "actor_qualifier_783acead86a0", "manner_3aa7415fa9bc", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("F", "authority",
      "be_superseded", "abrogated_alt_otherwisem_impaired",
      ["actor_qualifier_74bff300e268", "actor_qualifier_783acead86a0", "manner_3aa7415fa9bc", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport87
end c17d02496

-- Original draft: clause:sha256:ce46ac1a86ac20c13f83bf327aca2cf36684ec7df97fab0c30922f2a43cf0444
-- 33 U.S.C. § 1251 (kernel_status=pass)
namespace cfea2ca29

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

def rule : ConstitutiveRule := { preamble := "It is the further policy of Congress that nothing in this chapter", verb := "shall be construed", complement := "to supersede or abrogate rights to quantities of water which have been established by any State", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport88 :
    readConstitutive rule = ("It is the further policy of Congress that nothing in this chapter", "shall be construed", "to supersede or abrogate rights to quantities of water which have been established by any State", [], ["this chapter"]) := rfl

#print axioms shardTransport88
end cfea2ca29

-- Original draft: clause:sha256:f60b51d85c8e18ece1b26a481a596f372729b3ac262c1eebeba9a653feb98ffa
-- 33 U.S.C. § 1251 (kernel_status=pass)
namespace c49510a55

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation", action := "be_provided", object := "provided", conditions := ["actor_coordination_revision_plus_enforcement_of_any_regulation_standard_effluent_85dbd689", "locative_development", "manner_administrator_plus_the_states", "purpose_encouraged_plus_assisted"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("O", "public_participation",
      "be_provided", "provided",
      ["actor_coordination_revision_plus_enforcement_of_any_regulation_standard_effluent_85dbd689", "locative_development", "manner_administrator_plus_the_states", "purpose_encouraged_plus_assisted"], [],
      []) := rfl

#print axioms shardTransport84
end c49510a55

-- Original draft: clause:sha256:fddbb84c1aebd0acff6f78371015d5ba72a5ca3462aa84a20b3611d7eab3b0a0
-- 33 U.S.C. § 1251 (kernel_status=pass)
namespace cbcf8557c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plus_publish_regulations_specifying_minimum_guidelines", conditions := ["adjunct_states", "locative_cooperation", "locative_such_processes", "purpose_public_participation"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("O", "administrator",
      "develop", "plus_publish_regulations_specifying_minimum_guidelines",
      ["adjunct_states", "locative_cooperation", "locative_such_processes", "purpose_public_participation"], [],
      []) := rfl

#print axioms shardTransport85
end cbcf8557c

-- Registration of usc:us:33:1251 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1251
