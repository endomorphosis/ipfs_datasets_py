-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3715c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c758f34532686932d2ea946263c0ba6a91324231c06406b6386ba4dd7c4b716a
-- 22 U.S.C. § 3715c (kernel_status=pass)
namespace ca306d584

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "locative_fund", "purpose_final_determination", "recipient_pay"], exceptions := [], temporal := [] }

theorem shardTransport4032 :
    readRule rule = ("O", "amounts",
      "be_used", "used",
      ["cross_reference_this_subsection", "locative_fund", "purpose_final_determination", "recipient_pay"], [],
      []) := rfl

#print axioms shardTransport4032
end ca306d584

-- Registration of usc:us:22:3715c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3715c
