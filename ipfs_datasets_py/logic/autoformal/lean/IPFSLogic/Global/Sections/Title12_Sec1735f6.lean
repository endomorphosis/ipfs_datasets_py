-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735f6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e36411e92fc90831ac4a20f4ab5cdeea6d104df09bcffcfb48d0302e77638cbc
-- 12 U.S.C. § 1735f-6 (kernel_status=pass)
namespace ccd5d5ced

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "deny", object := "such_insurance", conditions := ["condition_secondary_mortgage_alt_loan_made_alt_insured_alt_other_secondary_lien_held", "manner_any_state_alt_local_governmental_agency_alt_instrumentality_0b6b57d4", "manner_secretary", "purpose_any_such_mortgage_solely_because_the_dwelling_unit_39499b8d", "unclassified_prefix_in_carrying_out_the_provisions_of_subchapter_ii_e1e2fb32"], exceptions := [], temporal := [] }

theorem shardTransport2038 :
    readRule rule = ("F", "secretary",
      "deny", "such_insurance",
      ["condition_secondary_mortgage_alt_loan_made_alt_insured_alt_other_secondary_lien_held", "manner_any_state_alt_local_governmental_agency_alt_instrumentality_0b6b57d4", "manner_secretary", "purpose_any_such_mortgage_solely_because_the_dwelling_unit_39499b8d", "unclassified_prefix_in_carrying_out_the_provisions_of_subchapter_ii_e1e2fb32"], [],
      []) := rfl

#print axioms shardTransport2038
end ccd5d5ced

-- Registration of usc:us:12:1735f-6 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735f6
