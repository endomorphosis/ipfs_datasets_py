-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec291a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38b367923556c2adda139669aa7402f6f74a81bb5235f3e5256050adbbf78564
-- 16 U.S.C. § 291a (kernel_status=pass)
namespace c302cef66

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

def rule : CanonicalRule := { modality := "P", actor := "under_such_agreements_the_secretary", action := "assist", object := "in_the_preservation_renewal_plus_interpretation_of_the_property", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3362 :
    readRule rule = ("P", "under_such_agreements_the_secretary",
      "assist", "in_the_preservation_renewal_plus_interpretation_of_the_property",
      [], [],
      []) := rfl

#print axioms shardTransport3362
end c302cef66

-- Original draft: clause:sha256:8702c8f9ecc76cdc429f09570593eff3e5581a6f8ed86067fcf4760965366bfb
-- 16 U.S.C. § 291a (kernel_status=pass)
namespace c6f0f3dd8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["actor_qualifier_of_the_interior", "adjunct_george_rogers_clark_plus_the_northwest_territory", "adjunct_owners_of_property", "locative_george_rogers_clark_national_historical_park", "locative_vincennes_indiana_historically_associated", "purpose_inclusion_of_such_property"], exceptions := [], temporal := [] }

theorem shardTransport3361 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_agreements",
      ["actor_qualifier_of_the_interior", "adjunct_george_rogers_clark_plus_the_northwest_territory", "adjunct_owners_of_property", "locative_george_rogers_clark_national_historical_park", "locative_vincennes_indiana_historically_associated", "purpose_inclusion_of_such_property"], [],
      []) := rfl

#print axioms shardTransport3361
end c6f0f3dd8

-- Registration of usc:us:16:291a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec291a
