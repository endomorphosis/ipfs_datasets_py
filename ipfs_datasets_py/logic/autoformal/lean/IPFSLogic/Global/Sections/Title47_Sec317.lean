-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f52df2ae666a4b6467f0e024142a0d54d5e332e47257fa04e2437cb09f82f21
-- 47 U.S.C. § 317 (kernel_status=pass)
namespace c78e339c3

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_the_commission", action := "prescribe", object := "appropriate_rules_plus_regulations", conditions := ["recipient_carry_out_the_provisions_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("O", "rules_plus_regulations_the_commission",
      "prescribe", "appropriate_rules_plus_regulations",
      ["recipient_carry_out_the_provisions_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1199
end c78e339c3

-- Original draft: clause:sha256:bc02254e9d791b04215e0a86becf0c1381ac3c6cb4c8dddc0198443dc93573a8
-- 47 U.S.C. § 317 (kernel_status=pass)
namespace cae29ded5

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_toward_station", action := "be_made", object := "made", conditions := ["actor_qualifier_asm_required_by_of_circumstances_whichm_wouldm_havem_required_an_announcement", "actor_qualifier_made_toward_a_radio_station", "actor_qualifier_of_payments_in_any_case_where_a_report_hasm_beenm", "cross_reference_this_section", "manner_such_radio_station", "manner_such_radio_station_an_appropriate_announcement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("O", "disclosure_toward_station",
      "be_made", "made",
      ["actor_qualifier_asm_required_by_of_circumstances_whichm_wouldm_havem_required_an_announcement", "actor_qualifier_made_toward_a_radio_station", "actor_qualifier_of_payments_in_any_case_where_a_report_hasm_beenm", "cross_reference_this_section", "manner_such_radio_station", "manner_such_radio_station_an_appropriate_announcement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1196
end cae29ded5

-- Original draft: clause:sha256:cfd149a30f78303cd28b44b61cd3636a4af505a78c9f49de41d233d35d6acc60
-- 47 U.S.C. § 317 (kernel_status=pass)
namespace c5ca9f51e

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

def rule : CanonicalRule := { modality := "O", actor := "acquiring_information", action := "exercise", object := "reasonable_diligence", conditions := ["adjunct_2a7c7fcd0e16", "adjunct_47fa88deb3f1", "adjunct_55362492d3e6", "adjunct_5ae20e064b79", "adjunct_efed8297e96a", "locative_001c16677bdc", "manner_eb2ea835c63f", "purpose_bde296de9cd9", "recipient_07c8767dd4eb", "recipient_3e9f7f077f97", "recipient_d19001006cc3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1197 :
    readRule rule = ("O", "acquiring_information",
      "exercise", "reasonable_diligence",
      ["adjunct_2a7c7fcd0e16", "adjunct_47fa88deb3f1", "adjunct_55362492d3e6", "adjunct_5ae20e064b79", "adjunct_efed8297e96a", "locative_001c16677bdc", "manner_eb2ea835c63f", "purpose_bde296de9cd9", "recipient_07c8767dd4eb", "recipient_3e9f7f077f97", "recipient_d19001006cc3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1197
end c5ca9f51e

-- Original draft: clause:sha256:d5e0afb318b5bf80f648b5fd8be311804bd045ef23fe01274aa7d92c7329394f
-- 47 U.S.C. § 317 (kernel_status=pass)
namespace c1db871c1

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "requirement_of_an_announcement", conditions := ["actor_qualifier_2d4adc030355", "adjunct_0b84f473fa9c", "locative_6c560917eee9", "locative_db5544a8d90e", "object_qualifier_937e93f822cc", "recipient_c95f22ebd1f5", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1198 :
    readRule rule = ("P", "waiver",
      "waive", "requirement_of_an_announcement",
      ["actor_qualifier_2d4adc030355", "adjunct_0b84f473fa9c", "locative_6c560917eee9", "locative_db5544a8d90e", "object_qualifier_937e93f822cc", "recipient_c95f22ebd1f5", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1198
end c1db871c1

-- Registration of usc:us:47:317 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec317
