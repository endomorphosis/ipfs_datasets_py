-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1656
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8748e57ba2117baba765efd88ab96e22456c4ffd642ebcddb66cece94c034ff9
-- 28 U.S.C. § 1656 (kernel_status=pass)
namespace ce65e8a03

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

def rule : CanonicalRule := { modality := "F", actor := "creation", action := "affect", object := "alt_divest_any_lien_theretofore_acquired", conditions := ["actor_qualifier_of_a_new_district_alt_division_alt_the_f88abab1", "locative_district_court_upon_property"], exceptions := [], temporal := ["within_such_district_division_alt_territory"] }

theorem shardTransport525 :
    readRule rule = ("F", "creation",
      "affect", "alt_divest_any_lien_theretofore_acquired",
      ["actor_qualifier_of_a_new_district_alt_division_alt_the_f88abab1", "locative_district_court_upon_property"], [],
      ["within_such_district_division_alt_territory"]) := rfl

#print axioms shardTransport525
end ce65e8a03

-- Registration of usc:us:28:1656 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1656
