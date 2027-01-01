-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1097d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1161daf363de7bf6c2ebbb94102d92b5725db94d31f5850ba2aac8c364d73884
-- 10 U.S.C. § 1097d (kernel_status=pass)
namespace c69368867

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

def rule : CanonicalRule := { modality := "P", actor := "individuals_described_by_this_paragraph_arem_covered_beneficiaries_participating", action := "be_affected", object := "affected", conditions := ["locative_tricare_program_whomarker", "manner_notification_under_paragraph_1", "manner_significant_change_covered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("P", "individuals_described_by_this_paragraph_arem_covered_beneficiaries_participating",
      "be_affected", "affected",
      ["locative_tricare_program_whomarker", "manner_notification_under_paragraph_1", "manner_significant_change_covered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport983
end c69368867

-- Original draft: clause:sha256:8b2accd35a623bc090af0f5391b93afc38f2f3dfedbea53e39d7dba8d866fe1b
-- 10 U.S.C. § 1097d (kernel_status=pass)
namespace c0d07539b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "individuals", conditions := ["adjunct_notice_explaining_such_changes", "condition_cond_the_secretary_makes_a_significant_change_toward_8d558dc8", "locative_paragraph_2", "object_qualifier_described", "scope_1", "scope_a", "scope_provision_of_notice"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("O", "secretary",
      "provide", "individuals",
      ["adjunct_notice_explaining_such_changes", "condition_cond_the_secretary_makes_a_significant_change_toward_8d558dc8", "locative_paragraph_2", "object_qualifier_described", "scope_1", "scope_a", "scope_provision_of_notice"], [],
      []) := rfl

#print axioms shardTransport982
end c0d07539b

-- Original draft: clause:sha256:a64da2d0695ef70c4002f79761ee63b81920cace8a8ac24849b2f5f61dadf439
-- 10 U.S.C. § 1097d (kernel_status=pass)
namespace c8cc1a9ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice_under_paragraph_1_of_subsection_a", conditions := ["locative_paragraph_2_of_such_subsection_adequate_time", "manner_earlier_of_the_following_dates_1_the_date_33f31327", "manner_notification", "recipient_understand_the_change_covered", "scope_b", "scope_timing_of_notice"], exceptions := [], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("O", "secretary",
      "provide", "notice_under_paragraph_1_of_subsection_a",
      ["locative_paragraph_2_of_such_subsection_adequate_time", "manner_earlier_of_the_following_dates_1_the_date_33f31327", "manner_notification", "recipient_understand_the_change_covered", "scope_b", "scope_timing_of_notice"], [],
      []) := rfl

#print axioms shardTransport985
end c8cc1a9ef

-- Original draft: clause:sha256:be13e0180d1695a9fade8bb06910cf0bc4708f49335624b2c3b5706aeb788779
-- 10 U.S.C. § 1097d (kernel_status=pass)
namespace c552a1a51

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["significant change"], verb := "means", body := "a systemwide change— (1) in the structure of the TRICARE program or the benefits provided under the TRICARE program (not including the addition of new services or benefits); or (2) in beneficiary cost-share rates of more than 20 percent", scope := ["(c)", "Significant Change Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport986 :
    readDefinition rule = (["significant change"], "means", "a systemwide change— (1) in the structure of the TRICARE program or the benefits provided under the TRICARE program (not including the addition of new services or benefits); or (2) in beneficiary cost-share rates of more than 20 percent", ["(c)", "Significant Change Defined .—", "In this section"], []) := rfl

#print axioms shardTransport986
end c552a1a51

-- Original draft: clause:sha256:f9965d84ed32d77ee993db8078fe914894569a52125287be4f5dbf0cf5cb82ff
-- 10 U.S.C. § 1097d (kernel_status=pass)
namespace ccc8a421d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice_under_paragraph_1", conditions := ["adjunct_electronic_means", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("O", "secretary",
      "provide", "notice_under_paragraph_1",
      ["adjunct_electronic_means", "scope_3"], [],
      []) := rfl

#print axioms shardTransport984
end ccc8a421d

-- Registration of usc:us:10:1097d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1097d
