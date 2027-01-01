-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec639a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cee992f43a5f9ebee5473ef2e911aef604deedd5d7e982b4ce861d5e89617b8
-- 15 U.S.C. § 639a (kernel_status=pass)
namespace c48326297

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_by_the_small_business_administration_with_the_foregoing_policy", action := "enable", object := "congress", conditions := ["adjunct_plus", "adjunct_two_year_basis", "purpose_such_program", "recipient_provide_additional_authorization"], exceptions := [], temporal := ["after_july_25_1962"] }

theorem shardTransport6202 :
    readRule rule = ("O", "compliance_by_the_small_business_administration_with_the_foregoing_policy",
      "enable", "congress",
      ["adjunct_plus", "adjunct_two_year_basis", "purpose_such_program", "recipient_provide_additional_authorization"], [],
      ["after_july_25_1962"]) := rfl

#print axioms shardTransport6202
end c48326297

-- Registration of usc:us:15:639a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec639a
