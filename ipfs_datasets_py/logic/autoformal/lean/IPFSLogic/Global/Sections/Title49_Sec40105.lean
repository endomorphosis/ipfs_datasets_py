-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2501dbbf443cc9f3d3789b95f49bc5d0b93dd4e2b1724b56d723ce0a8c33cb04
-- 49 U.S.C. § 40105 (kernel_status=pass)
namespace cce7b1a67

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "advise", object := "administrator", conditions := ["adjunct_government_of_a_foreign_country", "adjunct_them_asm_appropriate_about_negotiations", "object_qualifier_of_the_federal_aviation_administration_plus_the_secretaries_79f9f8bb", "purpose_agreement", "recipient_establish_alt_develop_air_navigation_including_air_routes_plus_services", "scope_a", "scope_advice_plus_consultation"], exceptions := [], temporal := [] }

theorem shardTransport4297 :
    readRule rule = ("O", "secretary_of_state",
      "advise", "administrator",
      ["adjunct_government_of_a_foreign_country", "adjunct_them_asm_appropriate_about_negotiations", "object_qualifier_of_the_federal_aviation_administration_plus_the_secretaries_79f9f8bb", "purpose_agreement", "recipient_establish_alt_develop_air_navigation_including_air_routes_plus_services", "scope_a", "scope_advice_plus_consultation"], [],
      []) := rfl

#print axioms shardTransport4297
end cce7b1a67

-- Original draft: clause:sha256:6eb7e86f37c92a7bdde78d1a2dfbd0993b7feef211d993ce69423dbddea24df4
-- 49 U.S.C. § 40105 (kernel_status=pass)
namespace ceab64ff2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "consult", object := "with_the_secretary_of_state", conditions := ["locative_carrying_out_this_part", "recipient_extent_this_part_ism_related", "recipient_foreign_air_transportation"], exceptions := [], temporal := [] }

theorem shardTransport4298 :
    readRule rule = ("O", "secretary_of_transportation",
      "consult", "with_the_secretary_of_state",
      ["locative_carrying_out_this_part", "recipient_extent_this_part_ism_related", "recipient_foreign_air_transportation"], [],
      []) := rfl

#print axioms shardTransport4298
end ceab64ff2

-- Original draft: clause:sha256:a5a181ff2b8445428563fc9d1b370c213f5e0babf96cb166905d8bfce45d4f44
-- 49 U.S.C. § 40105 (kernel_status=pass)
namespace c748427b8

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to an agreement between an air carrier or an officer or representative of an air carrier and the government of a foreign country, if the Secretary of Transportation disapproves the agreement because it is not in the public interest. applies to this subsection", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4299 :
    readConstitutive rule = ("This subsection", "does not apply", "to an agreement between an air carrier or an officer or representative of an air carrier and the government of a foreign country, if the Secretary of Transportation disapproves the agreement because it is not in the public interest. applies to this subsection", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4299
end c748427b8

-- Original draft: clause:sha256:c4499e36de338f237939991540b3c221cbec0088abaa5c73eff425d01feddc3c
-- 49 U.S.C. § 40105 (kernel_status=pass)
namespace c482c46c9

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out , the Secretaries of State and Transportation, to the maximum extent practicable,", verb := "shall consult on broad policy goals and individual negotiations with", items := ["(1) the Secretaries of Commerce and Defense", "(2) airport operators", "(3) scheduled air carriers", "(4) charter air carriers", "(5) airline labor", "(6) consumer interest groups", "(7) travel agents and tour organizers", "(8) other groups, institutions, and governmental authorities affected by international aviation policy"], scope := ["(c)", "Consultation on International Air Transportation Policy .—"], crossRefs := [] }

theorem shardTransport4300 :
    readEnumerated rule = ("In carrying out , the Secretaries of State and Transportation, to the maximum extent practicable,", "shall consult on broad policy goals and individual negotiations with", ["(1) the Secretaries of Commerce and Defense", "(2) airport operators", "(3) scheduled air carriers", "(4) charter air carriers", "(5) airline labor", "(6) consumer interest groups", "(7) travel agents and tour organizers", "(8) other groups, institutions, and governmental authorities affected by international aviation policy"], ["(c)", "Consultation on International Air Transportation Policy .—"], []) := rfl

#print axioms shardTransport4300
end c482c46c9

-- Registration of usc:us:49:40105 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40105
