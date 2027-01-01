-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:764916c57850ae9f5a8109f4a1c472f85aee5d13493c2b3e31cb8e203e152759
-- 50 U.S.C. § 3612 (kernel_status=pass)
namespace cf852300e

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_toward_an_entity", action := "remain", object := "available", conditions := ["actor_qualifier_of_the_federal_government_other_thanm_an_element_f26d94b8", "actor_qualifier_thatm_havem_beenm_specifically_appropriated", "adjunct_respect", "purpose_government", "purpose_period_of_three_fiscal_years", "purpose_purchase_of_cryptologic_equipment_materials_alt_services", "recipient_whichm_the_national_security_agency_hasm_beenm_designated_19cc9d2a"], exceptions := [], temporal := [] }

theorem shardTransport2512 :
    readRule rule = ("O", "funds_appropriated_toward_an_entity",
      "remain", "available",
      ["actor_qualifier_of_the_federal_government_other_thanm_an_element_f26d94b8", "actor_qualifier_thatm_havem_beenm_specifically_appropriated", "adjunct_respect", "purpose_government", "purpose_period_of_three_fiscal_years", "purpose_purchase_of_cryptologic_equipment_materials_alt_services", "recipient_whichm_the_national_security_agency_hasm_beenm_designated_19cc9d2a"], [],
      []) := rfl

#print axioms shardTransport2512
end cf852300e

-- Registration of usc:us:50:3612 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3612
