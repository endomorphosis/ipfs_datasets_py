-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1621t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ad0820a481cab8313c2c858dc2b134009441ecd99568c62eed74c2861332e68
-- 25 U.S.C. § 1621t (kernel_status=pass)
namespace ccf8b1e29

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

def rule : CanonicalRule := { modality := "O", actor := "licensed_health_professionals_employed_by_a_tribal_health_program", action := "be_exempt", object := "exempt", conditions := ["adjunct_licensing_requirements_of_the_state", "condition_licensed", "condition_licensed_in_any_state", "locative_any_state", "locative_contract_alt_compact_of_the_tribal_health_program_bf11f403", "locative_whichm_the_tribal_health_program_performs_the_services_described"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("O", "licensed_health_professionals_employed_by_a_tribal_health_program",
      "be_exempt", "exempt",
      ["adjunct_licensing_requirements_of_the_state", "condition_licensed", "condition_licensed_in_any_state", "locative_any_state", "locative_contract_alt_compact_of_the_tribal_health_program_bf11f403", "locative_whichm_the_tribal_health_program_performs_the_services_described"], [],
      []) := rfl

#print axioms shardTransport415
end ccf8b1e29

-- Registration of usc:us:25:1621t is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1621t
