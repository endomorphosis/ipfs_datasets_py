-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0bcab945b3b9ffec97314643cb055d90c494a4be7a2ec62da204eb2d9c48d6b
-- 7 U.S.C. § 2328 (kernel_status=pass)
namespace c927118f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "library", conditions := ["locative_discharge_of_their_duties", "locative_plant_variety_protection_office", "object_qualifier_of_scientific_plus_other_works_plus_periodicals_both_foreign_plus_domestic", "recipient_aid_the_examiners"], exceptions := [], temporal := [] }

theorem shardTransport5040 :
    readRule rule = ("O", "secretary",
      "maintain", "library",
      ["locative_discharge_of_their_duties", "locative_plant_variety_protection_office", "object_qualifier_of_scientific_plus_other_works_plus_periodicals_both_foreign_plus_domestic", "recipient_aid_the_examiners"], [],
      []) := rfl

#print axioms shardTransport5040
end c927118f9

-- Registration of usc:us:7:2328 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2328
