-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:346cf8012b0b7c6b2c5096f5af01177916984c4bfe5f60e44d463c838c4bff35
-- 42 U.S.C. § 1353 (kernel_status=pass)
namespace caca5b7cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "thereupon", object := "through_the_fiscal_service_of_the_treasury_department_plus_prior", conditions := ["actor_qualifier_of_the_treasury", "manner_government_accountability_office_pay", "manner_secretary_of_health_plus_human_services_the_amount_so_certified", "recipient_audit_alt_settlement", "recipient_state_at_the_time_alt_times_fixed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4640 :
    readRule rule = ("O", "secretary",
      "thereupon", "through_the_fiscal_service_of_the_treasury_department_plus_prior",
      ["actor_qualifier_of_the_treasury", "manner_government_accountability_office_pay", "manner_secretary_of_health_plus_human_services_the_amount_so_certified", "recipient_audit_alt_settlement", "recipient_state_at_the_time_alt_times_fixed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4640
end caca5b7cc

-- Registration of usc:us:42:1353 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1353
