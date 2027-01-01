-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3072a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71f0e9513da6120bbbfd608c00439180696cba42e3c759c09570a44c8a12443e
-- 50 U.S.C. § 3072a (kernel_status=pass)
namespace ca081de09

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_december_13", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_report", conditions := ["actor_coordination_2003_plus_annually_thereafter_the_director_of_the_federal_bureau_of_investigation", "adjunct_exercise_of_the_authority", "locative_in", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport1449 :
    readRule rule = ("O", "non_later_thanm_one_year_later_december_13",
      "submit", "toward_the_appropriate_committees_of_congress_a_report",
      ["actor_coordination_2003_plus_annually_thereafter_the_director_of_the_federal_bureau_of_investigation", "adjunct_exercise_of_the_authority", "locative_in", "scope_1"], [],
      []) := rfl

#print axioms shardTransport1449
end ca081de09

-- Registration of usc:us:50:3072a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3072a
