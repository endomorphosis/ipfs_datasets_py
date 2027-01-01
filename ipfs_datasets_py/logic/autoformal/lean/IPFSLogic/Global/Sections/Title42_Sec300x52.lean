-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x52
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:191c92e802e5d56b496aa035843fe9d94e9b8bf9c03e037f882a4c31fa18bbec
-- 42 U.S.C. § 300x-52 (kernel_status=pass)
namespace cac1a1843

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

def rule : CanonicalRule := { modality := "O", actor := "report_a_funding_agreement", action := "submit", object := "toward_the_secretary_a_report", conditions := ["adjunct_42810a38477b", "cross_reference_67833f7750d2", "locative_6e9a6e83fcde", "locative_8e003d5d6984", "locative_8f84d7cd49dc", "manner_60421ea62869", "purpose_190de5b675c3", "purpose_256d0bcd4e22", "purpose_38f87004c99b", "purpose_3d0b5b826d91", "purpose_bf64519155a6", "recipient_4720946fca2a", "recipient_80fed19be24f", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport27383 :
    readRule rule = ("O", "report_a_funding_agreement",
      "submit", "toward_the_secretary_a_report",
      ["adjunct_42810a38477b", "cross_reference_67833f7750d2", "locative_6e9a6e83fcde", "locative_8e003d5d6984", "locative_8f84d7cd49dc", "manner_60421ea62869", "purpose_190de5b675c3", "purpose_256d0bcd4e22", "purpose_38f87004c99b", "purpose_3d0b5b826d91", "purpose_bf64519155a6", "recipient_4720946fca2a", "recipient_80fed19be24f", "scope_f89bf797c3b1"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport27383
end cac1a1843

-- Registration of usc:us:42:300x-52 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x52
