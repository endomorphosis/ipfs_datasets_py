-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:402d49da01615494b7f04b3c51dc72dca7f5dfc03c366c8c4dfb33d581f78ed3
-- 42 U.S.C. § 14952 (kernel_status=pass)
namespace c452a0539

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_establish_alternative_procedures", action := "establish", object := "by_regulation_alternative_procedures", conditions := ["adjunct_convention_the_secretary", "condition_convention", "locative_cases", "manner_blood_marriage_alt_adoption", "manner_individuals_related", "manner_relatives", "purpose_adoption_of_children", "recipient_extent_consistent", "recipient_them", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12280 :
    readRule rule = ("P", "authority_toward_establish_alternative_procedures",
      "establish", "by_regulation_alternative_procedures",
      ["adjunct_convention_the_secretary", "condition_convention", "locative_cases", "manner_blood_marriage_alt_adoption", "manner_individuals_related", "manner_relatives", "purpose_adoption_of_children", "recipient_extent_consistent", "recipient_them", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12280
end c452a0539

-- Registration of usc:us:42:14952 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14952
