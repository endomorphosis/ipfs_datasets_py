-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe2857e85566e5e793b09e005e49ab5baf2bbed85df4bd8f19750c204d972946
-- 19 U.S.C. § 1581 (kernel_status=pass)
namespace c834dcbe7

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

def rule : CanonicalRule := { modality := "P", actor := "officers", action := "go", object := "on_board_of_any_vessel_at_any_place", conditions := ["actor_qualifier_of_department_of_the_treasury_officers_of_the_dcb7bd54", "locative_breach_alt_violation_of_the_navigation_laws", "locative_case_of_escape_alt_attempted_escape_pursue_plus_arrest_any_person_engaged", "locative_enforcement_of_the_navigation_laws_plus_arrest_alt", "locative_united_states_alt", "scope_b"], exceptions := [], temporal := ["within_the_customs_waters_plus_hail_stop_plus_board_such_vessel"] }

theorem shardTransport658 :
    readRule rule = ("P", "officers",
      "go", "on_board_of_any_vessel_at_any_place",
      ["actor_qualifier_of_department_of_the_treasury_officers_of_the_dcb7bd54", "locative_breach_alt_violation_of_the_navigation_laws", "locative_case_of_escape_alt_attempted_escape_pursue_plus_arrest_any_person_engaged", "locative_enforcement_of_the_navigation_laws_plus_arrest_alt", "locative_united_states_alt", "scope_b"], [],
      ["within_the_customs_waters_plus_hail_stop_plus_board_such_vessel"]) := rfl

#print axioms shardTransport658
end c834dcbe7

-- Registration of usc:us:19:1581 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1581
