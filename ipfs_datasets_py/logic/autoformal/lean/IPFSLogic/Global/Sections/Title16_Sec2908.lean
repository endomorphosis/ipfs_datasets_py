-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0e509709329856d32d3367bdec2b5f3ecb7c4ab43f38bfa10643526ab54fcf8
-- 16 U.S.C. § 2908 (kernel_status=pass)
namespace c29812a82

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_chief_executive_officer", action := "loan", object := "toward_any_state_such_personnel_plus_equipment", conditions := ["actor_qualifier_of_any_other_appropriate_federal_department_alt_agency", "object_qualifier_asm_the_secretary_alt_officer_determines_appropriate", "object_qualifier_of_the_department_alt_agency", "object_qualifier_plus_provide_such_other_assistance", "object_qualifier_share_such_scientific_alt_other_appropriate_information", "purpose_purposes_of_assisting_any_state", "recipient_develop_alt_revise_conservation_plans"], exceptions := [], temporal := [] }

theorem shardTransport3355 :
    readRule rule = ("P", "secretary_plus_the_chief_executive_officer",
      "loan", "toward_any_state_such_personnel_plus_equipment",
      ["actor_qualifier_of_any_other_appropriate_federal_department_alt_agency", "object_qualifier_asm_the_secretary_alt_officer_determines_appropriate", "object_qualifier_of_the_department_alt_agency", "object_qualifier_plus_provide_such_other_assistance", "object_qualifier_share_such_scientific_alt_other_appropriate_information", "purpose_purposes_of_assisting_any_state", "recipient_develop_alt_revise_conservation_plans"], [],
      []) := rfl

#print axioms shardTransport3355
end c29812a82

-- Registration of usc:us:16:2908 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2908
