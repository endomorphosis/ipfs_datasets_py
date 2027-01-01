-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1141a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88b6cc49bbb087244debcd6fcd97055719403503d2c6a1752ef5d3e06e58056f
-- 15 U.S.C. § 1141a (kernel_status=pass)
namespace c7e657e13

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

def rule : CanonicalRule := { modality := "P", actor := "alt_the_owner", action := "file", object := "international_application", conditions := ["actor_qualifier_of_a_basic_registration_granted_by_the_united_16a0ef17", "adjunct_such_fees_asm_maym_be_prescribed", "locative_such_form_together", "manner_director", "manner_submitting", "recipient_united_states_patent_plus_trademark_office_a_written_application", "scope_a", "unclassified_prefix_in_general_the_owner_of_a_basic_application_03e2a503"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("P", "alt_the_owner",
      "file", "international_application",
      ["actor_qualifier_of_a_basic_registration_granted_by_the_united_16a0ef17", "adjunct_such_fees_asm_maym_be_prescribed", "locative_such_form_together", "manner_director", "manner_submitting", "recipient_united_states_patent_plus_trademark_office_a_written_application", "scope_a", "unclassified_prefix_in_general_the_owner_of_a_basic_application_03e2a503"], [],
      []) := rfl

#print axioms shardTransport244
end c7e657e13

-- Registration of usc:us:15:1141a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1141a
