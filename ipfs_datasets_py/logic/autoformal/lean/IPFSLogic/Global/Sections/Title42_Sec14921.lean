-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0e9879b0abf16d9fb62dc5da734ee4372fb1a13d716767648af2518e52c722c
-- 42 U.S.C. § 14921 (kernel_status=pass)
namespace c3342d62a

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "offer", object := "alt_provide_adoption_services", conditions := ["adjunct_alt_under_the_supervision_plus_responsibility_of_an_470259c5", "adjunct_convention_adoption", "locative_connection", "locative_united_states", "manner_this_subchapter_alt_2_ism_providing_such_services", "scope_a", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided_in_this_subchapter"], exceptions := ["exception_thatm_person_1_ism_accredited_alt_approved", "exception_thatm_person_1_ism_accredited_alt_approved_in_accordance_with_this_subchapter"], temporal := [] }

theorem shardTransport12234 :
    readRule rule = ("F", "person",
      "offer", "alt_provide_adoption_services",
      ["adjunct_alt_under_the_supervision_plus_responsibility_of_an_470259c5", "adjunct_convention_adoption", "locative_connection", "locative_united_states", "manner_this_subchapter_alt_2_ism_providing_such_services", "scope_a", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided_in_this_subchapter"], ["exception_thatm_person_1_ism_accredited_alt_approved", "exception_thatm_person_1_ism_accredited_alt_approved_in_accordance_with_this_subchapter"],
      []) := rfl

#print axioms shardTransport12234
end c3342d62a

-- Original draft: clause:sha256:e9d112b2c2e71e80e6086653fb2881bf77c2df86a5880517d30440a93748da77
-- 42 U.S.C. § 14921 (kernel_status=pass)
namespace c35050a9f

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

def rule : ConstitutiveRule := { preamble := "Exceptions Subsection (a)", verb := "shall not apply", complement := "to the following: (1) Background studies and home studies The performance of a background study on a child or a home study on a prospective adoptive parent, or any report on any such study by a social work professional or organization who is not providing any other adoption service in the case, if the background or home study is approved by an accredited agency", scope := ["(b)"], crossRefs := [] }

theorem shardTransport12235 :
    readConstitutive rule = ("Exceptions Subsection (a)", "shall not apply", "to the following: (1) Background studies and home studies The performance of a background study on a child or a home study on a prospective adoptive parent, or any report on any such study by a social work professional or organization who is not providing any other adoption service in the case, if the background or home study is approved by an accredited agency", ["(b)"], []) := rfl

#print axioms shardTransport12235
end c35050a9f

-- Registration of usc:us:42:14921 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14921
