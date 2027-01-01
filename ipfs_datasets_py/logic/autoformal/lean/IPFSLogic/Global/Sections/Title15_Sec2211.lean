-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f548468b0984e6ed3a709690e9384315fb5a454dd1848655565f961db3cc4b6
-- 15 U.S.C. § 2211 (kernel_status=pass)
namespace c138d0298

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "human_impact_of_all_code_requirements_standards_alt_provisions", conditions := ["locative_terms_of_comfort_plus_habitability", "purpose_residents_alt_employees_asm_well_asm_the_fire_1310bb3d", "unclassified_prefix_in_evaluating_any_such_code_alt_codes"], exceptions := [], temporal := [] }

theorem shardTransport2426 :
    readRule rule = ("O", "administrator",
      "consider", "human_impact_of_all_code_requirements_standards_alt_provisions",
      ["locative_terms_of_comfort_plus_habitability", "purpose_residents_alt_employees_asm_well_asm_the_fire_1310bb3d", "unclassified_prefix_in_evaluating_any_such_code_alt_codes"], [],
      []) := rfl

#print axioms shardTransport2426
end c138d0298

-- Registration of usc:us:15:2211 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2211
