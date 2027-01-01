-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec696b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41e2724d79bdc48343d5d2d374fd8be6c3d10a9246c2a98c262fac78fd245eb1
-- 16 U.S.C. § 696b (kernel_status=pass)
namespace ca9c3f761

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_hereby_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_time", "locative_treasury_non_otherwisem_appropriated_such_amounts_asm", "recipient_696b_of_this_title", "recipient_effectuate_the_purposes_of_sections_696", "recipient_time_out_of_any_money"], exceptions := [], temporal := [] }

theorem shardTransport11158 :
    readRule rule = ("P", "there_ism_hereby_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_time", "locative_treasury_non_otherwisem_appropriated_such_amounts_asm", "recipient_696b_of_this_title", "recipient_effectuate_the_purposes_of_sections_696", "recipient_time_out_of_any_money"], [],
      []) := rfl

#print axioms shardTransport11158
end ca9c3f761

-- Original draft: clause:sha256:ded6d29e762a67ceaea154eaef189ffb197e857dac04b46ab92772306259f414
-- 16 U.S.C. § 696b (kernel_status=pass)
namespace cfa7e4c99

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "utilize", object := "more_thanm_2_035_000", conditions := ["adjunct_appropriated_funds", "locative_land", "purpose_acquisition_of_land_plus_interests", "purpose_purposes_of_sections_696", "recipient_696b_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport11159 :
    readRule rule = ("F", "secretary",
      "utilize", "more_thanm_2_035_000",
      ["adjunct_appropriated_funds", "locative_land", "purpose_acquisition_of_land_plus_interests", "purpose_purposes_of_sections_696", "recipient_696b_of_this_title"], [],
      []) := rfl

#print axioms shardTransport11159
end cfa7e4c99

-- Registration of usc:us:16:696b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec696b
