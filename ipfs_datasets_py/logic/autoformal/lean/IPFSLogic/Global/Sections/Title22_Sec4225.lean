-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:beae3d30fda82b0864f0a3215fb927494adcf4a92fff72e36243b6ab34ff2ed6
-- 22 U.S.C. § 4225 (kernel_status=pass)
namespace ccb78c8c8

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

def rule : CanonicalRule := { modality := "P", actor := "all_diplomatic_consular_alt_foreign_service_officers_on_duty_inside_the_area_covered_by_such_district_offices", action := "be_required", object := "required", conditions := ["locative_charge_of_such_district_office", "locative_his_accounts", "recipient_be_included", "recipient_officer", "recipient_render_accounts_of_their_disbursements"], exceptions := [], temporal := [] }

theorem shardTransport4930 :
    readRule rule = ("P", "all_diplomatic_consular_alt_foreign_service_officers_on_duty_inside_the_area_covered_by_such_district_offices",
      "be_required", "required",
      ["locative_charge_of_such_district_office", "locative_his_accounts", "recipient_be_included", "recipient_officer", "recipient_render_accounts_of_their_disbursements"], [],
      []) := rfl

#print axioms shardTransport4930
end ccb78c8c8

-- Registration of usc:us:22:4225 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4225
