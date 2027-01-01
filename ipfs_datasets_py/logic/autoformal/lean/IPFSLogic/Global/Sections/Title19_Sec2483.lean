-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2483
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b8b6627421c1add716d903db4c671e580d5c066ef71e56391251de0cf095c52
-- 19 U.S.C. § 2483 (kernel_status=pass)
namespace cf57eb850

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "from", object := "time", conditions := ["locative_alt_imposition_of_any_rate_of_duty_alt_other_import_restriction", "locative_harmonized_tariff_schedule_of_the_united_states_the_f4f3a28c", "locative_plus_actions_thereunder_including_removal_modification_continuance", "locative_plus_of_other_acts_affecting_import_treatment", "recipient_time_asm_appropriate_embody"], exceptions := [], temporal := [] }

theorem shardTransport2079 :
    readRule rule = ("O", "president",
      "from", "time",
      ["locative_alt_imposition_of_any_rate_of_duty_alt_other_import_restriction", "locative_harmonized_tariff_schedule_of_the_united_states_the_f4f3a28c", "locative_plus_actions_thereunder_including_removal_modification_continuance", "locative_plus_of_other_acts_affecting_import_treatment", "recipient_time_asm_appropriate_embody"], [],
      []) := rfl

#print axioms shardTransport2079
end cf57eb850

-- Registration of usc:us:19:2483 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2483
