-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec257
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:160d8aa57565b550448e84447cd7ec222ab34a4fabc13e1d07aeeed33ef2798e
-- 6 U.S.C. § 257 (kernel_status=pass)
namespace c5faf0c9e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "submit", object := "annual_report", conditions := ["actor_qualifier_of_homeland_security", "locative_subsection_b_thatm_includes_a_description_of_1_84758ebf", "recipient_congressional_committees_set_forth", "recipient_effectively_prevent_investigate_plus_prosecute_border_tunnel_construction_c3b29829", "scope_a"], exceptions := [], temporal := ["during_the_preceding_fiscal_year_plus_2_the_needs_of_the_department_of_homeland_security"] }

theorem shardTransport909 :
    readRule rule = ("O", "in_general_the_secretary",
      "submit", "annual_report",
      ["actor_qualifier_of_homeland_security", "locative_subsection_b_thatm_includes_a_description_of_1_84758ebf", "recipient_congressional_committees_set_forth", "recipient_effectively_prevent_investigate_plus_prosecute_border_tunnel_construction_c3b29829", "scope_a"], [],
      ["during_the_preceding_fiscal_year_plus_2_the_needs_of_the_department_of_homeland_security"]) := rfl

#print axioms shardTransport909
end c5faf0c9e

-- Registration of usc:us:6:257 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec257
