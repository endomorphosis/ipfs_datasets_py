-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000cc4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36b5ccddd666c531ad6b0d19b5e0ffb31377ccb5eb77e79bf98676d7b9e9a135
-- 42 U.S.C. § 2000cc-4 (kernel_status=pass)
namespace c304a5ce8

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

def rule : CanonicalRule := { modality := "F", actor := "granting_government_funding_benefits_alt_exemptions_toward_the_extent_permissible_under_the_establishment_clause", action := "constitute", object := "violation", conditions := ["object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport17856 :
    readRule rule = ("F", "granting_government_funding_benefits_alt_exemptions_toward_the_extent_permissible_under_the_establishment_clause",
      "constitute", "violation",
      ["object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport17856
end c304a5ce8

-- Original draft: clause:sha256:3e13910cab3ae0e52b4f4c983b5980fb4d961ea2f95f78feb5fa09227921a798
-- 42 U.S.C. § 2000cc-4 (kernel_status=pass)
namespace cf4f7c45e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to affect, interpret, or in any way address that portion of the first amendment to the Constitution prohibiting laws respecting an establishment of religion (referred to in this section as the “Establishment Clause”)", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport17855 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to affect, interpret, or in any way address that portion of the first amendment to the Constitution prohibiting laws respecting an establishment of religion (referred to in this section as the “Establishment Clause”)", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport17855
end cf4f7c45e

-- Registration of usc:us:42:2000cc-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000cc4
