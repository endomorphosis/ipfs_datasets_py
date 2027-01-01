-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ef1ff791da17d87948cb1a62531751680d184c63eb26c42c795d2828707c350
-- 10 U.S.C. § 193 (kernel_status=pass)
namespace c637eb798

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

def rule : DefinitionRule := { terms := ["combat support agency"], verb := "means", body := "any of the following Defense Agencies: (1) The Defense Information Systems Agency", scope := ["(f)", "Definition of Combat Support Agency .—", "In this section"], crossRefs := [] }

theorem shardTransport4193 :
    readDefinition rule = (["combat support agency"], "means", "any of the following Defense Agencies: (1) The Defense Information Systems Agency", ["(f)", "Definition of Combat Support Agency .—", "In this section"], []) := rfl

#print axioms shardTransport4193
end c637eb798

-- Original draft: clause:sha256:73feee0aeb301eebf3770dd0703fab1b21ea18e788d8e1667b749dc0a4ba1c92
-- 10 U.S.C. § 193 (kernel_status=pass)
namespace c2ad9ee6e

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "develop", object := "in_consultation", conditions := ["adjunct_0b84f473fa9c", "adjunct_4a63d9a2e784", "purpose_c707c48bbdf9", "recipient_744d591c93c2", "recipient_8dea247ed86e", "recipient_9808a0badd1f", "recipient_9c6e4ffdb7cd", "recipient_efdd44fcce11", "scope_6bc0dd679960", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4190 :
    readRule rule = ("O", "chairman",
      "develop", "in_consultation",
      ["adjunct_0b84f473fa9c", "adjunct_4a63d9a2e784", "purpose_c707c48bbdf9", "recipient_744d591c93c2", "recipient_8dea247ed86e", "recipient_9808a0badd1f", "recipient_9c6e4ffdb7cd", "recipient_efdd44fcce11", "scope_6bc0dd679960", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4190
end c2ad9ee6e

-- Original draft: clause:sha256:b7c432f83d7e911529ae2958b0dad064dc9529ca8daaf61b3cfc2bc015a99051
-- 10 U.S.C. § 193 (kernel_status=pass)
namespace c63acb6d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "policies_plus_procedures", conditions := ["adjunct_director_of_national_intelligence", "adjunct_respect", "recipient_application_of_subsections_a_b_plus_c", "recipient_national_security_agency_plus_the_national_geospatial_intelligence_agency", "scope_2"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport4192 :
    readRule rule = ("O", "secretary",
      "establish", "policies_plus_procedures",
      ["adjunct_director_of_national_intelligence", "adjunct_respect", "recipient_application_of_subsections_a_b_plus_c", "recipient_national_security_agency_plus_the_national_geospatial_intelligence_agency", "scope_2"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport4192
end c63acb6d1

-- Original draft: clause:sha256:b8d73ba085b9d19d23615bf4307a2cc325198459a5cbc266dae8d11bc3b7119d
-- 10 U.S.C. § 193 (kernel_status=pass)
namespace cda948d8b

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

def rule : ConstitutiveRule := { preamble := "Subsections (a), (b), and (c)", verb := "shall apply", complement := "to the National Security Agency and the National Geospatial-Intelligence Agency, but only with respect to combat support functions that the agencies perform for the Department of Defense", scope := ["(d)", "Review of National Security Agency and National Geospatial-Intelligence Agency .—", "(1)"], crossRefs := [] }

theorem shardTransport4191 :
    readConstitutive rule = ("Subsections (a), (b), and (c)", "shall apply", "to the National Security Agency and the National Geospatial-Intelligence Agency, but only with respect to combat support functions that the agencies perform for the Department of Defense", ["(d)", "Review of National Security Agency and National Geospatial-Intelligence Agency .—", "(1)"], []) := rfl

#print axioms shardTransport4191
end cda948d8b

-- Original draft: clause:sha256:dc35de17de359b7cb395e89f36737e93b646fedd6d607a1ec17fd9be62200859
-- 10 U.S.C. § 193 (kernel_status=pass)
namespace c8bde71dc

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

def rule : ConstitutiveRule := { preamble := "Each such report", verb := "shall include", complement := "— (A) a determination with respect to the responsiveness and readiness of each such agency to support operating forces in the event of a war or threat to national security; and (B) any recommendations that the Chairman considers appropriate", scope := [], crossRefs := [] }

theorem shardTransport4188 :
    readConstitutive rule = ("Each such report", "shall include", "— (A) a determination with respect to the responsiveness and readiness of each such agency to support operating forces in the event of a war or threat to national security; and (B) any recommendations that the Chairman considers appropriate", [], []) := rfl

#print axioms shardTransport4188
end c8bde71dc

-- Original draft: clause:sha256:dee599f8aa693b86af3870a1d816d6e86cb18b9e217c2892fa6c92e484809826
-- 10 U.S.C. § 193 (kernel_status=pass)
namespace c3faa3e8a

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

def rule : EnumeratedObligationRule := { preamble := "The Chairman", verb := "shall", items := ["(1) provide for the participation of the combat support agencies in joint training exercises to the extent necessary to ensure that those agencies are capable of performing their support missions with respect to a war or threat to national security", "(2) assess the performance in joint training exercises of each such agency and, in accordance with guidelines established by the Secretary of Defense, take steps to provide for any change that the Chairman considers appropriate to improve that performance"], scope := ["(b)", "Participation in Joint Training Exercises .—"], crossRefs := [] }

theorem shardTransport4189 :
    readEnumerated rule = ("The Chairman", "shall", ["(1) provide for the participation of the combat support agencies in joint training exercises to the extent necessary to ensure that those agencies are capable of performing their support missions with respect to a war or threat to national security", "(2) assess the performance in joint training exercises of each such agency and, in accordance with guidelines established by the Secretary of Defense, take steps to provide for any change that the Chairman considers appropriate to improve that performance"], ["(b)", "Participation in Joint Training Exercises .—"], []) := rfl

#print axioms shardTransport4189
end c3faa3e8a

-- Registration of usc:us:10:193 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec193
