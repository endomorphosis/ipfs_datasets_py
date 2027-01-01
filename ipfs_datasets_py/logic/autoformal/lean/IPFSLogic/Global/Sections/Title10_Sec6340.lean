-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6340
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b8704c732fd13f99cc476d377e409b1650e6fafb920fe6eb3d13d6c7320e6cc
-- 10 U.S.C. § 6340 (kernel_status=pass)
namespace cebeca43b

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

def rule : CanonicalRule := { modality := "P", actor := "funds_authorized_toward_be_appropriated_by_this_act_alt_otherwisem", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_fiscal_year_2026_alt_any_subsequent_fiscal_year", "condition_only", "purpose_administration", "purpose_purposes_of_conducting_research_plus_development_of_artificial_93b9651c", "recipient_develop_alt_manage_the_application_of_such_technologies_e8d8ed8c", "recipient_support_the_nuclear_security_missions_of_the_administration", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport10379 :
    readRule rule = ("P", "funds_authorized_toward_be_appropriated_by_this_act_alt_otherwisem",
      "be_used", "used",
      ["actor_qualifier_made_available_for_fiscal_year_2026_alt_any_subsequent_fiscal_year", "condition_only", "purpose_administration", "purpose_purposes_of_conducting_research_plus_development_of_artificial_93b9651c", "recipient_develop_alt_manage_the_application_of_such_technologies_e8d8ed8c", "recipient_support_the_nuclear_security_missions_of_the_administration", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport10379
end cebeca43b

-- Registration of usc:us:10:6340 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6340
