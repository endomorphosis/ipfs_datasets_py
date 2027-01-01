-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2237
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:edf03fa7558839d9ebba209a4e5c725512eb4bd9c2f34005bf9b1ddee2c95aa7
-- 42 U.S.C. § 2237 (kernel_status=pass)
namespace ce93ac4cd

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_all_licenses", "manner_reason_of_amendments_of_this_chapter_alt", "manner_reason_of_rules_plus_regulations_issued", "manner_terms_of_this_chapter", "recipient_amendment_revision_alt_modification"], exceptions := [], temporal := [] }

theorem shardTransport18805 :
    readRule rule = ("O", "terms_plus_conditions",
      "be_subject", "subject",
      ["actor_qualifier_of_all_licenses", "manner_reason_of_amendments_of_this_chapter_alt", "manner_reason_of_rules_plus_regulations_issued", "manner_terms_of_this_chapter", "recipient_amendment_revision_alt_modification"], [],
      []) := rfl

#print axioms shardTransport18805
end ce93ac4cd

-- Registration of usc:us:42:2237 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2237
