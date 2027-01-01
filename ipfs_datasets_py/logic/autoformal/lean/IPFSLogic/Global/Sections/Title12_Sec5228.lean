-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5228
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54e01a9542296efc005354f8fd5a794e6d8fb8595819daadbaa56131c460f1ec
-- 12 U.S.C. § 5228 (kernel_status=pass)
namespace c11f857f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "proceeds_of_the_sale_of_any_securities", conditions := ["manner_this_chapter_including_the_payment_of_administrative_expenses", "object_qualifier_issued_under_chapter_31_of_title_31_plus_the_purposes", "purpose_whichm_securities_maym_be_issued_under_chapter_31_58974e98", "recipient_include_actions_authorized", "scope_for_the_purpose_of_the_authorities_granted_in_5a3b1de6"], exceptions := [], temporal := [] }

theorem shardTransport7057 :
    readRule rule = ("P", "secretary",
      "use", "proceeds_of_the_sale_of_any_securities",
      ["manner_this_chapter_including_the_payment_of_administrative_expenses", "object_qualifier_issued_under_chapter_31_of_title_31_plus_the_purposes", "purpose_whichm_securities_maym_be_issued_under_chapter_31_58974e98", "recipient_include_actions_authorized", "scope_for_the_purpose_of_the_authorities_granted_in_5a3b1de6"], [],
      []) := rfl

#print axioms shardTransport7057
end c11f857f0

-- Registration of usc:us:12:5228 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5228
