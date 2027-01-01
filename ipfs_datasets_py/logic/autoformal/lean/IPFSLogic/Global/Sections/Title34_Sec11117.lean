-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c16f2820ddd6306fa8c3b5a11a873afe673dfff8a09c2949efe45290fc89d5
-- 34 U.S.C. § 11117 (kernel_status=pass)
namespace c45fd84ca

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

def rule : CanonicalRule := { modality := "O", actor := "such_summary_plus_analysis", action := "set", object := "out_the_information", conditions := ["manner_subparagraphs_a_b_c_plus_d_separately", "object_qualifier_required", "purpose_juvenile_nonoffenders_juvenile_status_offenders_plus_other_juvenile_offenders"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("O", "such_summary_plus_analysis",
      "set", "out_the_information",
      ["manner_subparagraphs_a_b_c_plus_d_separately", "object_qualifier_required", "purpose_juvenile_nonoffenders_juvenile_status_offenders_plus_other_juvenile_offenders"], [],
      []) := rfl

#print axioms shardTransport782
end c45fd84ca

-- Original draft: clause:sha256:5095d727a824f06d9adb0c8168f84ad1e3b8a74c90ad8c0a925352f68c9cb7e9
-- 34 U.S.C. § 11117 (kernel_status=pass)
namespace c504e63b8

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

def rule : CanonicalRule := { modality := "O", actor := "such_summary_plus_analysis", action := "separately", object := "address", conditions := ["adjunct_0b84f473fa9c", "adjunct_361b93e25f55", "adjunct_3acbdfece8d2", "adjunct_aa91550d7675", "adjunct_ba497631ac98", "locative_881e7ea87269", "locative_cd74cf0e39c8", "locative_e0bf6dd5274d", "locative_e6220305eb5d", "locative_eaca8f117cbd", "locative_f8f406cf3225", "manner_339c6811ad27", "manner_6279f11c6d89", "manner_839ec6b6a97a", "manner_de221ecf0fa2", "manner_ff4a26a84323", "purpose_6ee897634ace", "recipient_1501eb694b92", "recipient_461afbfdcf0f", "recipient_5302fe4701f7", "recipient_85202afbc38b", "recipient_a0201d4d2767", "recipient_ab5301177b87", "recipient_acba9e10eeb4"], exceptions := [], temporal := ["during_school_sponsored_off_campus_activities_alt_due"] }

theorem shardTransport783 :
    readRule rule = ("O", "such_summary_plus_analysis",
      "separately", "address",
      ["adjunct_0b84f473fa9c", "adjunct_361b93e25f55", "adjunct_3acbdfece8d2", "adjunct_aa91550d7675", "adjunct_ba497631ac98", "locative_881e7ea87269", "locative_cd74cf0e39c8", "locative_e0bf6dd5274d", "locative_e6220305eb5d", "locative_eaca8f117cbd", "locative_f8f406cf3225", "manner_339c6811ad27", "manner_6279f11c6d89", "manner_839ec6b6a97a", "manner_de221ecf0fa2", "manner_ff4a26a84323", "purpose_6ee897634ace", "recipient_1501eb694b92", "recipient_461afbfdcf0f", "recipient_5302fe4701f7", "recipient_85202afbc38b", "recipient_a0201d4d2767", "recipient_ab5301177b87", "recipient_acba9e10eeb4"], [],
      ["during_school_sponsored_off_campus_activities_alt_due"]) := rfl

#print axioms shardTransport783
end c504e63b8

-- Original draft: clause:sha256:fcc969e6343f91ff2736cc8386867e532a22da568ea7a8072ef21b4ac3645927
-- 34 U.S.C. § 11117 (kernel_status=pass)
namespace c9d84aab5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_end", action := "submit", object := "toward_the_president_the_speaker_of_the_house_of_representatives", conditions := ["actor_qualifier_37c90e3105fe", "adjunct_0b84f473fa9c", "locative_068a5834f278", "locative_264c1f343bd3", "manner_2be11837c181", "manner_c0b161d82658", "object_qualifier_b3617ba92391", "object_qualifier_f0bebd95a5e7", "recipient_dc9d8c704d32"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_end",
      "submit", "toward_the_president_the_speaker_of_the_house_of_representatives",
      ["actor_qualifier_37c90e3105fe", "adjunct_0b84f473fa9c", "locative_068a5834f278", "locative_264c1f343bd3", "manner_2be11837c181", "manner_c0b161d82658", "object_qualifier_b3617ba92391", "object_qualifier_f0bebd95a5e7", "recipient_dc9d8c704d32"], [],
      []) := rfl

#print axioms shardTransport781
end c9d84aab5

-- Registration of usc:us:34:11117 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11117
