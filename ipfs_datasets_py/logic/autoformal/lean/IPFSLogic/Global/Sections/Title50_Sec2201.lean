-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0176c0d26703f8cfcc4fa86b02880e0c111bfa157fef7a6b230afb590cc55d0
-- 50 U.S.C. § 2201 (kernel_status=pass)
namespace c644c3e52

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_any_transfer_pursuant_toward_subsection_a", action := "be_subject", object := "subject", conditions := ["manner_united_states", "recipient_all_of_the_terms_conditions_plus_requirements_applicable", "recipient_transfer_of_property_of_the_same_type_otherwisem_owned", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("O", "terms_plus_conditions_any_transfer_pursuant_toward_subsection_a",
      "be_subject", "subject",
      ["manner_united_states", "recipient_all_of_the_terms_conditions_plus_requirements_applicable", "recipient_transfer_of_property_of_the_same_type_otherwisem_owned", "scope_b"], [],
      []) := rfl

#print axioms shardTransport889
end c644c3e52

-- Registration of usc:us:50:2201 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2201
