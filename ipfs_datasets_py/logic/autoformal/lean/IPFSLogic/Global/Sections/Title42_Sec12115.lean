-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:669922852a42fef467aec31b80b9df707541ef2ccb941fd6e8b5e2a521d679e0
-- 42 U.S.C. § 12115 (kernel_status=pass)
namespace c73a201b4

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

def rule : CanonicalRule := { modality := "O", actor := "employer_employment_agency_labor_organization_alt_joint_labor_management_committee_covered", action := "post", object := "notices", conditions := ["actor_qualifier_5ebb1a08be13", "actor_quantifier_9b8617fdfbba", "locative_7f061af5a394", "locative_9f19c496aad6", "manner_a7e2d26e8d15", "recipient_116b2099f8ff"], exceptions := [], temporal := [] }

theorem shardTransport1644 :
    readRule rule = ("O", "employer_employment_agency_labor_organization_alt_joint_labor_management_committee_covered",
      "post", "notices",
      ["actor_qualifier_5ebb1a08be13", "actor_quantifier_9b8617fdfbba", "locative_7f061af5a394", "locative_9f19c496aad6", "manner_a7e2d26e8d15", "recipient_116b2099f8ff"], [],
      []) := rfl

#print axioms shardTransport1644
end c73a201b4

-- Registration of usc:us:42:12115 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12115
