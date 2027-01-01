-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460o3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59dd74fa096ad60c7a09336beaf509255357c02774b05e3b8e24aa7eb446e07a
-- 16 U.S.C. § 460o-3 (kernel_status=pass)
namespace cc1c0189b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "such_statutory_authorities_relating", conditions := ["actor_qualifier_of_the_interior", "purpose_conservation_management_alt_disposal_of_vegetative_mineral_alt_b27c089f", "recipient_areas_of_the_national_park_system_plus_such_statutory_authorities_otherwisem_available", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_him", "unclassified_prefix_in_the_administration_of_the_area_for_the_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport8052 :
    readRule rule = ("P", "secretary",
      "utilize", "such_statutory_authorities_relating",
      ["actor_qualifier_of_the_interior", "purpose_conservation_management_alt_disposal_of_vegetative_mineral_alt_b27c089f", "recipient_areas_of_the_national_park_system_plus_such_statutory_authorities_otherwisem_available", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_him", "unclassified_prefix_in_the_administration_of_the_area_for_the_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport8052
end cc1c0189b

-- Registration of usc:us:16:460o-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460o3
