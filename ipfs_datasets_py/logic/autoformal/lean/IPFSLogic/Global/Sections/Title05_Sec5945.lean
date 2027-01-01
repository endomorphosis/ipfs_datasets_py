-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5945
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a9ec10dca56b1180ed57cf1ed4be8da0100671179001a6aa09c3d91824587df
-- 5 U.S.C. § 5945 (kernel_status=pass)
namespace ca6d0a78c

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

def rule : CanonicalRule := { modality := "O", actor := "employee_asm_defined_by_alt_an_individual_employed_by_the_government", action := "serve", object := "asm_a_notary_public", conditions := ["actor_qualifier_of_the_district_of_columbia_whomarker", "adjunct_performance_of_official_business_ism_entitled", "locative_connection", "locative_excess_of_the_expense_required", "manner_agency_concerned_non", "recipient_allowance_established", "recipient_obtain_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport2372 :
    readRule rule = ("O", "employee_asm_defined_by_alt_an_individual_employed_by_the_government",
      "serve", "asm_a_notary_public",
      ["actor_qualifier_of_the_district_of_columbia_whomarker", "adjunct_performance_of_official_business_ism_entitled", "locative_connection", "locative_excess_of_the_expense_required", "manner_agency_concerned_non", "recipient_allowance_established", "recipient_obtain_the_commission"], [],
      []) := rfl

#print axioms shardTransport2372
end ca6d0a78c

-- Registration of usc:us:5:5945 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5945
