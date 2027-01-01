-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3025
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:586c96c5844b3a48f1f0984efe8cb86617c743e7e4db8f5a650ffca879d862f2
-- 33 U.S.C. § 3025 (kernel_status=pass)
namespace cee375289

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

def rule : CanonicalRule := { modality := "O", actor := "exception_despite_subsection_a_an_officer", action := "be_assumed", object := "assumed", conditions := ["actor_qualifier_whomarker_hasm_lost_numbers", "adjunct_lineal_list", "locative_such_officer_s_new_position", "object_qualifier_havem", "purpose_promotion_purposes_none_greater_service_thanm_the_officer_next_above_such_officer", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3045 :
    readRule rule = ("O", "exception_despite_subsection_a_an_officer",
      "be_assumed", "assumed",
      ["actor_qualifier_whomarker_hasm_lost_numbers", "adjunct_lineal_list", "locative_such_officer_s_new_position", "object_qualifier_havem", "purpose_promotion_purposes_none_greater_service_thanm_the_officer_next_above_such_officer", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3045
end cee375289

-- Registration of usc:us:33:3025 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3025
