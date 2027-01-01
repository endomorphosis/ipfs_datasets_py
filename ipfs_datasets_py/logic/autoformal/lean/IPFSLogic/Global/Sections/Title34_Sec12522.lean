-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c5759cbd7f27055469e4b07eb8d4488070f12502e7964a54767acf93fe135c5
-- 34 U.S.C. § 12522 (kernel_status=pass)
namespace c055a2ae3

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

def rule : CanonicalRule := { modality := "O", actor := "declaration", action := "be_prosecuted", object := "prosecuted", conditions := ["actor_qualifier_1382db9f61b5", "actor_qualifier_6277f2e684af", "recipient_6aa953cc6db6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("O", "declaration",
      "be_prosecuted", "prosecuted",
      ["actor_qualifier_1382db9f61b5", "actor_qualifier_6277f2e684af", "recipient_6aa953cc6db6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1295
end c055a2ae3

-- Original draft: clause:sha256:eddf88a98152e3525095988b016a770221a9b55dbd5a61c09248c9dc563b2a57
-- 34 U.S.C. § 12522 (kernel_status=pass)
namespace c89147e2a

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

def rule : CanonicalRule := { modality := "F", actor := "probation_despite_any_other_law_the_court", action := "sentence", object := "person_convicted_of_an_offense", conditions := ["locative_subsection_b", "object_qualifier_described", "recipient_probation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1297 :
    readRule rule = ("F", "probation_despite_any_other_law_the_court",
      "sentence", "person_convicted_of_an_offense",
      ["locative_subsection_b", "object_qualifier_described", "recipient_probation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1297
end c89147e2a

-- Original draft: clause:sha256:f30304891c645697c74ef24292266eb9ffcc0686713e5674aee263bfc8d478cd
-- 34 U.S.C. § 12522 (kernel_status=pass)
namespace c3f558e31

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

def rule : CanonicalRule := { modality := "O", actor := "sentencing_guidelines_pursuant_toward_its_authority_under_the_united_states_sentencing_commission", action := "amend", object := "its_sentencing_guidelines", conditions := ["locative_federal_prison_alt_other_federal_detention_facility_alt_3846aeb1", "purpose_person_convicted_of_an_offense_1_under_involving_f009df6e", "recipient_appropriately_enhance_the_penalty", "scope_b"], exceptions := [], temporal := ["within_a_federal_prison_alt_other_federal_detention_facility", "within_a_federal_prison_alt_other_federal_detention_facility_alt_2_under_involving_the_smuggling_of_a_controlled_substance"] }

theorem shardTransport1296 :
    readRule rule = ("O", "sentencing_guidelines_pursuant_toward_its_authority_under_the_united_states_sentencing_commission",
      "amend", "its_sentencing_guidelines",
      ["locative_federal_prison_alt_other_federal_detention_facility_alt_3846aeb1", "purpose_person_convicted_of_an_offense_1_under_involving_f009df6e", "recipient_appropriately_enhance_the_penalty", "scope_b"], [],
      ["within_a_federal_prison_alt_other_federal_detention_facility", "within_a_federal_prison_alt_other_federal_detention_facility_alt_2_under_involving_the_smuggling_of_a_controlled_substance"]) := rfl

#print axioms shardTransport1296
end c3f558e31

-- Registration of usc:us:34:12522 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12522
