-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec50701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a5b48dd33344e0200a026346ee3d1e7ca2e85c8bccde5bc644f6d7e9ecf897c
-- 34 U.S.C. § 50701 (kernel_status=pass)
namespace cc421cd01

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

def rule : CanonicalRule := { modality := "O", actor := "policies_the_federal_bureau", action := "work", object := "with_the_confidentiality_plus_data_access_committee", conditions := ["actor_qualifier_of_investigation", "adjunct_statistical_methodology", "manner_other_federal_statistical_programs", "object_qualifier_of_the_federal_committee", "recipient_develop_publication_policies", "recipient_manage_the_risk_of_identity_disclosure_based_upon_the_best_practices_identified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2490 :
    readRule rule = ("O", "policies_the_federal_bureau",
      "work", "with_the_confidentiality_plus_data_access_committee",
      ["actor_qualifier_of_investigation", "adjunct_statistical_methodology", "manner_other_federal_statistical_programs", "object_qualifier_of_the_federal_committee", "recipient_develop_publication_policies", "recipient_manage_the_risk_of_identity_disclosure_based_upon_the_best_practices_identified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2490
end cc421cd01

-- Registration of usc:us:34:50701 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec50701
