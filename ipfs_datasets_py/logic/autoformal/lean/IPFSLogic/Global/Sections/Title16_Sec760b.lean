-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec760b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67be3d929a92f63b76441dd82df3e4a728c107317f587f76822b2e424f699379
-- 16 U.S.C. § 760b (kernel_status=pass)
namespace cf56ee970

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_directed_toward_make_application_through_appropriate_channels_toward_other_federal_departments_alt_agencies", action := "be_suitable", object := "suitable", conditions := ["adjunct_reimbursement_of_funds", "locative_custody_of_such_departments_alt_agencies_asm", "object_qualifier_arem_authorized", "purpose_studies_authorized_hereunder_plus_such_federal_departments_plus_agencies", "purpose_such_boats_plus_other_equipment", "recipient_department_of_commerce", "recipient_transfer_such_boats_plus_other_equipment"], exceptions := [], temporal := [] }

theorem shardTransport11685 :
    readRule rule = ("P", "secretary_ism_directed_toward_make_application_through_appropriate_channels_toward_other_federal_departments_alt_agencies",
      "be_suitable", "suitable",
      ["adjunct_reimbursement_of_funds", "locative_custody_of_such_departments_alt_agencies_asm", "object_qualifier_arem_authorized", "purpose_studies_authorized_hereunder_plus_such_federal_departments_plus_agencies", "purpose_such_boats_plus_other_equipment", "recipient_department_of_commerce", "recipient_transfer_such_boats_plus_other_equipment"], [],
      []) := rfl

#print axioms shardTransport11685
end cf56ee970

-- Registration of usc:us:16:760b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec760b
