-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40f0e1201492c8a558368fea4103f0639a7dfdb2bdd5a41fddeb553a26a3da10
-- 42 U.S.C. § 285r (kernel_status=pass)
namespace c9a631928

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "transmit", object := "any_revisions_of_the_plan", conditions := ["actor_qualifier_of_the_institute", "recipient_secretary_plus_the_director_of_nih"], exceptions := [], temporal := [] }

theorem shardTransport22491 :
    readRule rule = ("O", "director",
      "transmit", "any_revisions_of_the_plan",
      ["actor_qualifier_of_the_institute", "recipient_secretary_plus_the_director_of_nih"], [],
      []) := rfl

#print axioms shardTransport22491
end c9a631928

-- Original draft: clause:sha256:7e1b670a4604cd6d9759c29cd9b13c515232f2fa7ab4fcaed7dea29617566ff1
-- 42 U.S.C. § 285r (kernel_status=pass)
namespace ca4bb21ee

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

def rule : ConstitutiveRule := { preamble := "Membership The establishment under of an advisory council for the Institute", verb := "is subject to", complement := "the following: (1) The number of members appointed by the Secretary shall be 12", scope := ["(c)"], crossRefs := [] }

theorem shardTransport22492 :
    readConstitutive rule = ("Membership The establishment under of an advisory council for the Institute", "is subject to", "the following: (1) The number of members appointed by the Secretary shall be 12", ["(c)"], []) := rfl

#print axioms shardTransport22492
end ca4bb21ee

-- Original draft: clause:sha256:7f8f8ae14b462efe0793b711376cf70117ebf239aa8c3534ef80083464342905
-- 42 U.S.C. § 285r (kernel_status=pass)
namespace cde1e0125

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prepare", object := "plus_transmit", conditions := ["actor_qualifier_of_the_institute", "adjunct_respect", "recipient_biomedical_imaging_plus_bioengineering", "recipient_initiate_expand_intensify_plus_coordinate_activities_of_the_institute", "recipient_secretary_plus_the_director_of_nih_a_plan", "scope_3", "scope_a", "scope_with_respect_toward_the_program"], exceptions := [], temporal := [] }

theorem shardTransport22489 :
    readRule rule = ("O", "director",
      "prepare", "plus_transmit",
      ["actor_qualifier_of_the_institute", "adjunct_respect", "recipient_biomedical_imaging_plus_bioengineering", "recipient_initiate_expand_intensify_plus_coordinate_activities_of_the_institute", "recipient_secretary_plus_the_director_of_nih_a_plan", "scope_3", "scope_a", "scope_with_respect_toward_the_program"], [],
      []) := rfl

#print axioms shardTransport22489
end cde1e0125

-- Original draft: clause:sha256:f5bf63bc739293435692d49b97d435e0489ea533e6f79220c918672b7aa7cf88
-- 42 U.S.C. § 285r (kernel_status=pass)
namespace cea74f8e4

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

def rule : CanonicalRule := { modality := "O", actor := "national_biomedical_imaging_plus_bioengineering_program_1_the_director", action := "establish", object := "national_biomedical_imaging_plus_bioengineering_program", conditions := ["actor_qualifier_of_the_institute_with_the_advice_of_the_institute_s_advisory_council", "locative_this_section_referred", "recipient_asm_the_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22488 :
    readRule rule = ("O", "national_biomedical_imaging_plus_bioengineering_program_1_the_director",
      "establish", "national_biomedical_imaging_plus_bioengineering_program",
      ["actor_qualifier_of_the_institute_with_the_advice_of_the_institute_s_advisory_council", "locative_this_section_referred", "recipient_asm_the_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22488
end cea74f8e4

-- Registration of usc:us:42:285r is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285r
