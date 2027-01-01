-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec5109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63556e971f27c69ee7a4107c5e109e19050137491487a309fd1333658aea6cbc
-- 46 U.S.C. § 5109 (kernel_status=pass)
namespace c4a063e08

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

def rule : ConstitutiveRule := { preamble := "Subsection (a) of this section", verb := "does not apply", complement := "to a vessel of a foreign country that does not recognize load lines assigned under this chapter", scope := ["(b)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1449 :
    readConstitutive rule = ("Subsection (a) of this section", "does not apply", "to a vessel of a foreign country that does not recognize load lines assigned under this chapter", ["(b)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1449
end c4a063e08

-- Original draft: clause:sha256:9eb34b86438f5b53d9bde2541132dcb544940de6ce5b75710e926e027b13f9ad
-- 46 U.S.C. § 5109 (kernel_status=pass)
namespace c36b4fbdc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "control", object := "vessel", conditions := ["locative_applicable_international_agreement", "object_qualifier_asm_provided", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("P", "secretary",
      "control", "vessel",
      ["locative_applicable_international_agreement", "object_qualifier_asm_provided", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport1448
end c36b4fbdc

-- Original draft: clause:sha256:e8a6c89f7c5f7ed47707d196ae62f4bb6f43d8801a7341e7477425deca561587
-- 46 U.S.C. § 5109 (kernel_status=pass)
namespace c56cc1689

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "load_line_marks_plus_certificate_of_a_vessel_of", conditions := ["adjunct_this_chapter_plus_the_regulations_prescribed", "condition_foreign_country_ism_a_party", "condition_foreign_country_ism_a_party_toward_an_international_226ec199", "condition_secretary_finds_thatm_the_laws_plus_regulations_of_a_foreign_country_related", "condition_when_the_secretary_finds_thatm_the_laws_plus_e97cabe1", "cross_reference_this_chapter", "object_qualifier_thatm_foreign_country_asm_complying", "recipient_international_load_line_agreement", "recipient_load_lines_arem_similar", "recipient_those_of_this_chapter_plus_the_regulations_prescribed", "recipient_whichm_the_united_states_government_ism_a_party", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1447 :
    readRule rule = ("O", "secretary",
      "accept", "load_line_marks_plus_certificate_of_a_vessel_of",
      ["adjunct_this_chapter_plus_the_regulations_prescribed", "condition_foreign_country_ism_a_party", "condition_foreign_country_ism_a_party_toward_an_international_226ec199", "condition_secretary_finds_thatm_the_laws_plus_regulations_of_a_foreign_country_related", "condition_when_the_secretary_finds_thatm_the_laws_plus_e97cabe1", "cross_reference_this_chapter", "object_qualifier_thatm_foreign_country_asm_complying", "recipient_international_load_line_agreement", "recipient_load_lines_arem_similar", "recipient_those_of_this_chapter_plus_the_regulations_prescribed", "recipient_whichm_the_united_states_government_ism_a_party", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1447
end c56cc1689

-- Registration of usc:us:46:5109 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec5109
