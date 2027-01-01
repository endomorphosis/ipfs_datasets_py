-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4972144ab081af79bcb91a24fe0a8e48338442013afbd22fed51d223ceee6656
-- 46 U.S.C. § 3313 (kernel_status=pass)
namespace ce13a8abb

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "be_in", object := "compliance", conditions := ["adjunct_8fee8845d3ec", "manner_e566846d8e3d", "scope_f89bf797c3b1", "temporal_12f05ed9960a"], exceptions := ["exception_854149cf193a", "exception_dd2aa2b30691"], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("O", "vessel",
      "be_in", "compliance",
      ["adjunct_8fee8845d3ec", "manner_e566846d8e3d", "scope_f89bf797c3b1", "temporal_12f05ed9960a"], ["exception_854149cf193a", "exception_dd2aa2b30691"],
      []) := rfl

#print axioms shardTransport789
end ce13a8abb

-- Original draft: clause:sha256:6664b83c6273f2763645390ef72e92d519e118263fc914523fd35648debdc693
-- 46 U.S.C. § 3313 (kernel_status=pass)
namespace ce9584b02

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

def rule : CanonicalRule := { modality := "O", actor := "owner_charterer_managing_operator_agent_master_alt_individual", action := "be_given", object := "written_notice_immediately_of_the_suspension_alt_revocation", conditions := ["locative_charge_of_a_vessel_whose_certificate_hasm_beenm_suspended_alt_revoked", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("O", "owner_charterer_managing_operator_agent_master_alt_individual",
      "be_given", "written_notice_immediately_of_the_suspension_alt_revocation",
      ["locative_charge_of_a_vessel_whose_certificate_hasm_beenm_suspended_alt_revoked", "scope_d"], [],
      []) := rfl

#print axioms shardTransport790
end ce9584b02

-- Original draft: clause:sha256:819875f81598e525a5ef5cda21cbc7cc8bfaa859faffccc743c83afd0cccb1ee
-- 46 U.S.C. § 3313 (kernel_status=pass)
namespace c431e26f2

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

def rule : CanonicalRule := { modality := "P", actor := "owner_alt_master", action := "appeal", object := "toward_the_secretary_the_suspension_alt_revocation", conditions := ["manner_3674411b300c", "manner_ed53ddd6bfaa", "temporal_58ad5f436b9d"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("P", "owner_alt_master",
      "appeal", "toward_the_secretary_the_suspension_alt_revocation",
      ["manner_3674411b300c", "manner_ed53ddd6bfaa", "temporal_58ad5f436b9d"], [],
      []) := rfl

#print axioms shardTransport791
end c431e26f2

-- Registration of usc:us:46:3313 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3313
