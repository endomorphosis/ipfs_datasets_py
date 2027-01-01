-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3058
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e03621da4a73e6db96b0055a81c1bbec11ae88f0edc9f4ab8b2ee00b9e9cda60
-- 42 U.S.C. § 3058 (kernel_status=pass)
namespace c7da9676d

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary_acting_through_the_administration", action := "establish", object := "plus_carry_out_a_program", conditions := ["purpose_cost_of_carrying_out_vulnerable_elder_rights_protection_activities", "purpose_making_allotments", "recipient_pay", "recipient_states"], exceptions := [], temporal := [] }

theorem shardTransport27936 :
    readRule rule = ("O", "assistant_secretary_acting_through_the_administration",
      "establish", "plus_carry_out_a_program",
      ["purpose_cost_of_carrying_out_vulnerable_elder_rights_protection_activities", "purpose_making_allotments", "recipient_pay", "recipient_states"], [],
      []) := rfl

#print axioms shardTransport27936
end c7da9676d

-- Registration of usc:us:42:3058 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3058
