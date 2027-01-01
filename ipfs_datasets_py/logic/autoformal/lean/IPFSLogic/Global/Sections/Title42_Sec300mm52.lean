-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300mm52
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ea5bf86e2d9e6027bb7f27b572e6b7c53af7dd790c78fb2a6ad4e11bac702cc
-- 42 U.S.C. § 300mm-52 (kernel_status=pass)
namespace ce551b0e3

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

def rule : CanonicalRule := { modality := "O", actor := "wtc_program_administrator", action := "ensure", object := "registry", conditions := ["adjunct_new_york_city_department_of_health_plus_mental_hygiene", "locative_effect_asm_of_january_1_2015", "object_qualifier_of_such_victims_ism_maintained_thatm_ism_at_2db13733", "scope_for_the_purpose_of_ensuring_ongoing_data_collection_661c6b92"], exceptions := [], temporal := [] }

theorem shardTransport26994 :
    readRule rule = ("O", "wtc_program_administrator",
      "ensure", "registry",
      ["adjunct_new_york_city_department_of_health_plus_mental_hygiene", "locative_effect_asm_of_january_1_2015", "object_qualifier_of_such_victims_ism_maintained_thatm_ism_at_2db13733", "scope_for_the_purpose_of_ensuring_ongoing_data_collection_661c6b92"], [],
      []) := rfl

#print axioms shardTransport26994
end ce551b0e3

-- Registration of usc:us:42:300mm-52 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300mm52
