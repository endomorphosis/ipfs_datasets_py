-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bdd9bad9b01e1afc656b328daf85df83b1b622e188e4d376bfc45067826c498
-- 20 U.S.C. § 113 (kernel_status=pass)
namespace c379523e7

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

def rule : CanonicalRule := { modality := "F", actor := "certificate", action := "be_granted", object := "granted", conditions := ["adjunct_special_reference", "locative_physiology_plus_hygiene", "locative_public_schools_of_the_district_of_columbia_alt_70ac7ec1", "recipient_any_person", "recipient_nature_plus_the_effects_of_alcoholic_drinks_plus_b18d9c91", "recipient_teach"], exceptions := [], temporal := [] }

theorem shardTransport2322 :
    readRule rule = ("F", "certificate",
      "be_granted", "granted",
      ["adjunct_special_reference", "locative_physiology_plus_hygiene", "locative_public_schools_of_the_district_of_columbia_alt_70ac7ec1", "recipient_any_person", "recipient_nature_plus_the_effects_of_alcoholic_drinks_plus_b18d9c91", "recipient_teach"], [],
      []) := rfl

#print axioms shardTransport2322
end c379523e7

-- Registration of usc:us:20:113 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec113
