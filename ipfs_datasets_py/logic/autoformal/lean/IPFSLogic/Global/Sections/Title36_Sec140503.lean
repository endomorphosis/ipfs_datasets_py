-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec140503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d0ca60b8b73557c6e323b695a2e7f47990b8598a4f7ae1b6ae5fbd171736e26
-- 36 U.S.C. § 140503 (kernel_status=pass)
namespace ca11a22ca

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "extend", object := "eligibility", conditions := ["adjunct_terms_provided", "locative_its_constitution_plus_bylaws", "locative_subsection_a_of_this_section", "purpose_membership_asm_associate_members", "recipient_parents_spouse_siblings_plus_lineal_descendants_of_an_individual_described", "scope_associate_members", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("P", "corporation",
      "extend", "eligibility",
      ["adjunct_terms_provided", "locative_its_constitution_plus_bylaws", "locative_subsection_a_of_this_section", "purpose_membership_asm_associate_members", "recipient_parents_spouse_siblings_plus_lineal_descendants_of_an_individual_described", "scope_associate_members", "scope_b"], [],
      []) := rfl

#print axioms shardTransport119
end ca11a22ca

-- Registration of usc:us:36:140503 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec140503
