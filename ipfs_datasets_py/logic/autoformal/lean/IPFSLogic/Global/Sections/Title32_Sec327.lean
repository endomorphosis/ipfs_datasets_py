-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e41841959d48ab313b0c5344ae1f7cc5b57e2aac8766f1acf0f18a3fa97a9dc
-- 32 U.S.C. § 327 (kernel_status=pass)
namespace cc9a0e09b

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

def rule : CanonicalRule := { modality := "P", actor := "plus_summary_courts_martial", action := "be_convened", object := "asm_provided", conditions := ["manner_laws_of_the_respective_states_the_commonwealth_of_01ffa507", "scope_a", "unclassified_prefix_in_the_national_guard_non_in_federal_service_general_special"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("P", "plus_summary_courts_martial",
      "be_convened", "asm_provided",
      ["manner_laws_of_the_respective_states_the_commonwealth_of_01ffa507", "scope_a", "unclassified_prefix_in_the_national_guard_non_in_federal_service_general_special"], [],
      []) := rfl

#print axioms shardTransport316
end cc9a0e09b

theorem section_registered : EntityId.ofLegalId "usc:us:32:327" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec327
