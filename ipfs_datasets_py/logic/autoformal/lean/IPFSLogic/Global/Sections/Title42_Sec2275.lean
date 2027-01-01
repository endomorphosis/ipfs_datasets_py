-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2275
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ce3bbfbacd99cecc3c0955535fe454cb37833443905756efb1b2d21fa065ade
-- 42 U.S.C. § 2275 (kernel_status=pass)
namespace c166fbe1c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "upon", object := "conviction_thereof_be_punished", conditions := ["adjunct_intent", "manner_imprisonment", "purpose_any_term_of_years_alt_a_fine_of_8fe08269", "purpose_life_alt", "recipient_acquire_any_document_writing_sketch_photograph_plan_model_1851eb3f", "recipient_any_foreign_nation_acquires_alt_attempts_alt_conspires", "recipient_injure_the_united_states_alt", "recipient_secure_an_advantage"], exceptions := [], temporal := [] }

theorem shardTransport18857 :
    readRule rule = ("O", "whoever",
      "upon", "conviction_thereof_be_punished",
      ["adjunct_intent", "manner_imprisonment", "purpose_any_term_of_years_alt_a_fine_of_8fe08269", "purpose_life_alt", "recipient_acquire_any_document_writing_sketch_photograph_plan_model_1851eb3f", "recipient_any_foreign_nation_acquires_alt_attempts_alt_conspires", "recipient_injure_the_united_states_alt", "recipient_secure_an_advantage"], [],
      []) := rfl

#print axioms shardTransport18857
end c166fbe1c

-- Registration of usc:us:42:2275 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2275
