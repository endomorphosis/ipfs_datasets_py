-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab4ee016c50679c79dba7cb27bbd6765927bcb2293d75ad8de671c1fc8a77304
-- 7 U.S.C. § 305 (kernel_status=pass)
namespace c1ec01de2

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

def rule : CanonicalRule := { modality := "F", actor := "state_while", action := "be_entitled", object := "entitled", conditions := ["locative_condition_of_rebellion_alt_insurrection_against_the_government_of_the_united_states", "recipient_benefit_of_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport5515 :
    readRule rule = ("F", "state_while",
      "be_entitled", "entitled",
      ["locative_condition_of_rebellion_alt_insurrection_against_the_government_of_the_united_states", "recipient_benefit_of_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport5515
end c1ec01de2

-- Registration of usc:us:7:305 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec305
