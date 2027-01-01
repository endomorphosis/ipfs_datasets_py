-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437aaa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5042668188bbf464e17c8ea23f61aa2bc33ea6adbd5976d43a43b59293d1b209
-- 42 U.S.C. § 1437aaa (kernel_status=pass)
namespace cb8e919ca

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_reserve_housing_assistance", action := "reserve", object := "authority", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "adjunct_date_the_secretary_approves_the_application", "adjunct_grant", "locative_another_project", "locative_connection", "locative_project", "manner_tenant", "purpose_implementation_grant", "purpose_nonpurchasing_tenant_whomarker_resides", "purpose_use", "recipient_extent_necessary", "recipient_provide_assistance_under", "recipient_provide_replacement_housing_plus_rental_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11048 :
    readRule rule = ("P", "authority_toward_reserve_housing_assistance",
      "reserve", "authority",
      ["actor_qualifier_under_this_subchapter_the_secretary", "adjunct_date_the_secretary_approves_the_application", "adjunct_grant", "locative_another_project", "locative_connection", "locative_project", "manner_tenant", "purpose_implementation_grant", "purpose_nonpurchasing_tenant_whomarker_resides", "purpose_use", "recipient_extent_necessary", "recipient_provide_assistance_under", "recipient_provide_replacement_housing_plus_rental_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11048
end cb8e919ca

-- Registration of usc:us:42:1437aaa is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437aaa
