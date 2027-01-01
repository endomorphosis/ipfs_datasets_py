-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec971c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:080135860e3f264eccfe07683e95ebd9275c89368214cc87344759875f7ed844
-- 16 U.S.C. § 971c (kernel_status=pass)
namespace c857dc3ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inform", object := "secretary_of_state", conditions := ["condition_03bbcb73f189", "manner_3814a6d5b3d1", "object_qualifier_f4bf9f7fcbed", "purpose_c5bfdea3e29d", "recipient_000274846b95", "temporal_65163db8bce8"], exceptions := [], temporal := [] }

theorem shardTransport13299 :
    readRule rule = ("O", "secretary",
      "inform", "secretary_of_state",
      ["condition_03bbcb73f189", "manner_3814a6d5b3d1", "object_qualifier_f4bf9f7fcbed", "purpose_c5bfdea3e29d", "recipient_000274846b95", "temporal_65163db8bce8"], [],
      []) := rfl

#print axioms shardTransport13299
end c857dc3ef

-- Original draft: clause:sha256:177c57bba8fc10f9d93ad4b3fbfb1f047dc383714e9e85a01a03ddc8238663c9
-- 16 U.S.C. § 971c (kernel_status=pass)
namespace cf0aab91d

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement_under_such_an_agreement", action := "take", object := "place", conditions := [], exceptions := [], temporal := ["within_the_territorial_seas_alt_exclusive_economic_zone_of_the_united_states"] }

theorem shardTransport13302 :
    readRule rule = ("F", "enforcement_under_such_an_agreement",
      "take", "place",
      [], [],
      ["within_the_territorial_seas_alt_exclusive_economic_zone_of_the_united_states"]) := rfl

#print axioms shardTransport13302
end cf0aab91d

-- Original draft: clause:sha256:31ed9ad8fd22fa58704f19cc64abb9930255ddc3e96282813de3498c7ce6f3b0
-- 16 U.S.C. § 971c (kernel_status=pass)
namespace ca7762799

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

def rule : CanonicalRule := { modality := "P", actor := "such_agreements", action := "authorize", object := "personnel_of_another_party", conditions := ["adjunct_respect", "condition_jurisdiction_of_the_united_states", "recipient_enforce_measures_under_the_convention_plus_under_united_states_regulations", "recipient_persons"], exceptions := [], temporal := [] }

theorem shardTransport13301 :
    readRule rule = ("P", "such_agreements",
      "authorize", "personnel_of_another_party",
      ["adjunct_respect", "condition_jurisdiction_of_the_united_states", "recipient_enforce_measures_under_the_convention_plus_under_united_states_regulations", "recipient_persons"], [],
      []) := rfl

#print axioms shardTransport13301
end ca7762799

-- Original draft: clause:sha256:543c92d1a847d5f75e07c4806b98024d899f5f114c4b188c39e065153427730c
-- 16 U.S.C. § 971c (kernel_status=pass)
namespace ce7740b1f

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

def rule : CanonicalRule := { modality := "F", actor := "such_agreements", action := "subject", object := "persons_alt_vessels_under_the_jurisdiction_of_the_united_states", conditions := ["manner_any_court_alt_tribunal_of_a_foreign_country", "recipient_prosecution_alt_assessment_of_penalties"], exceptions := [], temporal := [] }

theorem shardTransport13303 :
    readRule rule = ("F", "such_agreements",
      "subject", "persons_alt_vessels_under_the_jurisdiction_of_the_united_states",
      ["manner_any_court_alt_tribunal_of_a_foreign_country", "recipient_prosecution_alt_assessment_of_penalties"], [],
      []) := rfl

#print axioms shardTransport13303
end ce7740b1f

-- Registration of usc:us:16:971c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec971c
