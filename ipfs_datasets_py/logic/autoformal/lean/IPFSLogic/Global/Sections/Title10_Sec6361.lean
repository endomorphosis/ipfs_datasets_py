-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6ea11cc358687ad0d2eac4cc94f31e839b7a4f5249c843cc57ff76c70eec7c1
-- 10 U.S.C. § 6361 (kernel_status=pass)
namespace c1a41f7cb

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

def rule : CanonicalRule := { modality := "P", actor := "with_respect_toward_any_activities_initiated_at_the_site_later", action := "be_paid", object := "paid", conditions := ["actor_qualifier_thatm_date_by_the_department_of_defense_pursuant_9a99f6a3", "adjunct_funds_authorized", "adjunct_operating_plus_maintaining_the_infrastructure_at_the_nevada_national_security_site_nevada", "purpose_activities_at_the_nevada_national_security_site", "purpose_for", "recipient_be_appropriated", "recipient_department_of_energy"], exceptions := ["exception_despite_any_other_provision_of_law_plus_effective_d342cad2"], temporal := [] }

theorem shardTransport10403 :
    readRule rule = ("P", "with_respect_toward_any_activities_initiated_at_the_site_later",
      "be_paid", "paid",
      ["actor_qualifier_thatm_date_by_the_department_of_defense_pursuant_9a99f6a3", "adjunct_funds_authorized", "adjunct_operating_plus_maintaining_the_infrastructure_at_the_nevada_national_security_site_nevada", "purpose_activities_at_the_nevada_national_security_site", "purpose_for", "recipient_be_appropriated", "recipient_department_of_energy"], ["exception_despite_any_other_provision_of_law_plus_effective_d342cad2"],
      []) := rfl

#print axioms shardTransport10403
end c1a41f7cb

-- Registration of usc:us:10:6361 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6361
