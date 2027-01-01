-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d67263699767923a59eaa3e09f09bcaae5dbc7c0aeb3257fd089d09f3a09979b
-- 18 U.S.C. § 1385 (kernel_status=pass)
namespace c4e28dc22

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_exceptm", action := "be_fined", object := "fined", conditions := ["cross_reference_this_title", "locative_cases_plus_under_circumstances_expressly_authorized", "manner_alt_the_space_force_asm_a_posse_comitatus_alt_otherwisem", "manner_constitution_alt_act_of_congress_willfully_uses_any_d2fbf412", "object_qualifier_alt_both", "recipient_execute_the_laws"], exceptions := [], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("O", "whoever_exceptm",
      "be_fined", "fined",
      ["cross_reference_this_title", "locative_cases_plus_under_circumstances_expressly_authorized", "manner_alt_the_space_force_asm_a_posse_comitatus_alt_otherwisem", "manner_constitution_alt_act_of_congress_willfully_uses_any_d2fbf412", "object_qualifier_alt_both", "recipient_execute_the_laws"], [],
      []) := rfl

#print axioms shardTransport222
end c4e28dc22

-- Registration of usc:us:18:1385 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1385
