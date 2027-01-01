-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e6cc4945ae339e8f639e76327e4a34c258ef4ab5096e3ce82dec0f901db5074
-- 38 U.S.C. § 5105 (kernel_status=pass)
namespace cd52c3946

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

def rule : CanonicalRule := { modality := "F", actor := "preceding_sentence", action := "prevent", object := "secretary_plus_the_commissioner_of_social_security", conditions := ["adjunct_requesting_the_applicant_alt_any_other_individual", "purpose_purposes_of_chapter_13_of_this_title_plus_777abdf7", "recipient_furnish_such_additional_information_asm_maym_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport3269 :
    readRule rule = ("F", "preceding_sentence",
      "prevent", "secretary_plus_the_commissioner_of_social_security",
      ["adjunct_requesting_the_applicant_alt_any_other_individual", "purpose_purposes_of_chapter_13_of_this_title_plus_777abdf7", "recipient_furnish_such_additional_information_asm_maym_be_necessary"], [],
      []) := rfl

#print axioms shardTransport3269
end cd52c3946

-- Original draft: clause:sha256:c71d22812bc70a9c78e981f687497f181fe6c7ef63199d1310a161a5363e4c32
-- 38 U.S.C. § 5105 (kernel_status=pass)
namespace c34ef2c35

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

def rule : ConstitutiveRule := { preamble := "When an application on any document indicating an intent to apply for survivor benefits is filed with either the Secretary or the Commissioner of Social Security, it", verb := "shall be deemed", complement := "to be an application for benefits under both chapter 13 of this title and title II of the Social Security Act ( et seq.)", scope := ["(b)"], crossRefs := ["chapter 13", "this title"] }

theorem shardTransport3268 :
    readConstitutive rule = ("When an application on any document indicating an intent to apply for survivor benefits is filed with either the Secretary or the Commissioner of Social Security, it", "shall be deemed", "to be an application for benefits under both chapter 13 of this title and title II of the Social Security Act ( et seq.)", ["(b)"], ["chapter 13", "this title"]) := rfl

#print axioms shardTransport3268
end c34ef2c35

-- Original draft: clause:sha256:dce88469028d0105a51dcc264e3b0409d049854bce73280ec3c993b1aa728e17
-- 38 U.S.C. § 5105 (kernel_status=pass)
namespace cb5416ebf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_commissioner", action := "jointly", object := "prescribe_forms", conditions := ["actor_qualifier_of_social_security", "locative_filing_application", "manner_survivors_of_members_plus_former_members_of_the_uniformed_services", "purpose_benefits_under_chapter_13_of_this_title_plus_dd2f65e5", "purpose_use", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3266 :
    readRule rule = ("P", "secretary_plus_the_commissioner",
      "jointly", "prescribe_forms",
      ["actor_qualifier_of_social_security", "locative_filing_application", "manner_survivors_of_members_plus_former_members_of_the_uniformed_services", "purpose_benefits_under_chapter_13_of_this_title_plus_dd2f65e5", "purpose_use", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3266
end cb5416ebf

-- Original draft: clause:sha256:e7c0ee32544544b622388639ef739c9b9a188ef9c2da770068eabbeb48e9e930
-- 38 U.S.C. § 5105 (kernel_status=pass)
namespace cadae569a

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

def rule : CanonicalRule := { modality := "O", actor := "such_forms", action := "request", object := "information_sufficient", conditions := ["purpose_benefits_under_both_chapter_13_of_this_title_298159f7", "recipient_constitute_an_application"], exceptions := [], temporal := [] }

theorem shardTransport3267 :
    readRule rule = ("O", "such_forms",
      "request", "information_sufficient",
      ["purpose_benefits_under_both_chapter_13_of_this_title_298159f7", "recipient_constitute_an_application"], [],
      []) := rfl

#print axioms shardTransport3267
end cadae569a

-- Registration of usc:us:38:5105 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5105
