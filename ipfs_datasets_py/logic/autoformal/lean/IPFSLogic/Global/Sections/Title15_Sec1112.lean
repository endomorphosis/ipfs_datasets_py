-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:421c1704db79f3ff7e4d0a40e8f07ce429fa8183a68b99fabb31b913534005cc
-- 15 U.S.C. § 1112 (kernel_status=pass)
namespace c27e2314b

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "establish", object := "classification_of_goods_plus_services", conditions := ["purpose_convenience_of_patent_plus_trademark_office_administration_but_non", "recipient_limit_alt_extend_the_applicant_s_alt_registrant_s_rights"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("P", "director",
      "establish", "classification_of_goods_plus_services",
      ["purpose_convenience_of_patent_plus_trademark_office_administration_but_non", "recipient_limit_alt_extend_the_applicant_s_alt_registrant_s_rights"], [],
      []) := rfl

#print axioms shardTransport141
end c27e2314b

-- Registration of usc:us:15:1112 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1112
