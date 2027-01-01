-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b5c332914cbf8413fb4e795eb8350735c3afa3f59db295155703605661e99b
-- 20 U.S.C. § 7014 (kernel_status=pass)
namespace cc2734170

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_state_educational_agencies_plus_local_educational_agencies", conditions := ["locative_education_of_english_learners", "object_qualifier_organizations_representing_english_learners_plus_organizations_representing_teachers_plus_other_personnel_involved", "unclassified_prefix_in_developing_regulations_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport5041 :
    readRule rule = ("O", "secretary",
      "consult", "with_state_educational_agencies_plus_local_educational_agencies",
      ["locative_education_of_english_learners", "object_qualifier_organizations_representing_english_learners_plus_organizations_representing_teachers_plus_other_personnel_involved", "unclassified_prefix_in_developing_regulations_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport5041
end cc2734170

-- Registration of usc:us:20:7014 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7014
