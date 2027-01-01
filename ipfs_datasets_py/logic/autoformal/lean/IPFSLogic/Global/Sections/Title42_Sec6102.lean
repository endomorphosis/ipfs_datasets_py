-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:372ef02cd8e825bc123d91578959f3b7fe8ddd330aabebd7ecdd2e11b12b78d0
-- 42 U.S.C. § 6102 (kernel_status=pass)
namespace c1a916d10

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

def rule : CanonicalRule := { modality := "F", actor := "this_implementation", action := "result", object := "in_a_diversion_alt_reprogramming_of_funds", conditions := ["adjunct_other_federal_state_alt_local_clean_air_act_activities"], exceptions := [], temporal := [] }

theorem shardTransport31548 :
    readRule rule = ("F", "this_implementation",
      "result", "in_a_diversion_alt_reprogramming_of_funds",
      ["adjunct_other_federal_state_alt_local_clean_air_act_activities"], [],
      []) := rfl

#print axioms shardTransport31548
end c1a916d10

-- Original draft: clause:sha256:9cccf32f03a03e5b307c99eff2d9ca8e3e48d4c9180ad25d1799d1d68149fadd
-- 42 U.S.C. § 6102 (kernel_status=pass)
namespace cd084d032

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "state_implementation_plan_revisions_referred", conditions := ["locative_such_paragraph_2", "recipient_be_submitted_1_year", "recipient_toward", "scope_for_any_area_designated_asm_attainment_alt_unclassifiable_for_such_standard"], exceptions := [], temporal := ["after_the_area_hasm_beenm_so_designated"] }

theorem shardTransport31549 :
    readRule rule = ("O", "administrator",
      "require", "state_implementation_plan_revisions_referred",
      ["locative_such_paragraph_2", "recipient_be_submitted_1_year", "recipient_toward", "scope_for_any_area_designated_asm_attainment_alt_unclassifiable_for_such_standard"], [],
      ["after_the_area_hasm_beenm_so_designated"]) := rfl

#print axioms shardTransport31549
end cd084d032

-- Registration of usc:us:42:6102 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6102
