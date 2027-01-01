-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec14306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dbee21dbdbbf92c2e47fceee3219a7cb63c7406d87ed5a8ab12d7a4ac451596c
-- 46 U.S.C. § 14306 (kernel_status=pass)
namespace c6687ab42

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "measurement_plus_certificate_of_a_vessel_of", conditions := ["adjunct_this_chapter_plus_the_regulations_prescribed", "condition_foreign_country_ism_a_party", "condition_foreign_country_ism_a_party_toward_the_convention", "condition_secretary_finds_thatm_the_laws_plus_regulations_of_a_foreign_country_related", "condition_when_the_secretary_finds_thatm_the_laws_plus_e97cabe1", "cross_reference_this_chapter", "object_qualifier_thatm_foreign_country_asm_complying", "recipient_convention", "recipient_measurement_of_vessels_arem_similar", "recipient_those_of_this_chapter_plus_the_regulations_prescribed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("O", "secretary",
      "accept", "measurement_plus_certificate_of_a_vessel_of",
      ["adjunct_this_chapter_plus_the_regulations_prescribed", "condition_foreign_country_ism_a_party", "condition_foreign_country_ism_a_party_toward_the_convention", "condition_secretary_finds_thatm_the_laws_plus_regulations_of_a_foreign_country_related", "condition_when_the_secretary_finds_thatm_the_laws_plus_e97cabe1", "cross_reference_this_chapter", "object_qualifier_thatm_foreign_country_asm_complying", "recipient_convention", "recipient_measurement_of_vessels_arem_similar", "recipient_those_of_this_chapter_plus_the_regulations_prescribed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport392
end c6687ab42

-- Original draft: clause:sha256:f11a0ea0bff1c836079eb05b441e0ebe6d5d0439a39ec5c046921a26362b49d5
-- 46 U.S.C. § 14306 (kernel_status=pass)
namespace cd2c9f111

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

def rule : ConstitutiveRule := { preamble := "Subsection (a) of this section", verb := "does not apply", complement := "to a vessel of a foreign country that does not recognize measurements under this chapter", scope := ["(b)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport393 :
    readConstitutive rule = ("Subsection (a) of this section", "does not apply", "to a vessel of a foreign country that does not recognize measurements under this chapter", ["(b)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport393
end cd2c9f111

-- Registration of usc:us:46:14306 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec14306
