-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ec40b4db0cc78332888bd3edce59ed391174fc1ecbab0dd92e4b6b6938aa12d
-- 12 U.S.C. § 4906 (kernel_status=pass)
namespace cb049aae1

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

def rule : CanonicalRule := { modality := "F", actor := "fee_alt_other_cost", action := "be_imposed", object := "on_any_mortgagor", conditions := ["adjunct_respect", "recipient_mortgagor_pursuant", "recipient_provision_of_any_notice_alt_information", "recipient_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport6785 :
    readRule rule = ("F", "fee_alt_other_cost",
      "be_imposed", "on_any_mortgagor",
      ["adjunct_respect", "recipient_mortgagor_pursuant", "recipient_provision_of_any_notice_alt_information", "recipient_this_chapter"], [],
      []) := rfl

#print axioms shardTransport6785
end cb049aae1

-- Registration of usc:us:12:4906 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4906
