-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12ede191ad1956948a94c5942b682253378d3e5227b42c9dfbfd2c66a17daf41
-- 11 U.S.C. § 1522 (kernel_status=pass)
namespace cb9cd6692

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

def rule : ConstitutiveRule := { preamble := "Section 1104(d)", verb := "shall apply", complement := "to the appointment of an examiner under this chapter", scope := ["(d)"], crossRefs := ["section 1104(d)", "this chapter"] }

theorem shardTransport399 :
    readConstitutive rule = ("Section 1104(d)", "shall apply", "to the appointment of an examiner under this chapter", ["(d)"], ["section 1104(d)", "this chapter"]) := rfl

#print axioms shardTransport399
end cb9cd6692

-- Original draft: clause:sha256:362a30f6da6bedd32c12d0050ac5027e91e432464cef51bca1b28a0e39e165c8
-- 11 U.S.C. § 1522 (kernel_status=pass)
namespace c19ccc476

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "subject", object := "relief", conditions := ["cross_reference_164ab1027ff3", "cross_reference_361f75711264", "object_qualifier_dd515d1975b8", "recipient_453597367faf", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("P", "court",
      "subject", "relief",
      ["cross_reference_164ab1027ff3", "cross_reference_361f75711264", "object_qualifier_dd515d1975b8", "recipient_453597367faf", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport398
end c19ccc476

-- Original draft: clause:sha256:44de5d83f118177b21a8410374118f999dd231e0f11f43848a67a6954d67cd46
-- 11 U.S.C. § 1522 (kernel_status=pass)
namespace cc8bfd7c4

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

def rule : CanonicalRule := { modality := "O", actor := "any_examiner", action := "comply", object := "with_the_qualification_requirements_imposed", conditions := ["adjunct_trustee", "manner_section_322"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "any_examiner",
      "comply", "with_the_qualification_requirements_imposed",
      ["adjunct_trustee", "manner_section_322"], [],
      []) := rfl

#print axioms shardTransport400
end cc8bfd7c4

-- Original draft: clause:sha256:ac7d6e66840fb2ce612aad4a35d80ab50d972a5f169cc25ec2456bb368cd3eba
-- 11 U.S.C. § 1522 (kernel_status=pass)
namespace ca612c7c4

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "modify", object := "alt_terminate_relief", conditions := ["condition_interests_of_the_creditors_plus_other_interested_entities_8ebc507a", "cross_reference_c_only", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("P", "court",
      "modify", "alt_terminate_relief",
      ["condition_interests_of_the_creditors_plus_other_interested_entities_8ebc507a", "cross_reference_c_only", "scope_a"], [],
      []) := rfl

#print axioms shardTransport397
end ca612c7c4

-- Registration of usc:us:11:1522 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1522
