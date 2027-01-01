-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:693ff98229e4aeb389d776b79a4bcff7522a049ec4b930da38187f5909f2244d
-- 28 U.S.C. § 1403 (kernel_status=pass)
namespace ca81553d3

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings_toward_condemn_real_estate", action := "be_brought", object := "in_the_district_court_of_the_district", conditions := ["condition_land_ism_located_alt", "condition_located", "condition_located_in_different_districts_in_the_same_state", "locative_any_of_such_districts", "locative_different_districts", "locative_same_state", "purpose_use_of_the_united_states_alt_its_departments_alt_agencies"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("O", "proceedings_toward_condemn_real_estate",
      "be_brought", "in_the_district_court_of_the_district",
      ["condition_land_ism_located_alt", "condition_located", "condition_located_in_different_districts_in_the_same_state", "locative_any_of_such_districts", "locative_different_districts", "locative_same_state", "purpose_use_of_the_united_states_alt_its_departments_alt_agencies"], [],
      []) := rfl

#print axioms shardTransport275
end ca81553d3

-- Registration of usc:us:28:1403 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1403
