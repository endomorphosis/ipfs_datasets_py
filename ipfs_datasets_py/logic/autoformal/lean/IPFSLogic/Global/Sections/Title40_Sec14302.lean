-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c759686bc9e12b66d780a03ef52cb7e4d30e347807d2de3afa3830a36a48745
-- 40 U.S.C. § 14302 (kernel_status=pass)
namespace cb86c3a2a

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

def rule : CanonicalRule := { modality := "O", actor := "in_matters_coming_prior_the_commission_the_federal_cochairman_toward_the_extent_practicable", action := "consult", object := "with_the_federal_departments_plus_agencies_having_an_interest", conditions := ["locative_subject_matter", "scope_b", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("O", "in_matters_coming_prior_the_commission_the_federal_cochairman_toward_the_extent_practicable",
      "consult", "with_the_federal_departments_plus_agencies_having_an_interest",
      ["locative_subject_matter", "scope_b", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport212
end cb86c3a2a

-- Original draft: clause:sha256:9a39b41f52302f87ee310a17ae9335a9c7ad69db1008590a04178727e1395741
-- 40 U.S.C. § 14302 (kernel_status=pass)
namespace ca68d9af0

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_project_plus_grant_proposals_ism_a_responsibility_of_the_commission_plus", "manner_in_accordance_with", "scope_d", "scope_project_plus_grant_proposals"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("O", "approval",
      "be_carried", "out",
      ["actor_qualifier_of_project_plus_grant_proposals_ism_a_responsibility_of_the_commission_plus", "manner_in_accordance_with", "scope_d", "scope_project_plus_grant_proposals"], [],
      []) := rfl

#print axioms shardTransport213
end ca68d9af0

-- Registration of usc:us:40:14302 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14302
