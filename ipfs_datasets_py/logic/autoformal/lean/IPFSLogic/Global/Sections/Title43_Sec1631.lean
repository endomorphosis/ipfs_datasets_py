-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6098e0ddec24ee2a2e5ef590f6d10227398cf9a62f3a46454d53441150a02091
-- 43 U.S.C. § 1631 (kernel_status=pass)
namespace c716babd4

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

def rule : CanonicalRule := { modality := "O", actor := "interim_conveyances_plus_patents_navigability", action := "be_the", object := "final_agency_action", conditions := ["actor_qualifier_of_streams_award_of_costs_plus_attorney_s_f4b5b35e", "actor_qualifier_whichm_conveys_an_area_of_land_selected", "adjunct_alt", "adjunct_respect", "manner_bureau_of_land_management", "manner_native_alt_native_corporation_whichm_includes_surrounds_alt_003bb9a0", "recipient_agency_alt_board_of_the_department_of_the_interior", "recipient_decision_of_the_secretary_of_the_interior_thatm_9c7bb3ff", "scope_c"], exceptions := ["exception_such_decision_wasm_validly_appealed", "exception_such_decision_wasm_validly_appealed_toward_an_agency_80e9ef36"], temporal := ["before_december_2_1980"] }

theorem shardTransport890 :
    readRule rule = ("O", "interim_conveyances_plus_patents_navigability",
      "be_the", "final_agency_action",
      ["actor_qualifier_of_streams_award_of_costs_plus_attorney_s_f4b5b35e", "actor_qualifier_whichm_conveys_an_area_of_land_selected", "adjunct_alt", "adjunct_respect", "manner_bureau_of_land_management", "manner_native_alt_native_corporation_whichm_includes_surrounds_alt_003bb9a0", "recipient_agency_alt_board_of_the_department_of_the_interior", "recipient_decision_of_the_secretary_of_the_interior_thatm_9c7bb3ff", "scope_c"], ["exception_such_decision_wasm_validly_appealed", "exception_such_decision_wasm_validly_appealed_toward_an_agency_80e9ef36"],
      ["before_december_2_1980"]) := rfl

#print axioms shardTransport890
end c716babd4

-- Original draft: clause:sha256:f627383c48b154753ec79eeb38aae0edeea8f2ae847afc399974833a2f4c83b3
-- 43 U.S.C. § 1631 (kernel_status=pass)
namespace c67871787

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to require ground survey or monumentation of meanderlines", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport889 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to require ground survey or monumentation of meanderlines", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport889
end c67871787

-- Registration of usc:us:43:1631 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1631
