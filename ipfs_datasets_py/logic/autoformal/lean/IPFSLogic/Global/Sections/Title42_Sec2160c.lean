-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2160c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:751fe5131e19cb42d5794e1e738aafa429dfc2bc638b9a51e3e820487a3b0b87
-- 42 U.S.C. § 2160c (kernel_status=pass)
namespace cf885012f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_nuclear_regulatory_commission_alt_the_secretary_of_energy", conditions := ["adjunct_all_available_intelligence_information_the_export_alt_transfer_might_be", "condition_cond_in_the_view_of_the_secretary_of_defense_based", "condition_genuine_terrorist_threat", "object_qualifier_asm_appropriate_his_written_assessment_of_the_risk_3d1bcfbf", "recipient_upgrade_physical_protection_measures"], exceptions := [], temporal := [] }

theorem shardTransport18512 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_nuclear_regulatory_commission_alt_the_secretary_of_energy",
      ["adjunct_all_available_intelligence_information_the_export_alt_transfer_might_be", "condition_cond_in_the_view_of_the_secretary_of_defense_based", "condition_genuine_terrorist_threat", "object_qualifier_asm_appropriate_his_written_assessment_of_the_risk_3d1bcfbf", "recipient_upgrade_physical_protection_measures"], [],
      []) := rfl

#print axioms shardTransport18512
end cf885012f

-- Registration of usc:us:42:2160c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2160c
