-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c79c55d5ef3fccd1f16e83cabdc3228447d2d1481c8277151a39d0102cb0614
-- 38 U.S.C. § 3534 (kernel_status=pass)
namespace c17c6b88e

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

def rule : CanonicalRule := { modality := "O", actor := "any_eligible_person", action := "be_entitled", object := "entitled", conditions := ["adjunct_job_training_plus_be_paid_a_training_assistance_allowance_asm_provided", "locative_in", "locative_state_a_program_of_apprenticeship_alt_other", "recipient_pursue", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2371 :
    readRule rule = ("O", "any_eligible_person",
      "be_entitled", "entitled",
      ["adjunct_job_training_plus_be_paid_a_training_assistance_allowance_asm_provided", "locative_in", "locative_state_a_program_of_apprenticeship_alt_other", "recipient_pursue", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2371
end c17c6b88e

-- Original draft: clause:sha256:0cfeeee5cccb54ca1169870acce8c22ce1830f2e8e0457c3011a60554e774c5a
-- 38 U.S.C. § 3534 (kernel_status=pass)
namespace c39fc4a93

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

def rule : ConstitutiveRule := { preamble := "Any eligible spouse or surviving spouse", verb := "shall be entitled", complement := "to pursue a program of education exclusively by correspondence and be paid an educational assistance allowance as provided in section 3686 (other than subsection (a)(2)) of this title and the period of such spouse’s entitlement shall be charged with one month for each $788 which is paid to the spouse as an educational assistance allowance for such course", scope := ["(b)"], crossRefs := ["section 3686", "this title"] }

theorem shardTransport2372 :
    readConstitutive rule = ("Any eligible spouse or surviving spouse", "shall be entitled", "to pursue a program of education exclusively by correspondence and be paid an educational assistance allowance as provided in section 3686 (other than subsection (a)(2)) of this title and the period of such spouse’s entitlement shall be charged with one month for each $788 which is paid to the spouse as an educational assistance allowance for such course", ["(b)"], ["section 3686", "this title"]) := rfl

#print axioms shardTransport2372
end c39fc4a93

-- Registration of usc:us:38:3534 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3534
