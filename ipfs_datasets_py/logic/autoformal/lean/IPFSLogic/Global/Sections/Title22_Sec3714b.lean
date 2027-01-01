-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3714b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:311788f5b027743c9fe3d96ba42dd7d094f49ef0ab1a7db5af1a0404d8852e20
-- 22 U.S.C. § 3714b (kernel_status=pass)
namespace caa191867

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "affect", object := "commission_s_authority_under_chapter_5", conditions := ["object_qualifier_of_title_44", "recipient_operate_a_field_printing_plant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4028 :
    readRule rule = ("F", "this_section",
      "affect", "commission_s_authority_under_chapter_5",
      ["object_qualifier_of_title_44", "recipient_operate_a_field_printing_plant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4028
end caa191867

-- Original draft: clause:sha256:9b8d749779fb33d6a3c046643361552264eb576e3867e9439485fac4ed3ee2f1
-- 22 U.S.C. § 3714b (kernel_status=pass)
namespace c08503cef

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

def rule : ConstitutiveRule := { preamble := "Sections 501 through 517 and 1101 through 1123 of title 44", verb := "shall not apply", complement := "to direct purchase by the Commission for its use of printing, binding, and blank-book work in the Republic of Panama when the Commission determines that such direct purchase is in the best interest of the Government", scope := ["(a)"], crossRefs := ["title 44"] }

theorem shardTransport4027 :
    readConstitutive rule = ("Sections 501 through 517 and 1101 through 1123 of title 44", "shall not apply", "to direct purchase by the Commission for its use of printing, binding, and blank-book work in the Republic of Panama when the Commission determines that such direct purchase is in the best interest of the Government", ["(a)"], ["title 44"]) := rfl

#print axioms shardTransport4027
end c08503cef

-- Registration of usc:us:22:3714b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3714b
