-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18e7e03b516de66c3d2cd880093920fd9a48c86d0f30662dabdbf8dcb1320122
-- 18 U.S.C. § 554 (kernel_status=pass)
namespace c0b38617c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_fraudulently_alt_knowingly_exports_alt_sends", "adjunct_united_states_alt_attempts", "adjunct_united_states_any_merchandise_article_alt_object_contrary", "cross_reference_this_title", "locative_any_manner_facilitates_the_transportation_concealment_alt_sale_4d149dba", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "purpose_exportation_contrary", "recipient_any_law_alt_regulation_of_the_united_states", "recipient_any_law_alt_regulation_of_the_united_states_26b31662", "recipient_be_intended", "recipient_export_alt_send", "recipient_exportation_knowing_the_same", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3052 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_fraudulently_alt_knowingly_exports_alt_sends", "adjunct_united_states_alt_attempts", "adjunct_united_states_any_merchandise_article_alt_object_contrary", "cross_reference_this_title", "locative_any_manner_facilitates_the_transportation_concealment_alt_sale_4d149dba", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "purpose_exportation_contrary", "recipient_any_law_alt_regulation_of_the_united_states", "recipient_any_law_alt_regulation_of_the_united_states_26b31662", "recipient_be_intended", "recipient_export_alt_send", "recipient_exportation_knowing_the_same", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3052
end c0b38617c

-- Registration of usc:us:18:554 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec554
