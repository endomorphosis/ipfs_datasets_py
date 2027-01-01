-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12871
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f083ca475c0445649a1830ea88f568b092adfc2e19683d614890eb38458e84b5
-- 42 U.S.C. § 12871 (kernel_status=pass)
namespace c49f198b5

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_reserve_housing_assistance", action := "reserve", object := "authority", conditions := ["actor_qualifier_under_this_part_the_secretary", "adjunct_date_the_secretary_approves_the_application", "adjunct_grant", "locative_another_project", "locative_connection", "locative_project", "manner_tenant", "purpose_implementation_grant", "purpose_nonpurchasing_tenant_whomarker_resides", "purpose_use", "recipient_extent_necessary", "recipient_provide_assistance_under", "recipient_provide_rental_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2791 :
    readRule rule = ("P", "authority_toward_reserve_housing_assistance",
      "reserve", "authority",
      ["actor_qualifier_under_this_part_the_secretary", "adjunct_date_the_secretary_approves_the_application", "adjunct_grant", "locative_another_project", "locative_connection", "locative_project", "manner_tenant", "purpose_implementation_grant", "purpose_nonpurchasing_tenant_whomarker_resides", "purpose_use", "recipient_extent_necessary", "recipient_provide_assistance_under", "recipient_provide_rental_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2791
end c49f198b5

-- Registration of usc:us:42:12871 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12871
