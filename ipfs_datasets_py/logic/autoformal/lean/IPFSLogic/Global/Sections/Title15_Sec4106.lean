-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0de5e93257e4bec174a025e7d986288597a99a2ab763754e33ca04032aa3db4c
-- 15 U.S.C. § 4106 (kernel_status=pass)
namespace ca6965251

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_arctic_research_policy_committee_establishment_represented_agencies_chairperson_1_the_president", action := "establish", object := "interagency_arctic_research_policy_committee_hereinafter_referred", conditions := ["recipient_asm_the_interagency_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4551 :
    readRule rule = ("O", "interagency_arctic_research_policy_committee_establishment_represented_agencies_chairperson_1_the_president",
      "establish", "interagency_arctic_research_policy_committee_hereinafter_referred",
      ["recipient_asm_the_interagency_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4551
end ca6965251

-- Original draft: clause:sha256:1953784793d991cc6ebd286f9bded855d03c33fa30f456a40b44fa0509bba759
-- 15 U.S.C. § 4106 (kernel_status=pass)
namespace c008319c1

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

def rule : CanonicalRule := { modality := "O", actor := "national_science_foundation_plus_director_functions_the_national_science_foundation_ism_designated_asm_the_lead_agency_responsible", action := "insure", object := "requirements", conditions := ["actor_coordination_plus_the_director_of_the_national_science_foundation", "object_qualifier_of_arem_fulfilled", "purpose_implementing_arctic_research_policy", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4550 :
    readRule rule = ("O", "national_science_foundation_plus_director_functions_the_national_science_foundation_ism_designated_asm_the_lead_agency_responsible",
      "insure", "requirements",
      ["actor_coordination_plus_the_director_of_the_national_science_foundation", "object_qualifier_of_arem_fulfilled", "purpose_implementing_arctic_research_policy", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4550
end c008319c1

-- Original draft: clause:sha256:2b989e6812e7119308eadf9e828fe4a890e24acdff89acc3564e82c060931dc1
-- 15 U.S.C. § 4106 (kernel_status=pass)
namespace c670782a2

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_committee", action := "be_composed", object := "of_representatives", conditions := ["object_qualifier_18fb47204bc4", "object_qualifier_572b5eabe14a", "object_qualifier_c13a8e1a406d", "object_qualifier_cf4ea6541947", "object_qualifier_e664ed77ba40", "object_qualifier_f0667db2c186", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4552 :
    readRule rule = ("O", "interagency_committee",
      "be_composed", "of_representatives",
      ["object_qualifier_18fb47204bc4", "object_qualifier_572b5eabe14a", "object_qualifier_c13a8e1a406d", "object_qualifier_cf4ea6541947", "object_qualifier_e664ed77ba40", "object_qualifier_f0667db2c186", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4552
end c670782a2

-- Original draft: clause:sha256:5ec09124940a2e45c47d1afe86240863d0425b9f442eb7fb65c18305242a8d76
-- 15 U.S.C. § 4106 (kernel_status=pass)
namespace cda8ed29d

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

def rule : CanonicalRule := { modality := "O", actor := "representative", action := "serve", object := "asm_the_chairperson_of_the_interagency_committee", conditions := ["actor_qualifier_of_the_national_science_foundation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4553 :
    readRule rule = ("O", "representative",
      "serve", "asm_the_chairperson_of_the_interagency_committee",
      ["actor_qualifier_of_the_national_science_foundation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4553
end cda8ed29d

-- Registration of usc:us:15:4106 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4106
