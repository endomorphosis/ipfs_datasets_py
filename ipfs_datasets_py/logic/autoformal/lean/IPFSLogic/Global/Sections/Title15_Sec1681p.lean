-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98a2c6c68e4fd24e7d3910289e2c1700abc605cc91a96f6489835b36f43f590e
-- 15 U.S.C. § 1681p (kernel_status=pass)
namespace c9b8b574a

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

def rule : CanonicalRule := { modality := "P", actor := "action_toward_enforce_any_liability_created", action := "be_brought", object := "in_any_appropriate_united_states_district_court", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_regard", "adjunct_whichm_the_violation_thatm_ism_the_basis", "locative_any_other_court_of_competent_jurisdiction", "locative_controversy_alt", "manner_plaintiff_of_the_violation_thatm_ism_the_basis", "purpose_such_liability_alt_2_5_years", "purpose_such_liability_occurs", "recipient_amount"], exceptions := [], temporal := ["after_the_date", "after_the_date_of_discovery", "within_earlier_of_1_2_years"] }

theorem shardTransport1465 :
    readRule rule = ("P", "action_toward_enforce_any_liability_created",
      "be_brought", "in_any_appropriate_united_states_district_court",
      ["actor_qualifier_under_this_subchapter", "adjunct_regard", "adjunct_whichm_the_violation_thatm_ism_the_basis", "locative_any_other_court_of_competent_jurisdiction", "locative_controversy_alt", "manner_plaintiff_of_the_violation_thatm_ism_the_basis", "purpose_such_liability_alt_2_5_years", "purpose_such_liability_occurs", "recipient_amount"], [],
      ["after_the_date", "after_the_date_of_discovery", "within_earlier_of_1_2_years"]) := rfl

#print axioms shardTransport1465
end c9b8b574a

-- Registration of usc:us:15:1681p is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681p
