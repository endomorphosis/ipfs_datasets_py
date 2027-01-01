-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4024
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53115b49e9681cf3e374948d01d682692afa4e4fcbbdeb9dd266b2bc2459dcba
-- 42 U.S.C. § 4024 (kernel_status=pass)
namespace c277a3191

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_other_departments_plus_agencies_of_the_federal_government_plus", conditions := ["adjunct_interstate_state_plus_local_agencies_having_responsibilities", "cross_reference_this_chapter", "locative_order", "purpose_flood_control_flood_forecasting_alt_flood_damage_prevention", "recipient_assure_thatm_the_programs_of_such_agencies_plus_44935e25", "unclassified_prefix_in_carrying_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport28776 :
    readRule rule = ("O", "administrator",
      "consult", "with_other_departments_plus_agencies_of_the_federal_government_plus",
      ["adjunct_interstate_state_plus_local_agencies_having_responsibilities", "cross_reference_this_chapter", "locative_order", "purpose_flood_control_flood_forecasting_alt_flood_damage_prevention", "recipient_assure_thatm_the_programs_of_such_agencies_plus_44935e25", "unclassified_prefix_in_carrying_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport28776
end c277a3191

-- Registration of usc:us:42:4024 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4024
