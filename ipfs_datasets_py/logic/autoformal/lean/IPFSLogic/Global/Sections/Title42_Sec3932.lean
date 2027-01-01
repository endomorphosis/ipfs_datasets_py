-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fe7b5c517b0ef4a7969536ed4303e3d87b9a70329ea6a6133e58be7bfb2afec
-- 42 U.S.C. § 3932 (kernel_status=pass)
namespace ca2c62fc0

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

def rule : CanonicalRule := { modality := "O", actor := "all_the_provisions", action := "thereupon", object := "become_applicable", conditions := ["actor_qualifier_1b22be9f256d", "manner_add8aa06afff", "recipient_5cc682c7a0e2", "recipient_663ea1bfffe5", "recipient_d45fe8620c0d"], exceptions := [], temporal := [] }

theorem shardTransport28531 :
    readRule rule = ("O", "all_the_provisions",
      "thereupon", "become_applicable",
      ["actor_qualifier_1b22be9f256d", "manner_add8aa06afff", "recipient_5cc682c7a0e2", "recipient_663ea1bfffe5", "recipient_d45fe8620c0d"], [],
      []) := rfl

#print axioms shardTransport28531
end ca2c62fc0

-- Original draft: clause:sha256:769627348c47d999fdcc4b37d2023249c936e82bc070513327cb52e2a86d9515
-- 42 U.S.C. § 3932 (kernel_status=pass)
namespace c537bee60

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_subject", object := "subject", conditions := ["adjunct_this_chapter", "object_qualifier_of_this_chapter_plus", "recipient_district_of_columbia_business_corporation_act", "recipient_extent_consistent", "recipient_provisions"], exceptions := [], temporal := [] }

theorem shardTransport28529 :
    readRule rule = ("O", "corporation",
      "be_subject", "subject",
      ["adjunct_this_chapter", "object_qualifier_of_this_chapter_plus", "recipient_district_of_columbia_business_corporation_act", "recipient_extent_consistent", "recipient_provisions"], [],
      []) := rfl

#print axioms shardTransport28529
end c537bee60

-- Original draft: clause:sha256:a5920d128a601873fd7ab263e08cd2d4a491f90339582a749aab46955e963612
-- 42 U.S.C. § 3932 (kernel_status=pass)
namespace c34b67a2a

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

def rule : CanonicalRule := { modality := "P", actor := "creation", action := "cause", object := "creation_of_an_additional_corporation_alt_additional_corporations", conditions := ["actor_qualifier_0ca3cd8f5418", "recipient_a383b4ad3221", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport28530 :
    readRule rule = ("P", "creation",
      "cause", "creation_of_an_additional_corporation_alt_additional_corporations",
      ["actor_qualifier_0ca3cd8f5418", "recipient_a383b4ad3221", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport28530
end c34b67a2a

-- Original draft: clause:sha256:efe07075d4522946c7592379e2a6e4c45338d0fd282358d1bdf276fa0e869fb2
-- 42 U.S.C. § 3932 (kernel_status=pass)
namespace cef58240d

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "be_an", object := "agency_alt_establishment_of_the_united_states_government", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport28528 :
    readRule rule = ("F", "corporation",
      "be_an", "agency_alt_establishment_of_the_united_states_government",
      [], [],
      []) := rfl

#print axioms shardTransport28528
end cef58240d

-- Original draft: clause:sha256:fb644b3d5743ad323c80cf45e953b4b3c86e1d8aeb4bbbd1b523de69374fc839
-- 42 U.S.C. § 3932 (kernel_status=pass)
namespace c72d30bae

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

def rule : ConstitutiveRule := { preamble := "Creation of corporations and organization of other partnerships, joint ventures, or associations by private persons Nothing in this chapter", verb := "shall be construed", complement := "to preclude private persons from creating other corporations and organizing other partnerships, joint ventures, or associations for the purposes set forth in this chapter as the purposes of the corporation and the partnership described in", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport28532 :
    readConstitutive rule = ("Creation of corporations and organization of other partnerships, joint ventures, or associations by private persons Nothing in this chapter", "shall be construed", "to preclude private persons from creating other corporations and organizing other partnerships, joint ventures, or associations for the purposes set forth in this chapter as the purposes of the corporation and the partnership described in", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport28532
end c72d30bae

-- Registration of usc:us:42:3932 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3932
