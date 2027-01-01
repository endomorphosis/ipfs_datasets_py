-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50589633a52f28ae322e6cc27eb1f64fa76a98d8422ffc7f9501a0877b0de5c4
-- 42 U.S.C. § 1354 (kernel_status=pass)
namespace cf61f56de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "such_state_agency", conditions := ["adjunct_05d1c6769bf7", "adjunct_8924a23563c1", "condition_091d42f2f15d", "condition_a9c97e983ab9", "condition_e51e27aea88c", "locative_6384fdaa0fa9", "locative_6f7ff95938f9", "locative_7fdb771f9cf7", "locative_bfe6c1015633", "manner_12867756b2e1", "manner_50a78aec7c14", "manner_a0d5958d3877", "manner_a7e2d26e8d15", "object_qualifier_531feba70f4a", "purpose_31a713f05900", "purpose_7b6af377f39e", "recipient_20d75394ac5e", "recipient_287d616116d2", "recipient_3632bcffa470", "recipient_3e6227d41d42", "recipient_663d5abe6927", "recipient_72f33c9d92e3", "recipient_994de52e4350", "recipient_ce082b8398d0", "temporal_6e20ecc6395d", "temporal_cd06bc259b31"], exceptions := [], temporal := [] }

theorem shardTransport4641 :
    readRule rule = ("O", "secretary",
      "notify", "such_state_agency",
      ["adjunct_05d1c6769bf7", "adjunct_8924a23563c1", "condition_091d42f2f15d", "condition_a9c97e983ab9", "condition_e51e27aea88c", "locative_6384fdaa0fa9", "locative_6f7ff95938f9", "locative_7fdb771f9cf7", "locative_bfe6c1015633", "manner_12867756b2e1", "manner_50a78aec7c14", "manner_a0d5958d3877", "manner_a7e2d26e8d15", "object_qualifier_531feba70f4a", "purpose_31a713f05900", "purpose_7b6af377f39e", "recipient_20d75394ac5e", "recipient_287d616116d2", "recipient_3632bcffa470", "recipient_3e6227d41d42", "recipient_663d5abe6927", "recipient_72f33c9d92e3", "recipient_994de52e4350", "recipient_ce082b8398d0", "temporal_6e20ecc6395d", "temporal_cd06bc259b31"], [],
      []) := rfl

#print axioms shardTransport4641
end cf61f56de

-- Registration of usc:us:42:1354 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1354
