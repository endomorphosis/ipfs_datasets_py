-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec958
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f347706dbb9e4e281d7d17c38d09f941860bcdf9ed7244a0d25d3f4ad4f7229
-- 28 U.S.C. § 958 (kernel_status=pass)
namespace cf339edae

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

def rule : CanonicalRule := { modality := "F", actor := "person_holding_any_civil_alt_military_office_alt_employment_under_the_united_states_alt_employed_by_any_justice_alt_judge", action := "at", object := "same_time_be_appointed_a_receiver", conditions := ["actor_qualifier_of_the_united_states", "locative_any_case", "locative_any_court_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2509 :
    readRule rule = ("F", "person_holding_any_civil_alt_military_office_alt_employment_under_the_united_states_alt_employed_by_any_justice_alt_judge",
      "at", "same_time_be_appointed_a_receiver",
      ["actor_qualifier_of_the_united_states", "locative_any_case", "locative_any_court_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2509
end cf339edae

-- Registration of usc:us:28:958 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec958
