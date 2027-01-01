-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3028
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86f697520ad2d3bb445dec868bf4a9e8d98ed7de4135a12b999aa342bcb072e1
-- 50 U.S.C. § 3028 (kernel_status=pass)
namespace c9a4223f5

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel_there_ism_a_general_counsel", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_office_of_the_director_of_national_intelligence_whomarker", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("O", "general_counsel_there_ism_a_general_counsel",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_office_of_the_director_of_national_intelligence_whomarker", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1211
end c9a4223f5

-- Registration of usc:us:50:3028 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3028
