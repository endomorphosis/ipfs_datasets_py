-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a554f5b4cf2db7b3c7d368ec8ee16c8c042c87807cf6c324078460346dd0d4b
-- 49 U.S.C. § 44304 (kernel_status=pass)
namespace c398b3c91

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reinsure", object := "with_transfer", conditions := ["cross_reference_this_chapter", "manner_secretary", "recipient_alt_transfer_back", "recipient_any_insurance_carrier_any_insurance_alt_reinsurance_provided"], exceptions := [], temporal := [] }

theorem shardTransport5158 :
    readRule rule = ("P", "secretary",
      "reinsure", "with_transfer",
      ["cross_reference_this_chapter", "manner_secretary", "recipient_alt_transfer_back", "recipient_any_insurance_carrier_any_insurance_alt_reinsurance_provided"], [],
      []) := rfl

#print axioms shardTransport5158
end c398b3c91

-- Original draft: clause:sha256:c832fbe229f95792da6564a40d51087871f61f6d52e44b871cee817695126f2f
-- 49 U.S.C. § 44304 (kernel_status=pass)
namespace c670f257f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reinsure", object := "any_part_of_the_insurance_provided", conditions := ["manner_insurance_carrier", "purpose_toward_the_extent_the_secretary_of_transportation_ism_7ad956d3"], exceptions := [], temporal := [] }

theorem shardTransport5157 :
    readRule rule = ("P", "secretary",
      "reinsure", "any_part_of_the_insurance_provided",
      ["manner_insurance_carrier", "purpose_toward_the_extent_the_secretary_of_transportation_ism_7ad956d3"], [],
      []) := rfl

#print axioms shardTransport5157
end c670f257f

-- Registration of usc:us:49:44304 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44304
