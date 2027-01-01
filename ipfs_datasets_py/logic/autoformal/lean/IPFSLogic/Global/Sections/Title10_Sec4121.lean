-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0069bb038d36f5968fbcfcf8563d4754ef7d961c1f452b5b68e9d75f09f189f4
-- 10 U.S.C. § 4121 (kernel_status=pass)
namespace cd1e23135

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

def rule : CanonicalRule := { modality := "F", actor := "science_plus_technology_reinvention_laboratories_asm_so_designated_by_subsection_a", action := "implement", object := "any_personnel_system", conditions := ["adjunct_prior_congressional_authorization", "recipient_subsection_a", "scope_d", "scope_limitation"], exceptions := ["exception_personnel_system_under_an_appropriate_demonstration_project_asm_referred"], temporal := [] }

theorem shardTransport8490 :
    readRule rule = ("F", "science_plus_technology_reinvention_laboratories_asm_so_designated_by_subsection_a",
      "implement", "any_personnel_system",
      ["adjunct_prior_congressional_authorization", "recipient_subsection_a", "scope_d", "scope_limitation"], ["exception_personnel_system_under_an_appropriate_demonstration_project_asm_referred"],
      []) := rfl

#print axioms shardTransport8490
end cd1e23135

-- Original draft: clause:sha256:12a08462c0f410e9f8073255d51e65c5571cc2656659ab815f00c537a24898a1
-- 10 U.S.C. § 4121 (kernel_status=pass)
namespace c06f5bebf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "implement", object := "procedures", conditions := ["locative_6f7facf8aa49", "manner_56d18a6d2236", "recipient_663ea1bfffe5", "recipient_8316ac0d3ebd", "recipient_871d2e3f443e", "scope_01bc2bb8eeeb", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8489 :
    readRule rule = ("O", "secretary_of_defense",
      "implement", "procedures",
      ["locative_6f7facf8aa49", "manner_56d18a6d2236", "recipient_663ea1bfffe5", "recipient_8316ac0d3ebd", "recipient_871d2e3f443e", "scope_01bc2bb8eeeb", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8489
end c06f5bebf

-- Original draft: clause:sha256:574c248c1872de5d92c91a5764a0b9ed1b30d36b28be013694345a5e8809d5ca
-- 10 U.S.C. § 4121 (kernel_status=pass)
namespace c862d088b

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_demonstration_project_carried_out_under_the_authority", action := "be_generally", object := "similar", conditions := ["actor_qualifier_dd824dca3979", "actor_quantifier_a9531f640279", "locative_effbdf0df525", "recipient_c1f6b078cca7", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport8486 :
    readRule rule = ("O", "personnel_demonstration_project_carried_out_under_the_authority",
      "be_generally", "similar",
      ["actor_qualifier_dd824dca3979", "actor_quantifier_a9531f640279", "locative_effbdf0df525", "recipient_c1f6b078cca7", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport8486
end c862d088b

-- Original draft: clause:sha256:9ac11c1ad3a2f9b7263160993157c6218091073d529ffe8ac5f455514603a62b
-- 10 U.S.C. § 4121 (kernel_status=pass)
namespace cd7c2dc18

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "carry", object := "out_personnel_demonstration_projects_at_department_of_defense_laboratories_designated", conditions := ["manner_secretary_asm_department_of_defense_science_plus_technology_reinvention_laboratories", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8485 :
    readRule rule = ("P", "secretary_of_defense",
      "carry", "out_personnel_demonstration_projects_at_department_of_defense_laboratories_designated",
      ["manner_secretary_asm_department_of_defense_science_plus_technology_reinvention_laboratories", "scope_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8485
end cd7c2dc18

-- Original draft: clause:sha256:e70d51133899e9dc3dcf07bd64c9bd273e49e0a00a467ffe4469486bcb1f5045
-- 10 U.S.C. § 4121 (kernel_status=pass)
namespace cf57ec3ce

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

def rule : CanonicalRule := { modality := "O", actor := "employees", action := "be_managed", object := "managed", conditions := ["condition_supervision_of_the_under_secretary_of_defense", "manner_director_of_the_laboratory", "purpose_research_plus_engineering"], exceptions := [], temporal := [] }

theorem shardTransport8488 :
    readRule rule = ("O", "employees",
      "be_managed", "managed",
      ["condition_supervision_of_the_under_secretary_of_defense", "manner_director_of_the_laboratory", "purpose_research_plus_engineering"], [],
      []) := rfl

#print axioms shardTransport8488
end cf57ec3ce

-- Original draft: clause:sha256:f12ed2976d1b5401f94cdac255a23b835ce85eeadd1141770076b5495aa4ac09
-- 10 U.S.C. § 4121 (kernel_status=pass)
namespace c8017436c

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

def rule : ConstitutiveRule := { preamble := "If the Secretary carries out a demonstration project at a laboratory pursuant to paragraph (1),", verb := "shall apply", complement := "to the demonstration project, except that— (A) subsection (d) of such section 4703 shall not apply to the demonstration project; (B) the authority of the Secretary to carry out the demonstration project is that which is provided in paragraph (1) rather than the authority which is provided in such section 4703; and (C) the Secretary shall exercise the authorities granted to the Office of Personnel Management under such section 4703 through the Under Secretary of Defense for Research and Engineering (who shall place an emphasis in the exercise of such authorities on enhancing efficient operations of the laboratory and who may, in exercising such authorities, request administrative support from science and technology reinvention laboratories to review, research, and adjudicate personnel demonstration project proposals)", scope := ["(3)"], crossRefs := ["section 4703"] }

theorem shardTransport8487 :
    readConstitutive rule = ("If the Secretary carries out a demonstration project at a laboratory pursuant to paragraph (1),", "shall apply", "to the demonstration project, except that— (A) subsection (d) of such section 4703 shall not apply to the demonstration project; (B) the authority of the Secretary to carry out the demonstration project is that which is provided in paragraph (1) rather than the authority which is provided in such section 4703; and (C) the Secretary shall exercise the authorities granted to the Office of Personnel Management under such section 4703 through the Under Secretary of Defense for Research and Engineering (who shall place an emphasis in the exercise of such authorities on enhancing efficient operations of the laboratory and who may, in exercising such authorities, request administrative support from science and technology reinvention laboratories to review, research, and adjudicate personnel demonstration project proposals)", ["(3)"], ["section 4703"]) := rfl

#print axioms shardTransport8487
end c8017436c

-- Registration of usc:us:10:4121 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4121
