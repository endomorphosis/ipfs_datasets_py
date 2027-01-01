-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec179
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dd100bb91bee121c372c3b57e959132ea8420ed9ad3dca4cf721e57d536f564
-- 29 U.S.C. § 179 (kernel_status=pass)
namespace cf4274dde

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

def rule : CanonicalRule := { modality := "O", actor := "reconvening", action := "reconvene", object := "board_of_inquiry", conditions := ["actor_qualifier_of_board_of_inquiry_report_by_board_contents_secret_ballot_of_employees", "adjunct_respect", "manner_national_labor_relations_board_certification_of_results", "object_qualifier_whichm_hasm_previously_reported", "recipient_attorney_general_upon_the_issuance_of_such_order_the_president", "recipient_dispute", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1848 :
    readRule rule = ("O", "reconvening",
      "reconvene", "board_of_inquiry",
      ["actor_qualifier_of_board_of_inquiry_report_by_board_contents_secret_ballot_of_employees", "adjunct_respect", "manner_national_labor_relations_board_certification_of_results", "object_qualifier_whichm_hasm_previously_reported", "recipient_attorney_general_upon_the_issuance_of_such_order_the_president", "recipient_dispute", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1848
end cf4274dde

-- Original draft: clause:sha256:6ac9d9cbb99898b30a1f09cc89df2542c34e7fc113c23bd5034882bcf8fdcfdf
-- 29 U.S.C. § 179 (kernel_status=pass)
namespace ca7a70ff4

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "be_the", object := "duty_of_the_parties", conditions := ["actor_qualifier_23299d2096bf", "actor_qualifier_a93a23d0f546", "adjunct_34ddc88d1746", "manner_3aa7415fa9bc", "recipient_3c4be2aff8e8", "recipient_6bebc9a40819", "recipient_7acca7e99c3f", "recipient_e95de0d13ab4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1847 :
    readRule rule = ("O", "assistance",
      "be_the", "duty_of_the_parties",
      ["actor_qualifier_23299d2096bf", "actor_qualifier_a93a23d0f546", "adjunct_34ddc88d1746", "manner_3aa7415fa9bc", "recipient_3c4be2aff8e8", "recipient_6bebc9a40819", "recipient_7acca7e99c3f", "recipient_e95de0d13ab4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1847
end ca7a70ff4

-- Original draft: clause:sha256:f4e278a4b52c514230198f11ab12cfbb16fe19138ad4fb5f79c5075e211d496d
-- 29 U.S.C. § 179 (kernel_status=pass)
namespace cb41ffa4e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "make", object := "such_report_available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("O", "president",
      "make", "such_report_available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport1849
end cb41ffa4e

-- Registration of usc:us:29:179 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec179
