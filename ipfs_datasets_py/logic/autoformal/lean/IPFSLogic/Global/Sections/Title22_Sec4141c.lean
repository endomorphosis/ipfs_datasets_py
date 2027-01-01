-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4141c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c0e812e948b37697b1fbb93edce36679196aee9c7aad0ca8a59bca1be2c2a25
-- 22 U.S.C. § 4141c (kernel_status=pass)
namespace c8b870382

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts_authorized_toward_be_appropriated_by_section_101_a_1", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_foreign_relations_authorization_act_fiscal_years_25b6d890", "condition_only", "recipient_carry_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport4880 :
    readRule rule = ("O", "of_the_amounts_authorized_toward_be_appropriated_by_section_101_a_1",
      "be_available", "available",
      ["actor_qualifier_of_the_foreign_relations_authorization_act_fiscal_years_25b6d890", "condition_only", "recipient_carry_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport4880
end c8b870382

-- Registration of usc:us:22:4141c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4141c
