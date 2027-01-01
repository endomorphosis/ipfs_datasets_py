-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35da47ce62019f78bb01d60fa97743b52148f33db2f3cc296f63d7fcc5ae54d5
-- 25 U.S.C. § 14 (kernel_status=pass)
namespace c262ea8c1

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "ascertain", object := "area_plus_value_of_the_land_thus_held", conditions := ["adjunct_appeal_alt_writ_of_error_at_the_instance_b46211f8", "adjunct_like_effect_asm", "condition_in_such_case", "condition_such_findings_werem_a_final_judgment_alt_decree", "locative_other_persons_under_the_provisions_of_this_act_48077209", "locative_same_manner", "manner_any_non_indian_claimant_under_such_superior_title_3d386a7b", "manner_court_under_the_provisions_of_this_section_maym_be_reviewed", "recipient_be", "recipient_same_extent_plus", "recipient_whichm_hasm_beenm_found"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "court",
      "ascertain", "area_plus_value_of_the_land_thus_held",
      ["adjunct_appeal_alt_writ_of_error_at_the_instance_b46211f8", "adjunct_like_effect_asm", "condition_in_such_case", "condition_such_findings_werem_a_final_judgment_alt_decree", "locative_other_persons_under_the_provisions_of_this_act_48077209", "locative_same_manner", "manner_any_non_indian_claimant_under_such_superior_title_3d386a7b", "manner_court_under_the_provisions_of_this_section_maym_be_reviewed", "recipient_be", "recipient_same_extent_plus", "recipient_whichm_hasm_beenm_found"], [],
      []) := rfl

#print axioms shardTransport69
end c262ea8c1

-- Original draft: clause:sha256:3ab90093526cc0ba50922482bb966f49602e418861a965a93d8f29313504c480
-- 25 U.S.C. § 14 (kernel_status=pass)
namespace cf06844cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["locative_making_compensation_determinations_plus_payments_under_this_act", "recipient_original_allottees_plus_elderly_heirs"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["locative_making_compensation_determinations_plus_payments_under_this_act", "recipient_original_allottees_plus_elderly_heirs"], [],
      []) := rfl

#print axioms shardTransport70
end cf06844cb

-- Registration of usc:us:25:14 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec14
