-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2670
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2caae4077886b234199f8893c6193e427a2d654ccc5b81a653b8095d24a6eb33
-- 22 U.S.C. § 2670 (kernel_status=pass)
namespace c23b86718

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

def rule : CanonicalRule := { modality := "P", actor := "obtain_insurance_on_official_motor_vehicles_operated_by_the_department", action := "deem", object := "necessary_plus_make_payments_therefor", conditions := ["actor_coordination_379371bb2a7a", "actor_qualifier_27f2961bb8a1", "adjunct_0692b740e2aa", "adjunct_2710eaae8b21", "adjunct_4b4295e83800", "adjunct_7914eb28d97f", "adjunct_8340029df114", "adjunct_968565508043", "adjunct_c831f24deb2d", "condition_859c538adb5d", "condition_92b5e7bd6699", "locative_19d3b1161959", "locative_6a92b0a91a07", "locative_76b6ca78e1ca", "locative_90c2a33df589", "locative_a195d5e735b2", "locative_ab8e180cdf72", "locative_bc6efa1ed83c", "locative_c502fc2b2ed6", "locative_d80bbc2f1e9d", "manner_85b00d8660f0", "manner_f36d9c4f6638", "purpose_066a6fa2291a", "purpose_0a82d182af9d", "purpose_665be05ed317", "purpose_68e5d40622fb", "purpose_9613b63625f8", "purpose_99302a91344f", "purpose_9e983bd8c3d3", "purpose_af03be2b570f", "purpose_dd4d689d7315", "recipient_05ee673a1342", "recipient_153c125cc900", "recipient_3395035b3460", "recipient_6d87e39eeb2b", "recipient_7e7fe6bab027", "recipient_ab0ed84a5e45", "recipient_b6a117c9dfe7", "recipient_f40aeb29ce3e", "scope_66a3bd41499a", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_responsibility_of_the_fine_arts_committee_of_the_department_of_state"] }

theorem shardTransport2351 :
    readRule rule = ("P", "obtain_insurance_on_official_motor_vehicles_operated_by_the_department",
      "deem", "necessary_plus_make_payments_therefor",
      ["actor_coordination_379371bb2a7a", "actor_qualifier_27f2961bb8a1", "adjunct_0692b740e2aa", "adjunct_2710eaae8b21", "adjunct_4b4295e83800", "adjunct_7914eb28d97f", "adjunct_8340029df114", "adjunct_968565508043", "adjunct_c831f24deb2d", "condition_859c538adb5d", "condition_92b5e7bd6699", "locative_19d3b1161959", "locative_6a92b0a91a07", "locative_76b6ca78e1ca", "locative_90c2a33df589", "locative_a195d5e735b2", "locative_ab8e180cdf72", "locative_bc6efa1ed83c", "locative_c502fc2b2ed6", "locative_d80bbc2f1e9d", "manner_85b00d8660f0", "manner_f36d9c4f6638", "purpose_066a6fa2291a", "purpose_0a82d182af9d", "purpose_665be05ed317", "purpose_68e5d40622fb", "purpose_9613b63625f8", "purpose_99302a91344f", "purpose_9e983bd8c3d3", "purpose_af03be2b570f", "purpose_dd4d689d7315", "recipient_05ee673a1342", "recipient_153c125cc900", "recipient_3395035b3460", "recipient_6d87e39eeb2b", "recipient_7e7fe6bab027", "recipient_ab0ed84a5e45", "recipient_b6a117c9dfe7", "recipient_f40aeb29ce3e", "scope_66a3bd41499a", "scope_f89bf797c3b1"], [],
      ["within_the_responsibility_of_the_fine_arts_committee_of_the_department_of_state"]) := rfl

#print axioms shardTransport2351
end c23b86718

-- Registration of usc:us:22:2670 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2670
