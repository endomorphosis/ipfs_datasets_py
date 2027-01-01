-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a51880a8a0e751f65b072c4c1f0be549c04cd4d1515a7aadf95289c6e571123a
-- 50 U.S.C. § 4303 (kernel_status=pass)
namespace c4c10c9e2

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_whomarker_willfully_evades_alt_attempts", "adjunct_such_censorship_the_intended_meaning_of_such_communication", "locative_in", "purpose_purpose_of_concealing", "recipient_evade_the_submission_of_any_such_communication", "recipient_such_censorship_alt_willfully_uses_alt_attempts", "recipient_use_any_code_alt_other_device"], exceptions := [], temporal := [] }

theorem shardTransport3018 :
    readRule rule = ("O", "any_person",
      "be_punished", "asm_provided",
      ["actor_qualifier_whomarker_willfully_evades_alt_attempts", "adjunct_such_censorship_the_intended_meaning_of_such_communication", "locative_in", "purpose_purpose_of_concealing", "recipient_evade_the_submission_of_any_such_communication", "recipient_such_censorship_alt_willfully_uses_alt_attempts", "recipient_use_any_code_alt_other_device"], [],
      []) := rfl

#print axioms shardTransport3018
end c4c10c9e2

-- Registration of usc:us:50:4303 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4303
