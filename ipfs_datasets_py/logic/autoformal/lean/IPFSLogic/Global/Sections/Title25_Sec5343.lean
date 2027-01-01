-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:269c3d3cd58f24ab3cbe9346d5d41eabcf5f2f45bf6b219b9a2fa2b475f4ecab
-- 25 U.S.C. § 5343 (kernel_status=pass)
namespace c203a613f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "such_contracting_party", conditions := ["actor_qualifier_making_any_contract_authorized_by_sections_5342_toward_5348_of_this_title", "actor_qualifier_of_the_interior_in", "manner_government_under_such_terms_plus_conditions_asm_maym_be_agreed_upon", "purpose_plus_all_equipment_therein_alt_appertaining_thereto_including_70070fb5", "purpose_purposes_of_said_sections_existing_school_buildings_hospitals_plus_other_facilities", "purpose_their_use_plus_maintenance", "recipient_utilize"], exceptions := [], temporal := [] }

theorem shardTransport2802 :
    readRule rule = ("P", "secretary",
      "permit", "such_contracting_party",
      ["actor_qualifier_making_any_contract_authorized_by_sections_5342_toward_5348_of_this_title", "actor_qualifier_of_the_interior_in", "manner_government_under_such_terms_plus_conditions_asm_maym_be_agreed_upon", "purpose_plus_all_equipment_therein_alt_appertaining_thereto_including_70070fb5", "purpose_purposes_of_said_sections_existing_school_buildings_hospitals_plus_other_facilities", "purpose_their_use_plus_maintenance", "recipient_utilize"], [],
      []) := rfl

#print axioms shardTransport2802
end c203a613f

-- Registration of usc:us:25:5343 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5343
