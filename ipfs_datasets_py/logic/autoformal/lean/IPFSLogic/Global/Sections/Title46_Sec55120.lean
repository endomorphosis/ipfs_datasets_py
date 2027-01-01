-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b94818bfdf8945650634e88beeb0d0a654c9cec9fdf311582bb594d70184442
-- 46 U.S.C. § 55120 (kernel_status=pass)
namespace c8a5ceed9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_homeland_security", "locative_united_states", "manner_river_the_right", "manner_sea", "manner_sea_alt", "manner_treaty", "purpose_immediate_exportation", "purpose_purposes_of_commerce_ism_secured", "purpose_transshipment_plus_transportation_of_merchandise_thatm_ism_imported", "recipient_ascend_alt_descend_whichm", "recipient_citizens_of_the_united_states_plus_the_subjects_of_a_foreign_power", "recipient_foreign_port"], exceptions := [], temporal := [] }

theorem shardTransport2248 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_homeland_security", "locative_united_states", "manner_river_the_right", "manner_sea", "manner_sea_alt", "manner_treaty", "purpose_immediate_exportation", "purpose_purposes_of_commerce_ism_secured", "purpose_transshipment_plus_transportation_of_merchandise_thatm_ism_imported", "recipient_ascend_alt_descend_whichm", "recipient_citizens_of_the_united_states_plus_the_subjects_of_a_foreign_power", "recipient_foreign_port"], [],
      []) := rfl

#print axioms shardTransport2248
end c8a5ceed9

-- Registration of usc:us:46:55120 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55120
