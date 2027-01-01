-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0abeb849b79f8d6905e5009c0c5b50b7bb12bb2faf16cfa97e7d91a6b323e392
-- 33 U.S.C. § 2305 (kernel_status=pass)
namespace c19cdb61b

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

def rule : CanonicalRule := { modality := "P", actor := "federal_assistance", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_by_the_farmers_home_administration", "locative_aid_program", "purpose_any_project", "purpose_water_resources_including_water_pollution_control", "recipient_pay_the_non_federal_share_of_any_other_federal_grant"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2236 :
    readRule rule = ("P", "federal_assistance",
      "be_used", "used",
      ["actor_qualifier_made_available_by_the_farmers_home_administration", "locative_aid_program", "purpose_any_project", "purpose_water_resources_including_water_pollution_control", "recipient_pay_the_non_federal_share_of_any_other_federal_grant"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2236
end c19cdb61b

-- Registration of usc:us:33:2305 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2305
