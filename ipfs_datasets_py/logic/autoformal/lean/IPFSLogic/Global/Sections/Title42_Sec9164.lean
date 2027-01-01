-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4676da85654993a4f6dbe56d5513d99e11485dd9200189fde1bc23411ae0c48d
-- 42 U.S.C. § 9164 (kernel_status=pass)
namespace cd1bb3b68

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

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_regulations_the_secretary", action := "establish", object := "plus_enforce_such_standards_plus_regulations", conditions := ["actor_qualifier_of_energy_in_cooperation_with_other_interested_federal_agencies_plus_departments", "condition_jurisdiction_of_the_united_states", "object_qualifier_asm_maym_be_necessary", "recipient_assure_the_safe_construction_plus_operation_of_submarine_0fe6a9c3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38548 :
    readRule rule = ("O", "standards_plus_regulations_the_secretary",
      "establish", "plus_enforce_such_standards_plus_regulations",
      ["actor_qualifier_of_energy_in_cooperation_with_other_interested_federal_agencies_plus_departments", "condition_jurisdiction_of_the_united_states", "object_qualifier_asm_maym_be_necessary", "recipient_assure_the_safe_construction_plus_operation_of_submarine_0fe6a9c3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38548
end cd1bb3b68

-- Registration of usc:us:42:9164 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9164
