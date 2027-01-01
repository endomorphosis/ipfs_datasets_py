-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8add1f8bba0b47a3ee363f0a85869bef0d6edcac16b5c102c303eb64422a1c9c
-- 42 U.S.C. § 6612 (kernel_status=pass)
namespace cad8acbed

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

def rule : CanonicalRule := { modality := "O", actor := "associate_directors_the_president_ism_authorized_toward_appoint_non_more_thanm_four_associate_directors_by_plus_with_the_advice_plus_consent", action := "be_compensated", object := "at_a_rate_non", conditions := ["actor_qualifier_of_the_senate_whomarker", "locative_section_5314_of_such_title", "purpose_level_iii_of_the_executive_schedule", "recipient_exceed_thatm_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33101 :
    readRule rule = ("O", "associate_directors_the_president_ism_authorized_toward_appoint_non_more_thanm_four_associate_directors_by_plus_with_the_advice_plus_consent",
      "be_compensated", "at_a_rate_non",
      ["actor_qualifier_of_the_senate_whomarker", "locative_section_5314_of_such_title", "purpose_level_iii_of_the_executive_schedule", "recipient_exceed_thatm_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33101
end cad8acbed

-- Registration of usc:us:42:6612 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6612
