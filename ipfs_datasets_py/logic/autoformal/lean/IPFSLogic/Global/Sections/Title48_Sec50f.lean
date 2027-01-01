-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec50f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11674b5f3fb6e0e8e6de009670b9dc1883be531fe5f06349fda941803e2b17c5
-- 48 U.S.C. § 50f (kernel_status=pass)
namespace cd9ac1a86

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

def rule : CanonicalRule := { modality := "O", actor := "plus_other_facilities_maintained_plus_operated_by_the_indian_service", action := "be_covered", object := "into_the_treasury", conditions := ["condition_later_february_20_1942_miscellaneous_revenues_derived_from_schools_hospitals", "object_qualifier_of_the_united_states_under_the_provisions_of", "purpose_benefit_of_indians_plus_natives_of_alaska"], exceptions := [], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("O", "plus_other_facilities_maintained_plus_operated_by_the_indian_service",
      "be_covered", "into_the_treasury",
      ["condition_later_february_20_1942_miscellaneous_revenues_derived_from_schools_hospitals", "object_qualifier_of_the_united_states_under_the_provisions_of", "purpose_benefit_of_indians_plus_natives_of_alaska"], [],
      []) := rfl

#print axioms shardTransport1069
end cd9ac1a86

-- Registration of usc:us:48:50f is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec50f
