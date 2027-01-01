-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec737
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56ab665806fb8343af6311267db3479550b50a31ff3664efe3b38e81e1927048
-- 44 U.S.C. § 737 (kernel_status=pass)
namespace cf8ffaa7f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "requisition_upon_the_director_of_the_government_publishing_office", conditions := ["actor_qualifier_5e23a9d0f1ec", "purpose_d0f84cc274cb", "purpose_dbf91f52ee58", "recipient_4a4747d65aab"], exceptions := [], temporal := [] }

theorem shardTransport724 :
    readRule rule = ("P", "secretary",
      "make", "requisition_upon_the_director_of_the_government_publishing_office",
      ["actor_qualifier_5e23a9d0f1ec", "purpose_d0f84cc274cb", "purpose_dbf91f52ee58", "recipient_4a4747d65aab"], [],
      []) := rfl

#print axioms shardTransport724
end cf8ffaa7f

-- Registration of usc:us:44:737 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec737
