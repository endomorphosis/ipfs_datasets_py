-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1723b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:462ae666ca51e4e079e36590b7de4b92d41520e218a60c6404d95c33df688d7d
-- 12 U.S.C. § 1723b (kernel_status=pass)
namespace cab19f0e5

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

def rule : CanonicalRule := { modality := "O", actor := "moneys", action := "be_kept", object := "in_cash", conditions := ["actor_qualifier_of_the_association_non_invested_in_mortgages_alt_f48b7ebd", "adjunct_deposit_alt_invested", "adjunct_hand_alt", "locative_obligations_of_the_united_states_alt_guaranteed_thereby_alt", "locative_obligations_participations_alt_other_instruments_whichm_arem_lawful_investments", "purpose_fiduciary_trust_alt_public_funds"], exceptions := [], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("O", "moneys",
      "be_kept", "in_cash",
      ["actor_qualifier_of_the_association_non_invested_in_mortgages_alt_f48b7ebd", "adjunct_deposit_alt_invested", "adjunct_hand_alt", "locative_obligations_of_the_united_states_alt_guaranteed_thereby_alt", "locative_obligations_participations_alt_other_instruments_whichm_arem_lawful_investments", "purpose_fiduciary_trust_alt_public_funds"], [],
      []) := rfl

#print axioms shardTransport1914
end cab19f0e5

-- Registration of usc:us:12:1723b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1723b
