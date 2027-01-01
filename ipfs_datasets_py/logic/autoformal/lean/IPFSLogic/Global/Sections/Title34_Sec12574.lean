-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12574
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:424c8127d990bda2e53df9502c9a70ab0a9184706fed30fe7e6de2af44dc76d3
-- 34 U.S.C. § 12574 (kernel_status=pass)
namespace ccb3b82bb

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "scholarship", conditions := ["actor_qualifier_770c76344f6c", "actor_qualifier_78226cf6b251", "purpose_df8a70009cc8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1359 :
    readRule rule = ("P", "use",
      "use", "scholarship",
      ["actor_qualifier_770c76344f6c", "actor_qualifier_78226cf6b251", "purpose_df8a70009cc8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1359
end ccb3b82bb

-- Original draft: clause:sha256:9999ca2a045432d0bfb6fc35a6e2af1f7a72ef3da575b63293c4600e81c793b9
-- 34 U.S.C. § 12574 (kernel_status=pass)
namespace c34bf56d5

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_for", object := "period_of_1_academic_year", conditions := ["actor_qualifier_of_award_scholarships_awarded", "actor_qualifier_under_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("O", "period",
      "be_for", "period_of_1_academic_year",
      ["actor_qualifier_of_award_scholarships_awarded", "actor_qualifier_under_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1358
end c34bf56d5

-- Registration of usc:us:34:12574 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12574
