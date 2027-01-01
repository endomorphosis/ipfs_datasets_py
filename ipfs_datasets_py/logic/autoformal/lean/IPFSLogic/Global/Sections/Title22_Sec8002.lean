-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dfeba068809f294b8e017e0e30c67c3c6a406ea56d46a5c94cf38151b5382c95
-- 22 U.S.C. § 8002 (kernel_status=pass)
namespace c56bb425d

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_south_asia_the_following", action := "be_the", object := "policies_of_the_united_states", conditions := ["adjunct_production_of_fissile_material", "adjunct_respect", "manner_india_pakistan_plus_the_people_s_republic_of_china", "purpose_nuclear_explosive_purposes", "recipient_south_asia_1_achieve_at_the_earliest_possible_date_a_moratorium", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6685 :
    readRule rule = ("O", "with_respect_toward_south_asia_the_following",
      "be_the", "policies_of_the_united_states",
      ["adjunct_production_of_fissile_material", "adjunct_respect", "manner_india_pakistan_plus_the_people_s_republic_of_china", "purpose_nuclear_explosive_purposes", "recipient_south_asia_1_achieve_at_the_earliest_possible_date_a_moratorium", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6685
end c56bb425d

-- Registration of usc:us:22:8002 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8002
