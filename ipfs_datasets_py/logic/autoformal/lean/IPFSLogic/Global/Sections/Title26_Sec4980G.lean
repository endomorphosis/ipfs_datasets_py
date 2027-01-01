-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4980G
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6fe7c73642a7c0a2efe363516f36f1f6f05a2196b022c2e0c5fcfa8de109123
-- 26 U.S.C. § 4980G (kernel_status=pass)
namespace cce6332cd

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "regulations", conditions := ["purpose_employers_whomarker_make_contributions", "recipient_archer_msas_plus_health_savings_accounts", "recipient_carry_out_the_purposes_of_this_section_including_regulations_providing_special_rules", "scope_c"], exceptions := [], temporal := ["during_the_calendar_year"] }

theorem shardTransport6602 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "regulations",
      ["purpose_employers_whomarker_make_contributions", "recipient_archer_msas_plus_health_savings_accounts", "recipient_carry_out_the_purposes_of_this_section_including_regulations_providing_special_rules", "scope_c"], [],
      ["during_the_calendar_year"]) := rfl

#print axioms shardTransport6602
end cce6332cd

-- Registration of usc:us:26:4980G is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4980G
