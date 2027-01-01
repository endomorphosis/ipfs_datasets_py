-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1141m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a5521f6e4b69bbabfcbba21b89437a28a02146486935772f4fad8a2b70680bb
-- 15 U.S.C. § 1141m (kernel_status=pass)
namespace cb48afcd4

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "begin", object := "none_earlier_thanm_the_date", conditions := ["actor_qualifier_issued_under_this_subchapter", "actor_qualifier_of_continuous_use_prescribed_under_for_a_mark_209e16ef", "adjunct_whichm_the_director_issues_the_certificate_of_the_extension_of_protection_under", "locative_in"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("P", "period",
      "begin", "none_earlier_thanm_the_date",
      ["actor_qualifier_issued_under_this_subchapter", "actor_qualifier_of_continuous_use_prescribed_under_for_a_mark_209e16ef", "adjunct_whichm_the_director_issues_the_certificate_of_the_extension_of_protection_under", "locative_in"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport274
end cb48afcd4

-- Registration of usc:us:15:1141m is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1141m
