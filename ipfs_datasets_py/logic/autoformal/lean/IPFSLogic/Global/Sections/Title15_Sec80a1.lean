-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64239fbf9595fa4ac55d05b49936b2a728b2a645f0c5da818ac840e0ea03482f
-- 15 U.S.C. § 80a-1 (kernel_status=pass)
namespace c5b1eba54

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

def rule : CanonicalRule := { modality := "P", actor := "findings_upon_the_basis", action := "havem", object := "vital_effect_upon_the_flow_of_such_savings", conditions := ["actor_coordination_270d4b881932", "actor_qualifier_2b8f648ee064", "actor_qualifier_5e3a3fe9c54d", "adjunct_f20961aaebe3", "condition_8df85854d381", "condition_a358d8cfc6f1", "locative_3032c5df3518", "locative_51cd4769f45f", "locative_7514815a5a33", "locative_b165eb0f1f08", "locative_d14b8c7e723d", "locative_e3bcd3cb43aa", "locative_eccf16d53934", "manner_17228478a972", "manner_7247703d344e", "manner_b062029d80ca", "manner_c29fc6f0f3d4", "manner_c58618d79866", "purpose_1f961b068b56", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9833 :
    readRule rule = ("P", "findings_upon_the_basis",
      "havem", "vital_effect_upon_the_flow_of_such_savings",
      ["actor_coordination_270d4b881932", "actor_qualifier_2b8f648ee064", "actor_qualifier_5e3a3fe9c54d", "adjunct_f20961aaebe3", "condition_8df85854d381", "condition_a358d8cfc6f1", "locative_3032c5df3518", "locative_51cd4769f45f", "locative_7514815a5a33", "locative_b165eb0f1f08", "locative_d14b8c7e723d", "locative_e3bcd3cb43aa", "locative_eccf16d53934", "manner_17228478a972", "manner_7247703d344e", "manner_b062029d80ca", "manner_c29fc6f0f3d4", "manner_c58618d79866", "purpose_1f961b068b56", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9833
end c5b1eba54

-- Registration of usc:us:15:80a-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a1
