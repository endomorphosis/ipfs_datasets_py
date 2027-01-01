-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c6af1fdfc2692a768bae3e4fd3d514232eecfe5cae44da1b3afc96589bcc026
-- 12 U.S.C. § 5613 (kernel_status=pass)
namespace c2c5b6dc0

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

def rule : CanonicalRule := { modality := "F", actor := "suspension", action := "exercise", object := "its_authority_under", conditions := ["actor_qualifier_of_parallel_federal_deposit_insurance_act_authority_effective_702a8e31", "purpose_whichm_wouldm_provide_authority", "recipient_establish_any_widely_available_debt_guarantee_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8093 :
    readRule rule = ("F", "suspension",
      "exercise", "its_authority_under",
      ["actor_qualifier_of_parallel_federal_deposit_insurance_act_authority_effective_702a8e31", "purpose_whichm_wouldm_provide_authority", "recipient_establish_any_widely_available_debt_guarantee_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8093
end c2c5b6dc0

-- Registration of usc:us:12:5613 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5613
