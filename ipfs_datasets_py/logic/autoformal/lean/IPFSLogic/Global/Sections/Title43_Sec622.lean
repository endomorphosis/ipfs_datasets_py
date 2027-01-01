-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24b35795f6e63498fd05b471475cf6cb6897e6f2ffb7105d194c8d600709c757
-- 43 U.S.C. § 622 (kernel_status=pass)
namespace c25df6eba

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_equitably", object := "apportioned_among_lands_held_under_private_ownership_lands_legally_covered", conditions := ["actor_qualifier_of_constructing_acquiring_purchasing_alt_maintaining_the_canals_07bdfd24", "adjunct_any_irrigation_project_under_said_irrigation_district_laws", "locative_connection", "locative_said_irrigation_district", "manner_unpatented_entries_plus_unentered_public_lands_included"], exceptions := [], temporal := [] }

theorem shardTransport2499 :
    readRule rule = ("O", "cost",
      "be_equitably", "apportioned_among_lands_held_under_private_ownership_lands_legally_covered",
      ["actor_qualifier_of_constructing_acquiring_purchasing_alt_maintaining_the_canals_07bdfd24", "adjunct_any_irrigation_project_under_said_irrigation_district_laws", "locative_connection", "locative_said_irrigation_district", "manner_unpatented_entries_plus_unentered_public_lands_included"], [],
      []) := rfl

#print axioms shardTransport2499
end c25df6eba

-- Original draft: clause:sha256:a9991ebf6b531d4a117597aeabddf73e80aedf581c5ba6fdfd870d5400307d8b
-- 43 U.S.C. § 622 (kernel_status=pass)
namespace caee93781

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

def rule : CanonicalRule := { modality := "O", actor := "all_charges_legally_assessed", action := "be_a", object := "lien_upon_unentered_lands_plus_upon_lands_covered", conditions := ["locative_said_irrigation_district", "manner_unpatented_entries_included"], exceptions := [], temporal := [] }

theorem shardTransport2500 :
    readRule rule = ("O", "all_charges_legally_assessed",
      "be_a", "lien_upon_unentered_lands_plus_upon_lands_covered",
      ["locative_said_irrigation_district", "manner_unpatented_entries_included"], [],
      []) := rfl

#print axioms shardTransport2500
end caee93781

-- Registration of usc:us:43:622 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec622
