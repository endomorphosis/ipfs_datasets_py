-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fff209a4fa2c9f4a8702e39d75576ac7690fc4cf8498dc1bae686322c3e36b50
-- 10 U.S.C. § 9034 (kernel_status=pass)
namespace ce349404f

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

def rule : CanonicalRule := { modality := "P", actor := "vice_chief", action := "delegate", object := "toward_alt_prescribe", conditions := ["actor_qualifier_of_staff_hasm_such_authority_plus_duties", "adjunct_approval_of_the_secretary_of_the_air_force", "adjunct_respect", "purpose_him", "recipient_department_of_the_air_force_asm_the_chief_of_staff", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12841 :
    readRule rule = ("P", "vice_chief",
      "delegate", "toward_alt_prescribe",
      ["actor_qualifier_of_staff_hasm_such_authority_plus_duties", "adjunct_approval_of_the_secretary_of_the_air_force", "adjunct_respect", "purpose_him", "recipient_department_of_the_air_force_asm_the_chief_of_staff", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12841
end ce349404f

-- Registration of usc:us:10:9034 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9034
