-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10618
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd0b6b083934ca108d74dc3358f0aa980cc41c980d7aa7fd1932797b7f3552d9
-- 34 U.S.C. § 10618 (kernel_status=pass)
namespace cf625ab87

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

def rule : CanonicalRule := { modality := "O", actor := "state_indian_tribal_government_alt_unit", action := "submit", object := "toward_the_attorney_general_a_description_plus_an_evaluation_report", conditions := ["actor_qualifier_of_local_government", "actor_qualifier_thatm_receives_funds_under_this_subchapter_throughout_a_fiscal_year", "adjunct_date_specified", "manner_attorney_general_regarding_the_effectiveness_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("O", "state_indian_tribal_government_alt_unit",
      "submit", "toward_the_attorney_general_a_description_plus_an_evaluation_report",
      ["actor_qualifier_of_local_government", "actor_qualifier_thatm_receives_funds_under_this_subchapter_throughout_a_fiscal_year", "adjunct_date_specified", "manner_attorney_general_regarding_the_effectiveness_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport566
end cf625ab87

-- Registration of usc:us:34:10618 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10618
