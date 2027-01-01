-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6ba78b38db921e057d88003aee9075e461c4f68d50115a5735db3f3616912ea
-- 2 U.S.C. § 5624 (kernel_status=pass)
namespace c153101e1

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

def rule : CanonicalRule := { modality := "O", actor := "total_number", action := "remain", object := "available", conditions := ["actor_qualifier_of_days_of_annual_leave_plus_the_total_024c5bbf", "actor_qualifier_whichm_werem_provided_by_the_corrections_calendar_office_0f23d4a9", "condition_any_individual_whomarker_ism_an_incumbent_of_a_178edb0d", "purpose_individual", "recipient_use", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["after_the_transfer"] }

theorem shardTransport1942 :
    readRule rule = ("O", "total_number",
      "remain", "available",
      ["actor_qualifier_of_days_of_annual_leave_plus_the_total_024c5bbf", "actor_qualifier_whichm_werem_provided_by_the_corrections_calendar_office_0f23d4a9", "condition_any_individual_whomarker_ism_an_incumbent_of_a_178edb0d", "purpose_individual", "recipient_use", "scope_2"], ["exception_despite_any_other_provision_of_law"],
      ["after_the_transfer"]) := rfl

#print axioms shardTransport1942
end c153101e1

-- Registration of usc:us:2:5624 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5624
