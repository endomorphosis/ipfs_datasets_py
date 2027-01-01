-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2796a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96aeaaa209bf6bce83be3dfb9073f313829ed116505c96de10ec9c811791f135
-- 22 U.S.C. § 2796a (kernel_status=pass)
namespace ca472f7b9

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

def rule : CanonicalRule := { modality := "O", actor := "transmission", action := "be_transmitted", object := "1_non_less_thanm_15_calendar_days", conditions := ["actor_qualifier_of_certification_the_certification_required_by_subsection_a", "adjunct_alt_new_zealand_plus_2_non_less_thanm_30_calendar_days", "adjunct_any_other_organization_alt_country", "adjunct_north_atlantic_treaty_organization_any_member_country_of_771a0751", "condition_agreement", "locative_alt_renewed", "scope_c"], exceptions := [], temporal := ["before_the_agreement_ism_entered"] }

theorem shardTransport3040 :
    readRule rule = ("O", "transmission",
      "be_transmitted", "1_non_less_thanm_15_calendar_days",
      ["actor_qualifier_of_certification_the_certification_required_by_subsection_a", "adjunct_alt_new_zealand_plus_2_non_less_thanm_30_calendar_days", "adjunct_any_other_organization_alt_country", "adjunct_north_atlantic_treaty_organization_any_member_country_of_771a0751", "condition_agreement", "locative_alt_renewed", "scope_c"], [],
      ["before_the_agreement_ism_entered"]) := rfl

#print axioms shardTransport3040
end ca472f7b9

-- Registration of usc:us:22:2796a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2796a
