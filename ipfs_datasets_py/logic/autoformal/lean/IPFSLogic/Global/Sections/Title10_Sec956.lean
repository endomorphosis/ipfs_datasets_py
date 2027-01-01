-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec956
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:997b83b2f2a1f0ed239609b7aa99b82ac77395ce0a9bfbabeaa66187190c933a
-- 10 U.S.C. § 956 (kernel_status=pass)
namespace c41dbf930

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_baa8ecc2b8de", "adjunct_5a4556a0b63e", "locative_1b2ee63b0c52", "purpose_4a342bb544ed", "purpose_827977dbe54f", "purpose_c5ece2abe499", "recipient_5f1b3873405c"], exceptions := [], temporal := [] }

theorem shardTransport13613 :
    readRule rule = ("P", "funds_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_baa8ecc2b8de", "adjunct_5a4556a0b63e", "locative_1b2ee63b0c52", "purpose_4a342bb544ed", "purpose_827977dbe54f", "purpose_c5ece2abe499", "recipient_5f1b3873405c"], [],
      []) := rfl

#print axioms shardTransport13613
end c41dbf930

-- Original draft: clause:sha256:bcf69aad516c7c2099daeff05d4ed91725881b9d84c267f5b2311671222b7d92
-- 10 U.S.C. § 956 (kernel_status=pass)
namespace ce02d8a5b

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

def rule : CanonicalRule := { modality := "P", actor := "under_such_regulations_asm_the_secretary_concerned", action := "prescribe", object := "expenses_incident", conditions := ["locative_custody_of_the_army_navy_alt_air_force_pursuant", "locative_custody_of_the_army_navy_alt_air_force_whose_status_ism_determined", "manner_secretary_concerned", "recipient_be_similar", "recipient_maintenance_pay_plus_allowances_of_prisoners_of_war_other_persons", "recipient_presidential_proclamation", "recipient_prisoners_of_war_plus_persons_detained", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13614 :
    readRule rule = ("P", "under_such_regulations_asm_the_secretary_concerned",
      "prescribe", "expenses_incident",
      ["locative_custody_of_the_army_navy_alt_air_force_pursuant", "locative_custody_of_the_army_navy_alt_air_force_whose_status_ism_determined", "manner_secretary_concerned", "recipient_be_similar", "recipient_maintenance_pay_plus_allowances_of_prisoners_of_war_other_persons", "recipient_presidential_proclamation", "recipient_prisoners_of_war_plus_persons_detained", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13614
end ce02d8a5b

-- Registration of usc:us:10:956 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec956
