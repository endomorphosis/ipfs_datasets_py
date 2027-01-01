-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec10507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08c97d8c8ef51882b490bb778d181a34d8560dce05d7f88a2c0ae57778313d9b
-- 52 U.S.C. § 10507 (kernel_status=pass)
namespace c133f8028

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

def rule : CanonicalRule := { modality := "O", actor := "such_surveys", action := "include", object := "count", conditions := ["condition_only", "locative_elections_surveyed", "object_qualifier_of_citizens_of_voting_age_race_alt_color_974573c9", "recipient_vote_plus_havem_voted", "recipient_whichm_such_persons_arem_registered"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("O", "such_surveys",
      "include", "count",
      ["condition_only", "locative_elections_surveyed", "object_qualifier_of_citizens_of_voting_age_race_alt_color_974573c9", "recipient_vote_plus_havem_voted", "recipient_whichm_such_persons_arem_registered"], [],
      []) := rfl

#print axioms shardTransport770
end c133f8028

-- Original draft: clause:sha256:4c9db07573a53c748a4d55f1416ba695a0a4ae607d6a26589134af7450b84339
-- 52 U.S.C. § 10507 (kernel_status=pass)
namespace c603816eb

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

def rule : ConstitutiveRule := { preamble := "Confidentiality of information; penalties The provisions of section 9 and chapter 7 of title 13", verb := "shall apply", complement := "to any survey, collection, or compilation of registration and voting statistics carried out under subsection (a) of this section", scope := ["(d)"], crossRefs := ["chapter 7", "section 9", "this section", "title 13"] }

theorem shardTransport772 :
    readConstitutive rule = ("Confidentiality of information; penalties The provisions of section 9 and chapter 7 of title 13", "shall apply", "to any survey, collection, or compilation of registration and voting statistics carried out under subsection (a) of this section", ["(d)"], ["chapter 7", "section 9", "this section", "title 13"]) := rfl

#print axioms shardTransport772
end c603816eb

-- Original draft: clause:sha256:aa8ae7fedd7a6dbca45b67466f1c0b261e6f0cefb96d0a0db01fa7f1ad1f8811
-- 52 U.S.C. § 10507 (kernel_status=pass)
namespace c54a1859e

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

def rule : CanonicalRule := { modality := "O", actor := "person_interrogated_orally_by_written_survey_alt_questionnaire_alt_by_any_other_means", action := "be_fully", object := "advised_of_his_right", conditions := ["actor_quantifier_9b8617fdfbba", "adjunct_0b84f473fa9c", "recipient_3c16b4c24a23", "recipient_7fdcd92c98bf", "recipient_911f06f470f0"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("O", "person_interrogated_orally_by_written_survey_alt_questionnaire_alt_by_any_other_means",
      "be_fully", "advised_of_his_right",
      ["actor_quantifier_9b8617fdfbba", "adjunct_0b84f473fa9c", "recipient_3c16b4c24a23", "recipient_7fdcd92c98bf", "recipient_911f06f470f0"], [],
      []) := rfl

#print axioms shardTransport771
end c54a1859e

-- Registration of usc:us:52:10507 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec10507
