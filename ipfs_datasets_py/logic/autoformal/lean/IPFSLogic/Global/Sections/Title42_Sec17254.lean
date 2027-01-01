-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9fb27e639b6fe061a4ea106ab7ca4222293986c2b4bdbac5e44a07483507aad6
-- 42 U.S.C. § 17254 (kernel_status=pass)
namespace ceebc1869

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

def rule : CanonicalRule := { modality := "O", actor := "injection_plus_geologic_sequestration", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_by_this_subtitle", "actor_qualifier_of_carbon_dioxide_pursuant_toward_this_subtitle_plus_the_amendments", "object_qualifier_including_the_provisions_of_part_c_of_such_act_et_seq_relating", "object_qualifier_of_the_safe_drinking_water_act_et_seq", "recipient_protection_of_underground_sources_of_drinking_water", "recipient_requirements"], exceptions := [], temporal := [] }

theorem shardTransport14469 :
    readRule rule = ("O", "injection_plus_geologic_sequestration",
      "be_subject", "subject",
      ["actor_qualifier_made_by_this_subtitle", "actor_qualifier_of_carbon_dioxide_pursuant_toward_this_subtitle_plus_the_amendments", "object_qualifier_including_the_provisions_of_part_c_of_such_act_et_seq_relating", "object_qualifier_of_the_safe_drinking_water_act_et_seq", "recipient_protection_of_underground_sources_of_drinking_water", "recipient_requirements"], [],
      []) := rfl

#print axioms shardTransport14469
end ceebc1869

-- Registration of usc:us:42:17254 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17254
