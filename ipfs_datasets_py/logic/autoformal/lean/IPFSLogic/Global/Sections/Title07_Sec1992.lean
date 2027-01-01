-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1992
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:911dc2192c45cf4bcfc40d4917113b985c8d016490c6db03455017dafb41862e
-- 7 U.S.C. § 1992 (kernel_status=pass)
namespace c2cf5ea51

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

def rule : CanonicalRule := { modality := "F", actor := "contract_guaranteeing_any_such_loan_by_such_other_lender", action := "require", object := "secretary", conditions := ["adjunct_such_loan", "recipient_guarantee_more_thanm_90_per_centum_of_the_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport3363 :
    readRule rule = ("F", "contract_guaranteeing_any_such_loan_by_such_other_lender",
      "require", "secretary",
      ["adjunct_such_loan", "recipient_guarantee_more_thanm_90_per_centum_of_the_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport3363
end c2cf5ea51

-- Registration of usc:us:7:1992 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1992
