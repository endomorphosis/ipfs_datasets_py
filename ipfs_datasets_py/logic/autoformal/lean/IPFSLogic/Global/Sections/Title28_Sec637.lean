-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec637
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:151fd2ceb03b6478a722cb5ed3ecddf38e159850a0df9d2baf6de2067d32429f
-- 28 U.S.C. § 637 (kernel_status=pass)
namespace cd089e378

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

def rule : CanonicalRule := { modality := "O", actor := "federal_judicial_center", action := "conduct", object := "periodic_training_programs_plus_seminars", conditions := ["purpose_both_full_time_plus_part_time_united_states_39689fa2", "purpose_new_magistrate_judges", "recipient_be_held"], exceptions := [], temporal := ["after_initial_appointment", "within_one_year"] }

theorem shardTransport2333 :
    readRule rule = ("O", "federal_judicial_center",
      "conduct", "periodic_training_programs_plus_seminars",
      ["purpose_both_full_time_plus_part_time_united_states_39689fa2", "purpose_new_magistrate_judges", "recipient_be_held"], [],
      ["after_initial_appointment", "within_one_year"]) := rfl

#print axioms shardTransport2333
end cd089e378

-- Registration of usc:us:28:637 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec637
