-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65892d2cf1da1b2122633058be161a88175af8845a9f15898534c8acbe18b49a
-- 54 U.S.C. § 302905 (kernel_status=pass)
namespace cafae84ca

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_made", object := "made", conditions := ["adjunct_national_register", "condition_purpose_of_the_grant_1_ism_secular", "condition_purpose_of_the_grant_1_ism_secular_2_d3f704e9", "cross_reference_this_chapter", "purpose_preservation_stabilization_restoration_alt_rehabilitation_of_religious_property_listed", "recipient_protect_qualities_thatm_arem_historically_significant", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("P", "grants",
      "be_made", "made",
      ["adjunct_national_register", "condition_purpose_of_the_grant_1_ism_secular", "condition_purpose_of_the_grant_1_ism_secular_2_d3f704e9", "cross_reference_this_chapter", "purpose_preservation_stabilization_restoration_alt_rehabilitation_of_religious_property_listed", "recipient_protect_qualities_thatm_arem_historically_significant", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport692
end cafae84ca

-- Original draft: clause:sha256:e811929d3f3037c6d5818d172e0c04cc2cb2dab76c6dee81ab16e8caf2564d62
-- 54 U.S.C. § 302905 (kernel_status=pass)
namespace ca2970f03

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize the use of any funds made available under this subdivision for the acquisition of any religious property listed on the National Register", scope := ["(b)", "Effect of Section .—"], crossRefs := ["this section"] }

theorem shardTransport693 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize the use of any funds made available under this subdivision for the acquisition of any religious property listed on the National Register", ["(b)", "Effect of Section .—"], ["this section"]) := rfl

#print axioms shardTransport693
end ca2970f03

-- Registration of usc:us:54:302905 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302905
