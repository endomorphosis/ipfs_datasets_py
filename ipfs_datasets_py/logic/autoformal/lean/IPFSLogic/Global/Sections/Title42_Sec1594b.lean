-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1594b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c944c61de00a9f49168a9da9dd4b975c81450c8347b26c69fb45afb2892a87
-- 42 U.S.C. § 1594b (kernel_status=pass)
namespace cfa662afd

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations", action := "be_utilized", object := "utilized", conditions := ["actor_coordination_plus_rental_charges_toward_civilian_personnel", "adjunct_respect", "manner_military_department_concerned", "purpose_payment_of_principal_interest_plus_other_obligations", "purpose_quarters_allowances_alt_appropriate_allotments", "recipient_such_housing_projects"], exceptions := ["exception_those_of_maintenance_plus_operation_of_the_mortgagor_corporation"], temporal := [] }

theorem shardTransport12862 :
    readRule rule = ("P", "appropriations",
      "be_utilized", "utilized",
      ["actor_coordination_plus_rental_charges_toward_civilian_personnel", "adjunct_respect", "manner_military_department_concerned", "purpose_payment_of_principal_interest_plus_other_obligations", "purpose_quarters_allowances_alt_appropriate_allotments", "recipient_such_housing_projects"], ["exception_those_of_maintenance_plus_operation_of_the_mortgagor_corporation"],
      []) := rfl

#print axioms shardTransport12862
end cfa662afd

-- Registration of usc:us:42:1594b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1594b
