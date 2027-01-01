-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed32a1c377d4605c3d2f8676adee6922791a57f7599f9b14cd701d4aea53e045
-- 13 U.S.C. § 103 (kernel_status=pass)
namespace cda4a3c31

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

def rule : CanonicalRule := { modality := "O", actor := "all_reports_covering_any", action := "be_designated", object := "asm_special_reports_followed", conditions := ["actor_qualifier_of_the_statistics_collected_under_the_provisions_of_this_subchapter", "manner_name_of_whatever_bureau_alt_agency_of_the_9f1eef22", "manner_secretary", "recipient_collect_plus_compile_such_statistics"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "all_reports_covering_any",
      "be_designated", "asm_special_reports_followed",
      ["actor_qualifier_of_the_statistics_collected_under_the_provisions_of_this_subchapter", "manner_name_of_whatever_bureau_alt_agency_of_the_9f1eef22", "manner_secretary", "recipient_collect_plus_compile_such_statistics"], [],
      []) := rfl

#print axioms shardTransport70
end cda4a3c31

theorem section_registered : EntityId.ofLegalId "usc:us:13:103" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec103
