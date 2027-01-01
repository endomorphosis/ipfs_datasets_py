-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec1009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5d11a29ef37f9ffc07aec07818955e2486203657ff36807ca5f85d28337711b
-- 39 U.S.C. § 1009 (kernel_status=pass)
namespace ce0b36dde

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "receive", object := "any_fee_alt_perquisite", conditions := ["actor_qualifier_of_the_postal_service", "adjunct_account_of_the_duties_performed", "adjunct_patron_of_the_postal_service", "manner_law", "manner_virtue_of_his_appointment"], exceptions := ["exception_asm_authorized"], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("F", "officer_alt_employee",
      "receive", "any_fee_alt_perquisite",
      ["actor_qualifier_of_the_postal_service", "adjunct_account_of_the_duties_performed", "adjunct_patron_of_the_postal_service", "manner_law", "manner_virtue_of_his_appointment"], ["exception_asm_authorized"],
      []) := rfl

#print axioms shardTransport57
end ce0b36dde

-- Registration of usc:us:39:1009 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec1009
