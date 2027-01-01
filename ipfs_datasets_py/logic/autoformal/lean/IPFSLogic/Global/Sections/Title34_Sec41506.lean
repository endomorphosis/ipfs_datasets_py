-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5ef3e7d996bd1f497c2e0932d7dafd31cafa6135145a299603b1c91166ca361
-- 34 U.S.C. § 41506 (kernel_status=pass)
namespace cae011c6d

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

def rule : CanonicalRule := { modality := "O", actor := "task_force_1_the_attorney_general", action := "establish", object := "united_states_mexico_border_violence_task_force", conditions := ["locative_laredo_texas", "recipient_combat_drug_plus_firearms_trafficking_violence_plus_kidnapping_3fbb7a80", "recipient_law_enforcement_plus_homeland_security_agencies_along_the_d92ae910", "recipient_provide_expertise", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2421 :
    readRule rule = ("O", "task_force_1_the_attorney_general",
      "establish", "united_states_mexico_border_violence_task_force",
      ["locative_laredo_texas", "recipient_combat_drug_plus_firearms_trafficking_violence_plus_kidnapping_3fbb7a80", "recipient_law_enforcement_plus_homeland_security_agencies_along_the_d92ae910", "recipient_provide_expertise", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2421
end cae011c6d

-- Original draft: clause:sha256:e044b6b9f584b03c96bf455d3940228312b979b5b01b494aaa21c83514cf2aeb
-- 34 U.S.C. § 41506 (kernel_status=pass)
namespace c019b19de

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "available_funds", conditions := ["locative_task_force", "purpose_ongoing_administrative_plus_technological_costs", "recipient_federal_state_plus_local_law_enforcement_agencies_participating", "recipient_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2422 :
    readRule rule = ("O", "attorney_general",
      "make", "available_funds",
      ["locative_task_force", "purpose_ongoing_administrative_plus_technological_costs", "recipient_federal_state_plus_local_law_enforcement_agencies_participating", "recipient_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2422
end c019b19de

-- Registration of usc:us:34:41506 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41506
