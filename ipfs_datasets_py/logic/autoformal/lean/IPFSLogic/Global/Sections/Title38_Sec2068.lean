-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2068
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91b4f144cadfd85e8ddb4724fc2169bbf8241b3a98c60361e0d93c9147563465
-- 38 U.S.C. § 2068 (kernel_status=pass)
namespace cc217139d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_two_weeks_later_the_date_on", action := "offer", object := "veteran_a_mental_health_consultation", conditions := ["actor_qualifier_whichm_a_veteran_described_in_subsection_b_enters_256ff114", "purpose_the_veteran", "recipient_assess_the_health_needs_of_plus_care_options", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1560 :
    readRule rule = ("O", "non_later_thanm_two_weeks_later_the_date_on",
      "offer", "veteran_a_mental_health_consultation",
      ["actor_qualifier_whichm_a_veteran_described_in_subsection_b_enters_256ff114", "purpose_the_veteran", "recipient_assess_the_health_needs_of_plus_care_options", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1560
end cc217139d

-- Registration of usc:us:38:2068 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2068
