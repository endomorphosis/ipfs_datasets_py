-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78289d3aca37a16c2c8fb68e9acd9ce284b923d6a39d61455810ed8826e66c11
-- 10 U.S.C. § 271 (kernel_status=pass)
namespace c6934d1da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "toward_the_extent_consistent", conditions := ["adjunct_national_security_thatm_intelligence_information_held", "manner_department_of_defense_plus_relevant", "recipient_appropriate_civilian_law_enforcement_officials", "recipient_drug_interdiction_alt_other_civilian_law_enforcement_matters_ism_provided_promptly", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6537 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "toward_the_extent_consistent",
      ["adjunct_national_security_thatm_intelligence_information_held", "manner_department_of_defense_plus_relevant", "recipient_appropriate_civilian_law_enforcement_officials", "recipient_drug_interdiction_alt_other_civilian_law_enforcement_matters_ism_provided_promptly", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6537
end c6934d1da

-- Registration of usc:us:10:271 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec271
