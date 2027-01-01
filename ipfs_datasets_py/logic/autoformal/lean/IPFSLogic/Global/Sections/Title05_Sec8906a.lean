-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8906a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fd25fa7f8de143350b20e7eed7a3658429cc63e2c12426aa406ea3a4f4a2456
-- 5 U.S.C. § 8906a (kernel_status=pass)
namespace c702ca8dc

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_personnel_management", "purpose_offering_health_benefits_plans", "recipient_provide", "recipient_temporary_employees_whomarker_meet_the_requirements_of_paragraph_6da7cc9d", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4248 :
    readRule rule = ("O", "office",
      "prescribe", "regulations",
      ["actor_qualifier_of_personnel_management", "purpose_offering_health_benefits_plans", "recipient_provide", "recipient_temporary_employees_whomarker_meet_the_requirements_of_paragraph_6da7cc9d", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4248
end c702ca8dc

-- Registration of usc:us:5:8906a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8906a
