-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:500bb4de9cd74789cc00692d396187e0bf3240bf91002a1f8fcc2146b17be399
-- 47 U.S.C. § 1403 (kernel_status=pass)
namespace c794dc6cd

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_commission", action := "implement", object := "plus_enforce_this_chapter", conditions := ["condition_this_chapter_ism_a_part_of_the_communications_c50d1b60", "object_qualifier_asm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("O", "in_general_the_commission",
      "implement", "plus_enforce_this_chapter",
      ["condition_this_chapter_ism_a_part_of_the_communications_c50d1b60", "object_qualifier_asm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport125
end c794dc6cd

-- Original draft: clause:sha256:6706e18e5ea9b01f0faed8281f35e100e68d62ea879f0d0412e02f495b6c9634
-- 47 U.S.C. § 1403 (kernel_status=pass)
namespace c672a4c0a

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

def rule : ConstitutiveRule := { preamble := "A violation of this chapter, or a regulation promulgated under this chapter,", verb := "shall be considered", complement := "to be a violation of the Communications Act of 1934, or a regulation promulgated under such Act, respectively", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport126 :
    readConstitutive rule = ("A violation of this chapter, or a regulation promulgated under this chapter,", "shall be considered", "to be a violation of the Communications Act of 1934, or a regulation promulgated under such Act, respectively", [], ["this chapter"]) := rfl

#print axioms shardTransport126
end c672a4c0a

-- Original draft: clause:sha256:f1e1c211e37b3aac954f20d49b0587408937cc30b1163125684a0a8c7816cd2b
-- 47 U.S.C. § 1403 (kernel_status=pass)
namespace caf066f81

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

def rule : CanonicalRule := { modality := "P", actor := "ntia_regulations_the_assistant_secretary", action := "promulgate", object := "such_regulations", conditions := ["manner_assistant_secretary", "object_qualifier_asm_arem_necessary", "recipient_be_carried_out", "recipient_implement_plus_enforce_any_provision_of_this_chapter_thatm_ism_expressly_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("P", "ntia_regulations_the_assistant_secretary",
      "promulgate", "such_regulations",
      ["manner_assistant_secretary", "object_qualifier_asm_arem_necessary", "recipient_be_carried_out", "recipient_implement_plus_enforce_any_provision_of_this_chapter_thatm_ism_expressly_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport127
end caf066f81

-- Registration of usc:us:47:1403 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1403
