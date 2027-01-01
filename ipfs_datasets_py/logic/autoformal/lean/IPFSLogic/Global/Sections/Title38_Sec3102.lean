-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1839699ea8bf76866b59809ed41bcfa5595c04432fd147090c0cfd107be5c2d2
-- 38 U.S.C. § 3102 (kernel_status=pass)
namespace ce0483259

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

def rule : ConstitutiveRule := { preamble := "Additional Rehabilitation Programs for Persons Who Have Exhausted Rights to Unemployment Benefits Under State Law .— (1) Except as provided in paragraph (4), a person who has completed a rehabilitation program under this chapter", verb := "shall be entitled", complement := "to an additional rehabilitation program under the terms and conditions of this chapter if— (A) the person is described by paragraph (1) or (2) of subsection (a); and (B) the person— (i) has exhausted all rights to regular compensation under the State law or under Federal law with respect to a benefit year; (ii) has no rights to regular compensation with respect to a week under such State or Federal law; and (iii) is not receiving compensation with respect to such week under the unemployment compensation law of Canada; and (C) begins such additional rehabilitation program within six months of the date of such exhaustion", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1936 :
    readConstitutive rule = ("Additional Rehabilitation Programs for Persons Who Have Exhausted Rights to Unemployment Benefits Under State Law .— (1) Except as provided in paragraph (4), a person who has completed a rehabilitation program under this chapter", "shall be entitled", "to an additional rehabilitation program under the terms and conditions of this chapter if— (A) the person is described by paragraph (1) or (2) of subsection (a); and (B) the person— (i) has exhausted all rights to regular compensation under the State law or under Federal law with respect to a benefit year; (ii) has no rights to regular compensation with respect to a week under such State or Federal law; and (iii) is not receiving compensation with respect to such week under the unemployment compensation law of Canada; and (C) begins such additional rehabilitation program within six months of the date of such exhaustion", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1936
end ce0483259

-- Original draft: clause:sha256:2fcd986300692d819f2705d160dbc5a8453a98b1a4051fffd5393a053c81273b
-- 38 U.S.C. § 3102 (kernel_status=pass)
namespace c7ac21421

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_entitled", object := "entitled", conditions := ["adjunct_083a8f1fd3ed", "adjunct_318d9a569f9e", "adjunct_5ea317057ef5", "adjunct_746aa798eb04", "adjunct_76824574d079", "adjunct_8c12e956ccfc", "adjunct_8d3b237602c5", "adjunct_c563c95a815a", "condition_1e8768f44142", "locative_4ce9a8914dc0", "locative_8e622e68ed38", "locative_cff86a44cf5d", "manner_ed53ddd6bfaa", "object_qualifier_1b22be9f256d", "purpose_b08b1ec92043", "recipient_0af1207eeabd", "recipient_ea0e661dc37c", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_september_16_1940_alt_ii_hospitalized_alt_receiving_outpatient_medical_care_services_alt_treatment", "after_september_16_1940_plus_b_ism_determined"] }

theorem shardTransport1935 :
    readRule rule = ("O", "person",
      "be_entitled", "entitled",
      ["adjunct_083a8f1fd3ed", "adjunct_318d9a569f9e", "adjunct_5ea317057ef5", "adjunct_746aa798eb04", "adjunct_76824574d079", "adjunct_8c12e956ccfc", "adjunct_8d3b237602c5", "adjunct_c563c95a815a", "condition_1e8768f44142", "locative_4ce9a8914dc0", "locative_8e622e68ed38", "locative_cff86a44cf5d", "manner_ed53ddd6bfaa", "object_qualifier_1b22be9f256d", "purpose_b08b1ec92043", "recipient_0af1207eeabd", "recipient_ea0e661dc37c", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      ["after_september_16_1940_alt_ii_hospitalized_alt_receiving_outpatient_medical_care_services_alt_treatment", "after_september_16_1940_plus_b_ism_determined"]) := rfl

#print axioms shardTransport1935
end c7ac21421

-- Original draft: clause:sha256:679e2f5939953a3ca616e99c4b5c74c5d6aacbf3f190eafc66a0679d72b572f0
-- 38 U.S.C. § 3102 (kernel_status=pass)
namespace c06784289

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_entitled", object := "entitled", conditions := ["adjunct_whommarker_the_secretary_receives_an_application_therefor", "recipient_additional_rehabilitation_program_under_paragraph_1", "scope_4"], exceptions := [], temporal := ["after_march_31_2014"] }

theorem shardTransport1938 :
    readRule rule = ("F", "person",
      "be_entitled", "entitled",
      ["adjunct_whommarker_the_secretary_receives_an_application_therefor", "recipient_additional_rehabilitation_program_under_paragraph_1", "scope_4"], [],
      ["after_march_31_2014"]) := rfl

#print axioms shardTransport1938
end c06784289

-- Original draft: clause:sha256:9780cb31f24b6f883a6090f1699363830606d392ce210906b69f3a783c341e54
-- 38 U.S.C. § 3102 (kernel_status=pass)
namespace c08a2b437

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (1)(B)(i), a person", verb := "shall be considered", complement := "to have exhausted such person’s rights to regular compensation under a State law when— (A) no payments of regular compensation can be made under such law because such person has received all regular compensation available to such person based on employment or wages during such person’s base period; or (B) such person’s rights to such compensation have been terminated by reason of the expiration of the benefit year with respect to which such rights existed", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1937 :
    readConstitutive rule = ("For purposes of paragraph (1)(B)(i), a person", "shall be considered", "to have exhausted such person’s rights to regular compensation under a State law when— (A) no payments of regular compensation can be made under such law because such person has received all regular compensation available to such person based on employment or wages during such person’s base period; or (B) such person’s rights to such compensation have been terminated by reason of the expiration of the benefit year with respect to which such rights existed", ["(2)"], []) := rfl

#print axioms shardTransport1937
end c08a2b437

-- Registration of usc:us:38:3102 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3102
