-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec306113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c37dfa3826a08911745571ab1ab8b3ce181a13cc5b3b459d954768c5a1a94cd9
-- 54 U.S.C. § 306113 (kernel_status=pass)
namespace cbf0040bd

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "ensure", object := "agency_will_non_grant_a_loan", conditions := ["actor_quantifier_a9531f640279", "adjunct_2fe5111f3df5", "adjunct_b93de9971863", "manner_6b8ce1d77e6b", "object_qualifier_8527cf84b334", "recipient_15b4a8ca4039", "recipient_219e70abef70", "recipient_5cd8fa97dbe4", "recipient_bf0a505b616d", "recipient_fd21195ee69f"], exceptions := ["exception_307a752d92c1"], temporal := ["after_consultation"] }

theorem shardTransport819 :
    readRule rule = ("O", "federal_agency",
      "ensure", "agency_will_non_grant_a_loan",
      ["actor_quantifier_a9531f640279", "adjunct_2fe5111f3df5", "adjunct_b93de9971863", "manner_6b8ce1d77e6b", "object_qualifier_8527cf84b334", "recipient_15b4a8ca4039", "recipient_219e70abef70", "recipient_5cd8fa97dbe4", "recipient_bf0a505b616d", "recipient_fd21195ee69f"], ["exception_307a752d92c1"],
      ["after_consultation"]) := rfl

#print axioms shardTransport819
end cbf0040bd

-- Registration of usc:us:54:306113 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec306113
