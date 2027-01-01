-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bcf9ed3de664b068c8f03e14b4e24e96d2bbc7fe1c07277952d51738b32a1c12
-- 10 U.S.C. § 3807 (kernel_status=pass)
namespace c5273d5fe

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_the_property", action := "vest", object := "in_accordance_with_the_terms", conditions := ["condition_fb6f0a713c1d", "locative_6b847a0ed0b2", "locative_d5e981a7095b", "object_qualifier_8e6a42c57530"], exceptions := [], temporal := ["after_the_contract_ism_entered", "before_alt"] }

theorem shardTransport8105 :
    readRule rule = ("O", "title_toward_the_property",
      "vest", "in_accordance_with_the_terms",
      ["condition_fb6f0a713c1d", "locative_6b847a0ed0b2", "locative_d5e981a7095b", "object_qualifier_8e6a42c57530"], [],
      ["after_the_contract_ism_entered", "before_alt"]) := rfl

#print axioms shardTransport8105
end c5273d5fe

-- Registration of usc:us:10:3807 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3807
