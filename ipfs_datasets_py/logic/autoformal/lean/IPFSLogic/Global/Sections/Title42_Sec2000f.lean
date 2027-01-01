-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dcf111ac5b9de79648200e2bce5a60f241f0dc98a02d25e69f874a99b6db198
-- 42 U.S.C. § 2000f (kernel_status=pass)
namespace ccf855788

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

def rule : CanonicalRule := { modality := "O", actor := "person_interrogated_orally_by_written_survey_alt_questionnaire_alt_by_any_other_means", action := "be_fully", object := "advised", conditions := ["actor_quantifier_9b8617fdfbba", "adjunct_0b84f473fa9c", "recipient_2e384a298d55", "recipient_3c16b4c24a23", "recipient_7fdcd92c98bf", "recipient_911f06f470f0"], exceptions := [], temporal := [] }

theorem shardTransport18025 :
    readRule rule = ("O", "person_interrogated_orally_by_written_survey_alt_questionnaire_alt_by_any_other_means",
      "be_fully", "advised",
      ["actor_quantifier_9b8617fdfbba", "adjunct_0b84f473fa9c", "recipient_2e384a298d55", "recipient_3c16b4c24a23", "recipient_7fdcd92c98bf", "recipient_911f06f470f0"], [],
      []) := rfl

#print axioms shardTransport18025
end ccf855788

-- Original draft: clause:sha256:6a6da8972c1138a5f0304d3a84fb41da3596cced91757465e9ef5c12b474d24e
-- 42 U.S.C. § 2000f (kernel_status=pass)
namespace c7dc83a5c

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

def rule : ConstitutiveRule := { preamble := "The provisions of section 9 and chapter 7 of title 13", verb := "shall apply", complement := "to any survey, collection, or compilation of registration and voting statistics carried out under this subchapter: Provided, however , That no person shall be compelled to disclose his race, color, national origin, or questioned about his political party affiliation, how he voted, or the reasons therefore, nor shall any penalty be imposed for his failure or refusal to make such disclosure", scope := [], crossRefs := ["chapter 7", "section 9", "title 13"] }

theorem shardTransport18024 :
    readConstitutive rule = ("The provisions of section 9 and chapter 7 of title 13", "shall apply", "to any survey, collection, or compilation of registration and voting statistics carried out under this subchapter: Provided, however , That no person shall be compelled to disclose his race, color, national origin, or questioned about his political party affiliation, how he voted, or the reasons therefore, nor shall any penalty be imposed for his failure or refusal to make such disclosure", [], ["chapter 7", "section 9", "title 13"]) := rfl

#print axioms shardTransport18024
end c7dc83a5c

-- Original draft: clause:sha256:973b8baa36eefb54a7ee468a780996b6065d07c78bd985b98e8f332cd2f0613a
-- 42 U.S.C. § 2000f (kernel_status=pass)
namespace c2bdb3b2c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "conduct", object := "survey", conditions := ["adjunct_civil_rights", "locative_such_geographic_areas_asm_maym_be_recommended", "manner_commission", "manner_promptly", "recipient_compile_registration_plus_voting_statistics"], exceptions := [], temporal := [] }

theorem shardTransport18023 :
    readRule rule = ("O", "secretary_of_commerce",
      "conduct", "survey",
      ["adjunct_civil_rights", "locative_such_geographic_areas_asm_maym_be_recommended", "manner_commission", "manner_promptly", "recipient_compile_registration_plus_voting_statistics"], [],
      []) := rfl

#print axioms shardTransport18023
end c2bdb3b2c

-- Registration of usc:us:42:2000f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000f
