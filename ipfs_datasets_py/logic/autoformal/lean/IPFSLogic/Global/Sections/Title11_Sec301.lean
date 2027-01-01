-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46fad4a8a4226c53aa610168777eed767fdf899788e8401b0dd0f715144ae386
-- 11 U.S.C. § 301 (kernel_status=pass)
namespace c5381db0e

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_case_under_a_chapter", action := "be_a", object := "debtor_under_such_chapter", conditions := ["actor_qualifier_of_this_title_ism_commenced_by_the_filing_2fa64e8f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("P", "voluntary_case_under_a_chapter",
      "be_a", "debtor_under_such_chapter",
      ["actor_qualifier_of_this_title_ism_commenced_by_the_filing_2fa64e8f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport412
end c5381db0e

-- Registration of usc:us:11:301 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec301
