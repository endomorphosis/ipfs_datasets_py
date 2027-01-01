-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2493
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:468ef3b752aacce32b8406bb1be616940fc7d601ae4f38da0b68f8ffc82edcac
-- 19 U.S.C. § 2493 (kernel_status=pass)
namespace c2a5af956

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "allocate", object := "any_limitation_imposed", conditions := ["adjunct_quantity_of_sugar", "adjunct_united_states", "locative_asm_determined", "locative_narcotics_enforcement_activities_asm_defined", "locative_trade_of_illicit_narcotics_alt_ism_failing", "manner_president", "recipient_any_country_whichm_hasm_a_government_involved", "recipient_cooperate"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2100 :
    readRule rule = ("F", "president",
      "allocate", "any_limitation_imposed",
      ["adjunct_quantity_of_sugar", "adjunct_united_states", "locative_asm_determined", "locative_narcotics_enforcement_activities_asm_defined", "locative_trade_of_illicit_narcotics_alt_ism_failing", "manner_president", "recipient_any_country_whichm_hasm_a_government_involved", "recipient_cooperate"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2100
end c2a5af956

-- Registration of usc:us:19:2493 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2493
