-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec30902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024fcf317f5a74f72eeda08a81e286008bee1f32c0a1327f10b2ed5e7911c32f
-- 51 U.S.C. § 30902 (kernel_status=pass)
namespace c3a59f0af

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

def rule : DefinitionRule := { terms := ["Minor Planet Center"], verb := "means", body := "the Minor Planet Center of the Smithsonian Astrophysical Observatory", scope := ["(2)", "Minor planet center .—"], crossRefs := [] }

theorem shardTransport995 :
    readDefinition rule = (["Minor Planet Center"], "means", "the Minor Planet Center of the Smithsonian Astrophysical Observatory", ["(2)", "Minor planet center .—"], []) := rfl

#print axioms shardTransport995
end c3a59f0af

-- Original draft: clause:sha256:154ce8a9bc0e8f44f91c25e69279b5d80b458cdcbdf98a813c7e20d31bdddd7f
-- 51 U.S.C. § 30902 (kernel_status=pass)
namespace c18b72d37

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

def rule : DefinitionRule := { terms := ["amateur astronomer"], verb := "means", body := "an individual whose employer does not provide any funding, payment, or compensation to the individual for the observation of asteroids and other celestial bodies, and does not include any individual employed as a professional astronomer", scope := ["(b)", "Definitions .—", "In this section: (1) Amateur astronomer .—"], crossRefs := [] }

theorem shardTransport994 :
    readDefinition rule = (["amateur astronomer"], "means", "an individual whose employer does not provide any funding, payment, or compensation to the individual for the observation of asteroids and other celestial bodies, and does not include any individual employed as a professional astronomer", ["(b)", "Definitions .—", "In this section: (1) Amateur astronomer .—"], []) := rfl

#print axioms shardTransport994
end c18b72d37

-- Original draft: clause:sha256:228de86df5a0c0acbd64d1121884f69cf05bf632ecbd00404af1372a14f41c26
-- 51 U.S.C. § 30902 (kernel_status=pass)
namespace c63f7a455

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "awards_under_the_program_based", conditions := ["adjunct_recommendations_of_the_minor_planet_center", "scope_2", "scope_awards"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("O", "administrator",
      "make", "awards_under_the_program_based",
      ["adjunct_recommendations_of_the_minor_planet_center", "scope_2", "scope_awards"], [],
      []) := rfl

#print axioms shardTransport999
end c63f7a455

-- Original draft: clause:sha256:351a02b447c5f037160c76f127ebe4d2343c87a3cf65a73f4ccddcd42ee07b5e
-- 51 U.S.C. § 30902 (kernel_status=pass)
namespace cb1ed1582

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

def rule : CanonicalRule := { modality := "O", actor := "award_under_the_program", action := "be_in", object := "amount_of_3_000", conditions := ["scope_4", "scope_award_amount"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("O", "award_under_the_program",
      "be_in", "amount_of_3_000",
      ["scope_4", "scope_award_amount"], [],
      []) := rfl

#print axioms shardTransport1001
end cb1ed1582

-- Original draft: clause:sha256:3f152fb957145d3c19549d1d70db647265883191b9680098d9ab2ca420cf6cc5
-- 51 U.S.C. § 30902 (kernel_status=pass)
namespace cd10bc402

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

def rule : CanonicalRule := { modality := "P", actor := "this_section", action := "be_cited", object := "asm_the_charles_pete_conrad_astronomy_awards_act", conditions := ["scope_a", "scope_short_title"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("P", "this_section",
      "be_cited", "asm_the_charles_pete_conrad_astronomy_awards_act",
      ["scope_a", "scope_short_title"], [],
      []) := rfl

#print axioms shardTransport993
end cd10bc402

-- Original draft: clause:sha256:53ac9445315a4185d15ba864bd09de6e4780d653925d4482a411ecce169db68c
-- 51 U.S.C. § 30902 (kernel_status=pass)
namespace c30270c9a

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

def rule : DefinitionRule := { terms := ["near-Earth asteroid"], verb := "means", body := "an asteroid with a perihelion distance of less than 1.3 Astronomical Units from the Sun", scope := ["(3)", "Near-earth asteroid .—"], crossRefs := [] }

theorem shardTransport996 :
    readDefinition rule = (["near-Earth asteroid"], "means", "an asteroid with a perihelion distance of less than 1.3 Astronomical Units from the Sun", ["(3)", "Near-earth asteroid .—"], []) := rfl

#print axioms shardTransport996
end c30270c9a

-- Original draft: clause:sha256:5f67f22734763301524357152a9ecfce665fa70944c8fb34bf3506505e27cb98
-- 51 U.S.C. § 30902 (kernel_status=pass)
namespace c191a42d3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "charles_pete_conrad_astronomy_awards_program", conditions := ["scope_1", "scope_c", "scope_charles_pete_conrad_astronomy_awards_program", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("O", "administrator",
      "establish", "charles_pete_conrad_astronomy_awards_program",
      ["scope_1", "scope_c", "scope_charles_pete_conrad_astronomy_awards_program", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport998
end c191a42d3

-- Original draft: clause:sha256:81193b0649d883b3f91575422a837313e4aae6fee65cfd676ea150146bc745ad
-- 51 U.S.C. § 30902 (kernel_status=pass)
namespace cbc678afd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "one_annual_award", conditions := ["locative_a87915d99ec0", "manner_498170399c30", "purpose_5fb6468d0a0e", "scope_35f9e9c6e175", "scope_46f789d1efee"], exceptions := ["exception_e0c0f564d82f"], temporal := ["during_thatm_year"] }

theorem shardTransport1000 :
    readRule rule = ("O", "administrator",
      "make", "one_annual_award",
      ["locative_a87915d99ec0", "manner_498170399c30", "purpose_5fb6468d0a0e", "scope_35f9e9c6e175", "scope_46f789d1efee"], ["exception_e0c0f564d82f"],
      ["during_thatm_year"]) := rfl

#print axioms shardTransport1000
end cbc678afd

-- Original draft: clause:sha256:a5011ed62551ce15601474172d1c25c95d3abba92dd0341cc52827e6014b2d19
-- 51 U.S.C. § 30902 (kernel_status=pass)
namespace c59dfb087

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

def rule : DefinitionRule := { terms := ["Program"], verb := "means", body := "the Charles “Pete” Conrad Astronomy Awards Program established under subsection (c)", scope := ["(4)", "Program .—"], crossRefs := [] }

theorem shardTransport997 :
    readDefinition rule = (["Program"], "means", "the Charles “Pete” Conrad Astronomy Awards Program established under subsection (c)", ["(4)", "Program .—"], []) := rfl

#print axioms shardTransport997
end c59dfb087

-- Registration of usc:us:51:30902 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec30902
