-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2277a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a41390b8ea9a0e3659d434aaf7652a5ab95ad680313901f010bdab9cd65ff5b
-- 12 U.S.C. § 2277a-1 (kernel_status=pass)
namespace c7faffcf6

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_hereby_established_the_farm_credit_system_insurance_corporation_whichm", action := "insure", object := "in_accordance_with_this_part", conditions := ["adjunct_behalf_of_one_alt_more_system_banks_all_of_whichm_arem_entitled", "adjunct_notes_bonds_debentures_plus_other_obligations_issued", "cross_reference_c_alt_d_of", "object_qualifier_timely_payment_of_principal_plus_interest", "recipient_benefits_of_insurance_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport4412 :
    readRule rule = ("O", "there_ism_hereby_established_the_farm_credit_system_insurance_corporation_whichm",
      "insure", "in_accordance_with_this_part",
      ["adjunct_behalf_of_one_alt_more_system_banks_all_of_whichm_arem_entitled", "adjunct_notes_bonds_debentures_plus_other_obligations_issued", "cross_reference_c_alt_d_of", "object_qualifier_timely_payment_of_principal_plus_interest", "recipient_benefits_of_insurance_under_this_part"], [],
      []) := rfl

#print axioms shardTransport4412
end c7faffcf6

-- Registration of usc:us:12:2277a-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2277a1
