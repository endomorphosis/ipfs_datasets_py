-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec400
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89435b971cca935102de063322a3c2229bc535a51ce41ff99f729472c9119e3a
-- 33 U.S.C. § 400 (kernel_status=pass)
namespace c473034b1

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notification_on_publication", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_under_paragraphs_2_plus_3_the_secretary", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_d8af9051", "locative_federal_register", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3484 :
    readRule rule = ("O", "congressional_notification_on_publication",
      "submit", "toward_the_committee",
      ["actor_qualifier_under_paragraphs_2_plus_3_the_secretary", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_d8af9051", "locative_federal_register", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3484
end c473034b1

-- Registration of usc:us:33:400 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec400
