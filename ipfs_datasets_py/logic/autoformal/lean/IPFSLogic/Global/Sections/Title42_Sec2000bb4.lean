-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000bb4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:392434d463cef2e7c18b69f947a11022d3d0d585f56578ff89ccbcca55a9df31
-- 42 U.S.C. § 2000bb-4 (kernel_status=pass)
namespace c1dfc36c5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to affect, interpret, or in any way address that portion of the First Amendment prohibiting laws respecting the establishment of religion (referred to in this section as the “Establishment Clause”)", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport17833 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to affect, interpret, or in any way address that portion of the First Amendment prohibiting laws respecting the establishment of religion (referred to in this section as the “Establishment Clause”)", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport17833
end c1dfc36c5

-- Original draft: clause:sha256:4966d57412be8ac5ca9987e19118761d932cc0e78f555efb6f66de1caa38bc69
-- 42 U.S.C. § 2000bb-4 (kernel_status=pass)
namespace c13bcbfed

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

theorem shardTransport17834 :
    readRule rule = ("F", "granting_government_funding_benefits_alt_exemptions_toward_the_extent_permissible_under_the_establishment_clause",
      "constitute", "violation",
      ["object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport17834
end c13bcbfed

-- Registration of usc:us:42:2000bb-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000bb4
