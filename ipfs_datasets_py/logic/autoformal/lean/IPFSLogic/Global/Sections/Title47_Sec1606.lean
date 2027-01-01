-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ac5053d2d95c4ae77895cc2303c1c867a372f6db06eab1a03ef04a87ec54536
-- 47 U.S.C. § 1606 (kernel_status=pass)
namespace c0586720c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "enforce", object := "this_chapter_plus_the_regulations_promulgated", conditions := ["adjunct_same_jurisdiction_powers_plus_duties_asm_though_all_d7337af6", "cross_reference_this_chapter", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("O", "commission",
      "enforce", "this_chapter_plus_the_regulations_promulgated",
      ["adjunct_same_jurisdiction_powers_plus_duties_asm_though_all_d7337af6", "cross_reference_this_chapter", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus"], [],
      []) := rfl

#print axioms shardTransport438
end c0586720c

-- Original draft: clause:sha256:e1113ca69af2ae48c30ba08be950669c9dc2487be23fc7e2089b1b3fd11e99f6
-- 47 U.S.C. § 1606 (kernel_status=pass)
namespace c59ca1ef1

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

def rule : ConstitutiveRule := { preamble := "Violations A violation of this chapter or a regulation promulgated under this chapter", verb := "shall be treated", complement := "as a violation of the Communications Act of 1934 ( et seq.) or a regulation promulgated under such Act, respectively", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport437 :
    readConstitutive rule = ("Violations A violation of this chapter or a regulation promulgated under this chapter", "shall be treated", "as a violation of the Communications Act of 1934 ( et seq.) or a regulation promulgated under such Act, respectively", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport437
end c59ca1ef1

-- Original draft: clause:sha256:e5826a7f7db8c5b69f77a1ec269572f6e015dc1c6c896e54dfa532908442c627
-- 47 U.S.C. § 1606 (kernel_status=pass)
namespace ca77bf74a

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

def rule : ConstitutiveRule := { preamble := "Notice and opportunity to cure The penalties described in paragraph (1)", verb := "shall not apply", complement := "to a recipient of a reimbursement under the Program unless— (A) the Commission provides the recipient with notice of the violation; and (B) the recipient fails to cure the violation within 180 days after the Commission provides such notice", scope := ["(2)"], crossRefs := [] }

theorem shardTransport439 :
    readConstitutive rule = ("Notice and opportunity to cure The penalties described in paragraph (1)", "shall not apply", "to a recipient of a reimbursement under the Program unless— (A) the Commission provides the recipient with notice of the violation; and (B) the recipient fails to cure the violation within 180 days after the Commission provides such notice", ["(2)"], []) := rfl

#print axioms shardTransport439
end ca77bf74a

-- Registration of usc:us:47:1606 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1606
