-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2779a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac91443c16ffe204c6ae897aa1d2362228d2e1684df8fb6d78c8f74ac3600767
-- 22 U.S.C. § 2779a (kernel_status=pass)
namespace c41db6750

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_the_provisions_of_this_section", "locative_this_section", "object_qualifier_asm_provided", "purpose_for", "recipient_imposition_of_civil_penalties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2948 :
    readRule rule = ("O", "civil_penalties_any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_the_provisions_of_this_section", "locative_this_section", "object_qualifier_asm_provided", "purpose_for", "recipient_imposition_of_civil_penalties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2948
end c41db6750

-- Registration of usc:us:22:2779a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2779a
