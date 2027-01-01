-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7625
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25a310f13bf86b793f8ebdb5442b5afdb5b65883e2a230326f8103ab19f97bc5
-- 38 U.S.C. § 7625 (kernel_status=pass)
namespace c9aded041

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_1_the_personnel_ceiling", conditions := ["manner_secretary", "purpose_nursing_personnel_plus_2_the_recruitment_plus_retention_11237db6", "purpose_thatm_fiscal_year", "unclassified_prefix_in_determining_the_amount_of_funding_toward_allocate_a1ab317a"], exceptions := [], temporal := [] }

theorem shardTransport4865 :
    readRule rule = ("O", "secretary",
      "take", "into_account_1_the_personnel_ceiling",
      ["manner_secretary", "purpose_nursing_personnel_plus_2_the_recruitment_plus_retention_11237db6", "purpose_thatm_fiscal_year", "unclassified_prefix_in_determining_the_amount_of_funding_toward_allocate_a1ab317a"], [],
      []) := rfl

#print axioms shardTransport4865
end c9aded041

-- Registration of usc:us:38:7625 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7625
