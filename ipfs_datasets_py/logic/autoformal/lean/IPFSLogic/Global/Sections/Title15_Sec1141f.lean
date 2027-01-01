-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1141f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:918fe971a70f66a4f8985b836ccd112b7ecff1bb7ddad645e18c2773a96c5b3f
-- 15 U.S.C. § 1141f (kernel_status=pass)
namespace c272174fb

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

def rule : ConstitutiveRule := { preamble := "Requirement for request for extension of protection A request for extension of protection of an international registration to the United States that the International Bureau transmits to the United States Patent and Trademark Office", verb := "shall be deemed", complement := "to be properly filed in the United States if such request, when received by the International Bureau, has attached to it a declaration of bona fide intention to use the mark in commerce that is verified by the applicant for, or holder of, the international registration", scope := ["(a)"], crossRefs := [] }

theorem shardTransport249 :
    readConstitutive rule = ("Requirement for request for extension of protection A request for extension of protection of an international registration to the United States that the International Bureau transmits to the United States Patent and Trademark Office", "shall be deemed", "to be properly filed in the United States if such request, when received by the International Bureau, has attached to it a declaration of bona fide intention to use the mark in commerce that is verified by the applicant for, or holder of, the international registration", ["(a)"], []) := rfl

#print axioms shardTransport249
end c272174fb

-- Original draft: clause:sha256:fb78667265dad6ada90dcb30994ee01764318abc9c92a9ca7fafec9411ad1765
-- 15 U.S.C. § 1141f (kernel_status=pass)
namespace ca4ad8fb2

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "constitute", object := "constructive_use_of_the_mark_conferring_the_same_rights", conditions := ["actor_qualifier_of_proper_filing_exceptmarker_extension_of_protection_ism_dbe716db", "condition_request", "condition_request_for_extension_of_protection_wasm_filed_in_the_international_application", "cross_reference_a", "locative_asm_of_the_earliest_of_the_following_1_the_international_registration_date", "locative_international_application", "object_qualifier_asm_those_specified", "purpose_extension_of_protection_wasm_filed", "scope_b"], exceptions := ["exception_extension_of_protection_ism_refused_under"], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "effect",
      "constitute", "constructive_use_of_the_mark_conferring_the_same_rights",
      ["actor_qualifier_of_proper_filing_exceptmarker_extension_of_protection_ism_dbe716db", "condition_request", "condition_request_for_extension_of_protection_wasm_filed_in_the_international_application", "cross_reference_a", "locative_asm_of_the_earliest_of_the_following_1_the_international_registration_date", "locative_international_application", "object_qualifier_asm_those_specified", "purpose_extension_of_protection_wasm_filed", "scope_b"], ["exception_extension_of_protection_ism_refused_under"],
      []) := rfl

#print axioms shardTransport250
end ca4ad8fb2

-- Registration of usc:us:15:1141f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1141f
