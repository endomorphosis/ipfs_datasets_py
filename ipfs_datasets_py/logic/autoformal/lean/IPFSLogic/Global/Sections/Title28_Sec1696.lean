-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1696
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1e25158a34ccb39af4c44e50a8a89721786b9a0392f7febced1b77e095a6ab6
-- 28 U.S.C. § 1696 (kernel_status=pass)
namespace cf90ab49e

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "order", object := "service_upon_him_of_any_document", conditions := ["actor_qualifier_of_the_district_in", "actor_qualifier_whichm_a_person_resides_alt_ism_found", "adjunct_proceeding", "locative_connection", "locative_foreign_alt_international_tribunal", "object_qualifier_issued", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("P", "district_court",
      "order", "service_upon_him_of_any_document",
      ["actor_qualifier_of_the_district_in", "actor_qualifier_whichm_a_person_resides_alt_ism_found", "adjunct_proceeding", "locative_connection", "locative_foreign_alt_international_tribunal", "object_qualifier_issued", "scope_a"], [],
      []) := rfl

#print axioms shardTransport536
end cf90ab49e

-- Registration of usc:us:28:1696 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1696
