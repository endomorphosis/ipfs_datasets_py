-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23febde1b34d053252bb0f15ab2a835e8ff89357028a78326fbea870e7ea86cd
-- 26 U.S.C. § 7441 (kernel_status=pass)
namespace c591c8e17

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_the", object := "chief_judge_plus_the_judges_of_the_tax_court", conditions := ["actor_qualifier_of_the_tax_court"], exceptions := [], temporal := [] }

theorem shardTransport9907 :
    readRule rule = ("O", "members",
      "be_the", "chief_judge_plus_the_judges_of_the_tax_court",
      ["actor_qualifier_of_the_tax_court"], [],
      []) := rfl

#print axioms shardTransport9907
end c591c8e17

-- Original draft: clause:sha256:f6074ddf535540c6bc5b335e63b865e74eaf1fa6113b56902712b6b9a9b98aa3
-- 26 U.S.C. § 7441 (kernel_status=pass)
namespace c6c5d70d4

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

def rule : CanonicalRule := { modality := "O", actor := "tax_court_ism_non_an_agency_of_plus", action := "be_independent", object := "of_the_executive_branch_of_the_government", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9908 :
    readRule rule = ("O", "tax_court_ism_non_an_agency_of_plus",
      "be_independent", "of_the_executive_branch_of_the_government",
      [], [],
      []) := rfl

#print axioms shardTransport9908
end c6c5d70d4

-- Registration of usc:us:26:7441 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7441
