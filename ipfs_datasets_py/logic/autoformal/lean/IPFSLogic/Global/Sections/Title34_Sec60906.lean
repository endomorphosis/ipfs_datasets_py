-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82c0da7c59d4a70005498d9d497cac17357c2eee95d058a9492ec028d1f42227
-- 34 U.S.C. § 60906 (kernel_status=pass)
namespace c053712b1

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "publish", object := "statistics", conditions := ["actor_qualifier_of_the_national_institute_of_justice", "adjunct_number_of_cold_case_murders", "scope_a", "unclassified_prefix_in_general_beginning_on_the_date_thatm_ism_6a46ed87"], exceptions := [], temporal := [] }

theorem shardTransport2623 :
    readRule rule = ("O", "director",
      "publish", "statistics",
      ["actor_qualifier_of_the_national_institute_of_justice", "adjunct_number_of_cold_case_murders", "scope_a", "unclassified_prefix_in_general_beginning_on_the_date_thatm_ism_6a46ed87"], [],
      []) := rfl

#print axioms shardTransport2623
end c053712b1

-- Registration of usc:us:34:60906 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60906
