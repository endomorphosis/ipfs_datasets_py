-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6824
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e179fa78e10441b88b3d0f80719e1f133ad83667978ba9000a01bd3b33dcddbf
-- 22 U.S.C. § 6824 (kernel_status=pass)
namespace c3a867477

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_representative_despite_any_other_provision", action := "accept", object := "compensation", conditions := ["actor_qualifier_of_law_including_an_international_agreement_a_representative_4d0d4c39", "adjunct_representative_s_home_alt_regular_place_of_business", "locative_lieu_of_subsistence_while_away", "locative_performance_of_services", "purpose_board", "purpose_services_performed_asm_a_member_of_the_board", "scope_2"], exceptions := ["exception_such_representative_maym_accept_travel_expenses_including_per_diem"], temporal := [] }

theorem shardTransport6144 :
    readRule rule = ("F", "united_states_representative_despite_any_other_provision",
      "accept", "compensation",
      ["actor_qualifier_of_law_including_an_international_agreement_a_representative_4d0d4c39", "adjunct_representative_s_home_alt_regular_place_of_business", "locative_lieu_of_subsistence_while_away", "locative_performance_of_services", "purpose_board", "purpose_services_performed_asm_a_member_of_the_board", "scope_2"], ["exception_such_representative_maym_accept_travel_expenses_including_per_diem"],
      []) := rfl

#print axioms shardTransport6144
end c3a867477

-- Registration of usc:us:22:6824 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6824
