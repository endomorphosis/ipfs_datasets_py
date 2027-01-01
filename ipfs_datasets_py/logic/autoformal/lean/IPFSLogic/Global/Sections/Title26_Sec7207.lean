-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4670a0758b22283a3725818bd50d291a1a40f83ffebbc84a3fe1d101c3aea6c7
-- 26 U.S.C. § 7207 (kernel_status=pass)
namespace c7b31e48c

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_10_000_50_000", conditions := ["actor_qualifier_whomarker_willfully_delivers_alt_discloses", "condition_corporation_alt_imprisoned_non_more_thanm_1_year_alt_both", "manner_him", "recipient_any_material_matter", "recipient_be_false_asm", "recipient_be_fraudulent_alt", "recipient_secretary_any_list_return_account_statement_alt_other_document_known"], exceptions := [], temporal := [] }

theorem shardTransport9646 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_10_000_50_000",
      ["actor_qualifier_whomarker_willfully_delivers_alt_discloses", "condition_corporation_alt_imprisoned_non_more_thanm_1_year_alt_both", "manner_him", "recipient_any_material_matter", "recipient_be_false_asm", "recipient_be_fraudulent_alt", "recipient_secretary_any_list_return_account_statement_alt_other_document_known"], [],
      []) := rfl

#print axioms shardTransport9646
end c7b31e48c

-- Registration of usc:us:26:7207 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7207
