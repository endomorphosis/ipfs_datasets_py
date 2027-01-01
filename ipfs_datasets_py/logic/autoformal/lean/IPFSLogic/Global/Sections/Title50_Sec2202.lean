-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a971aa1fd714667ddfb6931169fdfb5aef53a3b4358b8049f3a7defa1eecde77
-- 50 U.S.C. § 2202 (kernel_status=pass)
namespace c8f0f047c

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

def rule : CanonicalRule := { modality := "F", actor := "spoils", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_war_in_the_possession_custody_alt_control_of_the_united_states", "manner_secretary_of_state", "purpose_acts_of_international_terrorism", "purpose_purposes_of", "recipient_any_country_determined", "recipient_be_a_nation_whose_government_hasm_repeatedly_provided_support"], exceptions := [], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("F", "spoils",
      "be_transferred", "transferred",
      ["actor_qualifier_of_war_in_the_possession_custody_alt_control_of_the_united_states", "manner_secretary_of_state", "purpose_acts_of_international_terrorism", "purpose_purposes_of", "recipient_any_country_determined", "recipient_be_a_nation_whose_government_hasm_repeatedly_provided_support"], [],
      []) := rfl

#print axioms shardTransport890
end c8f0f047c

-- Registration of usc:us:50:2202 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2202
