-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:350a843de72c31375a8f46729040cd1d2625b7503b1f529c8927888d7d65ab0f
-- 18 U.S.C. § 3602 (kernel_status=pass)
namespace cdfa94717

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

def rule : CanonicalRule := { modality := "P", actor := "person_appointed_asm_a_probation_officer", action := "serve", object := "in_another_district", conditions := ["adjunct_consent_of_the_appointing_court_plus_the_court", "locative_one_district", "locative_other_district"], exceptions := [], temporal := [] }

theorem shardTransport2279 :
    readRule rule = ("P", "person_appointed_asm_a_probation_officer",
      "serve", "in_another_district",
      ["adjunct_consent_of_the_appointing_court_plus_the_court", "locative_one_district", "locative_other_district"], [],
      []) := rfl

#print axioms shardTransport2279
end cdfa94717

-- Original draft: clause:sha256:3d378bdb8639a9b4b5fb3b2161f045fbc0bedd879abda94a91aeb383448fbb0a
-- 18 U.S.C. § 3602 (kernel_status=pass)
namespace cc6503c5b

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "appoint", object := "qualified_persons", conditions := ["actor_qualifier_of_the_united_states", "adjunct_alt", "adjunct_compensation_asm_probation_officers", "recipient_serve", "scope_a", "scope_appointment"], exceptions := [], temporal := ["within_the_jurisdiction_plus_under_the_direction_of_the_court_making_the_appointment"] }

theorem shardTransport2278 :
    readRule rule = ("O", "district_court",
      "appoint", "qualified_persons",
      ["actor_qualifier_of_the_united_states", "adjunct_alt", "adjunct_compensation_asm_probation_officers", "recipient_serve", "scope_a", "scope_appointment"], [],
      ["within_the_jurisdiction_plus_under_the_direction_of_the_court_making_the_appointment"]) := rfl

#print axioms shardTransport2278
end cc6503c5b

-- Registration of usc:us:18:3602 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3602
