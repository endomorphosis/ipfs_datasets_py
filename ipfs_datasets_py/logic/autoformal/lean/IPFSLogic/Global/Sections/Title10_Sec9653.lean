-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20476497192fb6fe92ddcf925392b8abc660a937c2e5ce0fe945d4a45fc12592
-- 10 U.S.C. § 9653 (kernel_status=pass)
namespace c34c4d650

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "bond", conditions := ["condition_required", "cross_reference_this_section", "locative_double_the_value_of_the_property_issued", "purpose_care_plus_safekeeping_of_thatm_property_plus", "purpose_its_return", "purpose_property_properly_expended"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport13645 :
    readRule rule = ("O", "secretary",
      "require", "bond",
      ["condition_required", "cross_reference_this_section", "locative_double_the_value_of_the_property_issued", "purpose_care_plus_safekeeping_of_thatm_property_plus", "purpose_its_return", "purpose_property_properly_expended"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport13645
end c34c4d650

-- Original draft: clause:sha256:659aad96cc2a9216645c42cdc065c463a861e41971a07f56752f7fd9660d0b94
-- 10 U.S.C. § 9653 (kernel_status=pass)
namespace c409d9ddc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "toward_the_high_schools_of_the_district", conditions := ["actor_qualifier_of_the_air_force_under_regulations_toward_be_prescribed_by_him", "object_qualifier_of_columbia_ordnance_plus_ordnance_stores", "object_qualifier_required", "purpose_military_instruction_plus_practice"], exceptions := [], temporal := [] }

theorem shardTransport13644 :
    readRule rule = ("P", "secretary",
      "issue", "toward_the_high_schools_of_the_district",
      ["actor_qualifier_of_the_air_force_under_regulations_toward_be_prescribed_by_him", "object_qualifier_of_columbia_ordnance_plus_ordnance_stores", "object_qualifier_required", "purpose_military_instruction_plus_practice"], [],
      []) := rfl

#print axioms shardTransport13644
end c409d9ddc

-- Registration of usc:us:10:9653 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9653
