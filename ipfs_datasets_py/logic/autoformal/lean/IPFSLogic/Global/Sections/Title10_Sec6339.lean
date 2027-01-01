-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6339
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35cc269218be518d4f27e52fcf540567caf01ff2979f78f071540ba6f11b90a4
-- 10 U.S.C. § 6339 (kernel_status=pass)
namespace cbb7d24a7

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "establish", object := "administer_manage_alt_facilitate_a_program", conditions := ["locative_national_biodefense", "purpose_purposes_of_executing_an_enduring_national_security_research_plus_development_effort", "recipient_broaden_the_role_of_the_department_of_energy", "scope_a", "scope_in_general"], exceptions := [], temporal := ["within_the_administration"] }

theorem shardTransport10377 :
    readRule rule = ("F", "administrator",
      "establish", "administer_manage_alt_facilitate_a_program",
      ["locative_national_biodefense", "purpose_purposes_of_executing_an_enduring_national_security_research_plus_development_effort", "recipient_broaden_the_role_of_the_department_of_energy", "scope_a", "scope_in_general"], [],
      ["within_the_administration"]) := rfl

#print axioms shardTransport10377
end cbb7d24a7

-- Registration of usc:us:10:6339 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6339
