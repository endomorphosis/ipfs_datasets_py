-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9da7423445c325e2ef7d8eb4f492ac4153a322fef81f683b4adc1a64be60f066
-- 11 U.S.C. § 1122 (kernel_status=pass)
namespace ca0ac6c3c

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "place", object := "claim_alt_an_interest", conditions := ["condition_such_claim_alt_interest_ism_substantially_similar", "condition_such_claim_alt_interest_ism_substantially_similar_toward_6ddd17df", "locative_particular_class_only", "recipient_other_claims_alt_interests_of_such_class", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_of_this_section"], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("P", "plan",
      "place", "claim_alt_an_interest",
      ["condition_such_claim_alt_interest_ism_substantially_similar", "condition_such_claim_alt_interest_ism_substantially_similar_toward_6ddd17df", "locative_particular_class_only", "recipient_other_claims_alt_interests_of_such_class", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b_of_this_section"],
      []) := rfl

#print axioms shardTransport179
end ca0ac6c3c

-- Registration of usc:us:11:1122 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1122
