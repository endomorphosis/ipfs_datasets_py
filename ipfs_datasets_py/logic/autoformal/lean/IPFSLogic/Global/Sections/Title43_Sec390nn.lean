-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390nn
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4555adb1bc6d6ae9a1eba47ccd0630226afaf8ec69b667cad1aa6330b1c62b65
-- 43 U.S.C. § 390nn (kernel_status=pass)
namespace ca79de52e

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

def rule : ConstitutiveRule := { preamble := "The ownership and full cost pricing limitations of this subchapter and the ownership limitations provided in any other provision of Federal reclamation law", verb := "shall not apply", complement := "to lands in a district which are held by an individual or corporate trustee in a fiduciary capacity for a beneficiary or beneficiaries whose interests in the lands served do not exceed the ownership and pricing limitations imposed by Federal reclamation law, including this subchapter", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2169 :
    readConstitutive rule = ("The ownership and full cost pricing limitations of this subchapter and the ownership limitations provided in any other provision of Federal reclamation law", "shall not apply", "to lands in a district which are held by an individual or corporate trustee in a fiduciary capacity for a beneficiary or beneficiaries whose interests in the lands served do not exceed the ownership and pricing limitations imposed by Federal reclamation law, including this subchapter", ["(a)"], []) := rfl

#print axioms shardTransport2169
end ca79de52e

-- Original draft: clause:sha256:a516c2670a6e51e29e433b075bdc444a3e1b2c4defbae3a5575dce647353f778
-- 43 U.S.C. § 390nn (kernel_status=pass)
namespace ca51ab975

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

def rule : CanonicalRule := { modality := "O", actor := "lands_placed", action := "be_attributable", object := "attributable", conditions := ["condition_1_the_trust_ism_revocable_at_the_discretion_568fd7c1", "locative_revocable_trust", "locative_title", "manner_its_terms_upon_the_expiration_of_a_specified_6e02d278", "recipient_grantor", "recipient_grantor_alt_2_the_trust_ism_revoked_alt_terminated", "recipient_such_lands_reverting_either_directly_alt_indirectly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2170 :
    readRule rule = ("O", "lands_placed",
      "be_attributable", "attributable",
      ["condition_1_the_trust_ism_revocable_at_the_discretion_568fd7c1", "locative_revocable_trust", "locative_title", "manner_its_terms_upon_the_expiration_of_a_specified_6e02d278", "recipient_grantor", "recipient_grantor_alt_2_the_trust_ism_revoked_alt_terminated", "recipient_such_lands_reverting_either_directly_alt_indirectly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2170
end ca51ab975

-- Registration of usc:us:43:390nn is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390nn
