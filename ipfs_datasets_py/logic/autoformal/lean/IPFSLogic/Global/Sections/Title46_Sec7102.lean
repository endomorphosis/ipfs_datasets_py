-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18fcdb56a2c05faf692d0f7e5bd14e6c2a93500cbc00b08fbdd66db02952b73d
-- 46 U.S.C. § 7102 (kernel_status=pass)
namespace c35396fa3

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

def rule : CanonicalRule := { modality := "P", actor := "licenses_plus_certificates", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_registry_for_individuals_on_documented_vessels", "condition_only", "locative_section_308_of_the_immigration_plus_nationality_act_of_the_united_states", "object_qualifier_ism_described", "recipient_citizens_alt_noncitizen_nationals_asm_such_term"], exceptions := [], temporal := [] }

theorem shardTransport2852 :
    readRule rule = ("P", "licenses_plus_certificates",
      "be_issued", "issued",
      ["actor_qualifier_of_registry_for_individuals_on_documented_vessels", "condition_only", "locative_section_308_of_the_immigration_plus_nationality_act_of_the_united_states", "object_qualifier_ism_described", "recipient_citizens_alt_noncitizen_nationals_asm_such_term"], [],
      []) := rfl

#print axioms shardTransport2852
end c35396fa3

-- Registration of usc:us:46:7102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7102
