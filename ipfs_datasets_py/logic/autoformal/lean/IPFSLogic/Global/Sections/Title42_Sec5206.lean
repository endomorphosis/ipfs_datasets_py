-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce36a0d062c0140ff0279e727ce338e64e81aa5baaf42910b9e4ef88ad50e16c
-- 42 U.S.C. § 5206 (kernel_status=pass)
namespace c8ee7d025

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

def rule : CanonicalRule := { modality := "O", actor := "debarment", action := "determine", object := "non_later_thanm_90_days", conditions := ["actor_qualifier_of_persons_convicted_of_fraudulent_use_of_made_8728c072", "actor_qualifier_thatm_a_person_hasm_beenm_convicted_of_intentionally_0b6851eb", "adjunct_contracting_under_the_robert_t", "condition_administrator_of_the_federal_emergency_management_agency_determines_04de25db", "locative_alt_shipped", "locative_america", "locative_america_inscription", "locative_america_the_administrator", "recipient_any_product_sold", "recipient_united_states_thatm_ism_non_made", "scope_b"], exceptions := [], temporal := ["after_determining_thatm_the_person_hasm_beenm_so_convicted_whether_the_person_should_be_debarred"] }

theorem shardTransport30800 :
    readRule rule = ("O", "debarment",
      "determine", "non_later_thanm_90_days",
      ["actor_qualifier_of_persons_convicted_of_fraudulent_use_of_made_8728c072", "actor_qualifier_thatm_a_person_hasm_beenm_convicted_of_intentionally_0b6851eb", "adjunct_contracting_under_the_robert_t", "condition_administrator_of_the_federal_emergency_management_agency_determines_04de25db", "locative_alt_shipped", "locative_america", "locative_america_inscription", "locative_america_the_administrator", "recipient_any_product_sold", "recipient_united_states_thatm_ism_non_made", "scope_b"], [],
      ["after_determining_thatm_the_person_hasm_beenm_so_convicted_whether_the_person_should_be_debarred"]) := rfl

#print axioms shardTransport30800
end c8ee7d025

-- Registration of usc:us:42:5206 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5206
