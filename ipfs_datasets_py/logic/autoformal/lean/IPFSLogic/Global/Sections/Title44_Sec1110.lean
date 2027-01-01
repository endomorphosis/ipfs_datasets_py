-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a9bf366aa58e7d18f7817bef08f4d9a4983bfc3fccd8db8c8137333da521989
-- 44 U.S.C. § 1110 (kernel_status=pass)
namespace c99c83d6f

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

def rule : CanonicalRule := { modality := "O", actor := "heads", action := "cause", object := "immediate_order", conditions := ["actor_qualifier_of_executive_departments_independent_agencies_plus_establishments_respectively", "locative_department_plus_divisions", "locative_office_of_the_head", "purpose_number_of_copies_of_the_publications_required", "purpose_official_use_non", "recipient_be_sent", "recipient_director_of_the_government_publishing_office", "recipient_exceed_however_the_number_of_bureaus"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("O", "heads",
      "cause", "immediate_order",
      ["actor_qualifier_of_executive_departments_independent_agencies_plus_establishments_respectively", "locative_department_plus_divisions", "locative_office_of_the_head", "purpose_number_of_copies_of_the_publications_required", "purpose_official_use_non", "recipient_be_sent", "recipient_director_of_the_government_publishing_office", "recipient_exceed_however_the_number_of_bureaus"], [],
      []) := rfl

#print axioms shardTransport12
end c99c83d6f

-- Original draft: clause:sha256:731de60e5a9b7cd8bc9795eb38926eb01dba955800b49093c6b3907c7222ecce
-- 44 U.S.C. § 1110 (kernel_status=pass)
namespace c4397ab5d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "furnish", object := "them", conditions := ["actor_qualifier_of_the_government_publishing_office", "adjunct_requisition_promptly_made", "condition_head_of_a_department", "condition_when_the_head_of_a_department_independent_agency_dac5dd0a"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("O", "director",
      "furnish", "them",
      ["actor_qualifier_of_the_government_publishing_office", "adjunct_requisition_promptly_made", "condition_head_of_a_department", "condition_when_the_head_of_a_department_independent_agency_dac5dd0a"], [],
      []) := rfl

#print axioms shardTransport13
end c4397ab5d

-- Registration of usc:us:44:1110 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1110
