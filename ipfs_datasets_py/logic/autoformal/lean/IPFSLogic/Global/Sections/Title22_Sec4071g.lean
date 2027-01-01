-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4071g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cc8ed8ca3b15888737cba692498aa1755e213981fa211220bec8b94c541bbfe
-- 22 U.S.C. § 4071g (kernel_status=pass)
namespace cd4bff9e5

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

def rule : CanonicalRule := { modality := "O", actor := "for_annuitants", action := "be_granted", object := "under_procedures", conditions := ["actor_qualifier_under_this_system", "locative_in", "locative_same_manner_asm_such_adjustments_arem_made", "locative_subsection_c_3_b_ii_of_such_section", "purpose_annuitants_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport4684 :
    readRule rule = ("O", "for_annuitants",
      "be_granted", "under_procedures",
      ["actor_qualifier_under_this_system", "locative_in", "locative_same_manner_asm_such_adjustments_arem_made", "locative_subsection_c_3_b_ii_of_such_section", "purpose_annuitants_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport4684
end cd4bff9e5

-- Registration of usc:us:22:4071g is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4071g
