-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:885720b71bdb675ecc22bed5da75c39b4fd9a9d2719b431ce6c5f3423866db50
-- 22 U.S.C. § 8809 (kernel_status=pass)
namespace ce35f8927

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_the_president", action := "exercise", object := "all_authorities_provided_under_sections_1702_plus_1704", conditions := ["object_qualifier_of_title_50", "recipient_carry_out_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7005 :
    readRule rule = ("P", "implementation_the_president",
      "exercise", "all_authorities_provided_under_sections_1702_plus_1704",
      ["object_qualifier_of_title_50", "recipient_carry_out_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7005
end ce35f8927

-- Original draft: clause:sha256:8e9780317551ccc0972a2778181638fc9a9295f347285954159828c2ddd55548
-- 22 U.S.C. § 8809 (kernel_status=pass)
namespace ce009511e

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

def rule : ConstitutiveRule := { preamble := "Penalties The penalties provided for in subsections (b) and (c) of", verb := "shall apply", complement := "to a person that violates, attempts to violate, conspires to violate, or causes a violation of this chapter or regulations prescribed under this chapter to the same extent that such penalties apply to a person that commits an unlawful act described in", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport7006 :
    readConstitutive rule = ("Penalties The penalties provided for in subsections (b) and (c) of", "shall apply", "to a person that violates, attempts to violate, conspires to violate, or causes a violation of this chapter or regulations prescribed under this chapter to the same extent that such penalties apply to a person that commits an unlawful act described in", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport7006
end ce009511e

-- Registration of usc:us:22:8809 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8809
