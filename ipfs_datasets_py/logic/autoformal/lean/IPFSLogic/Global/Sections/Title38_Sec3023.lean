-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:700f8305b6c1443f82b6dfe6989c1f6c192162f61d270fa9e136511d5f594aa4
-- 38 U.S.C. § 3023 (kernel_status=pass)
namespace c56d75f9f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "increase", object := "monthly_basic_educational_assistance_allowance_paid", conditions := ["manner_monthly_amount_of_the_supplemental_educational_assistance", "recipient_individual_whomarker_ism_entitled", "recipient_supplemental_educational_assistance_under_this_subchapter", "recipient_whichm_the_individual_ism_entitled"], exceptions := [], temporal := [] }

theorem shardTransport1874 :
    readRule rule = ("O", "secretary",
      "increase", "monthly_basic_educational_assistance_allowance_paid",
      ["manner_monthly_amount_of_the_supplemental_educational_assistance", "recipient_individual_whomarker_ism_entitled", "recipient_supplemental_educational_assistance_under_this_subchapter", "recipient_whichm_the_individual_ism_entitled"], [],
      []) := rfl

#print axioms shardTransport1874
end c56d75f9f

-- Registration of usc:us:38:3023 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3023
