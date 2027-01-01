-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290i1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b42f0bdbcb8f33a8ed2d4144f1d9e465a8749bd094d2962fe27ad9af6842e6b
-- 22 U.S.C. § 290i-1 (kernel_status=pass)
namespace c4d754d91

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Compensation and expenses No person", verb := "shall be entitled", complement := "to receive any salary or other compensation from the United States for services as a Governor or Alternate Governor, except for reasonable expenses to attend meetings of the Board of Governors", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3530 :
    readConstitutive rule = ("Compensation and expenses No person", "shall be entitled", "to receive any salary or other compensation from the United States for services as a Governor or Alternate Governor, except for reasonable expenses to attend meetings of the Board of Governors", ["(c)"], []) := rfl

#print axioms shardTransport3530
end c4d754d91

-- Original draft: clause:sha256:a3749a609629302c10dda7d18abf580d7b4d6c3271dd821c2372e61f74f5128f
-- 22 U.S.C. § 290i-1 (kernel_status=pass)
namespace c4f6a6375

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

def rule : CanonicalRule := { modality := "O", actor := "voting_the_governor_alt", action := "cast", object := "votes_of_the_united_states", conditions := ["adjunct_instructions_of_the_president", "locative_bank", "locative_governor_s_absence_the_alternate_governor", "purpose_director", "recipient_represent_the_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3531 :
    readRule rule = ("O", "voting_the_governor_alt",
      "cast", "votes_of_the_united_states",
      ["adjunct_instructions_of_the_president", "locative_bank", "locative_governor_s_absence_the_alternate_governor", "purpose_director", "recipient_represent_the_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3531
end c4f6a6375

-- Original draft: clause:sha256:c2d604cb92f85a50b6a56e5e302197cbac3773bfdc0109797b76e23911b617c1
-- 22 U.S.C. § 290i-1 (kernel_status=pass)
namespace c2b2c03a9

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

def rule : CanonicalRule := { modality := "O", actor := "governor_plus_alternate_governor", action := "remain", object := "in_office", conditions := [], exceptions := [], temporal := ["until_a_successor_hasm_beenm_appointed"] }

theorem shardTransport3529 :
    readRule rule = ("O", "governor_plus_alternate_governor",
      "remain", "in_office",
      [], [],
      ["until_a_successor_hasm_beenm_appointed"]) := rfl

#print axioms shardTransport3529
end c2b2c03a9

-- Original draft: clause:sha256:d0dc27c6d48d3e4b9936f1f835ff0114b1b3b15b6d6d10da0a299a8613750b17
-- 22 U.S.C. § 290i-1 (kernel_status=pass)
namespace c74be2755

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_president", action := "appoint", object := "governor_plus_an_alternate_governor_of_the_bank_1", conditions := ["adjunct_advice_plus_consent_of_the_senate", "adjunct_advice_plus_consent_of_the_senate_alt_2", "adjunct_among_individuals_serving_asm_officials_required", "manner_law", "manner_plus", "recipient_be_appointed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3528 :
    readRule rule = ("O", "appointment_the_president",
      "appoint", "governor_plus_an_alternate_governor_of_the_bank_1",
      ["adjunct_advice_plus_consent_of_the_senate", "adjunct_advice_plus_consent_of_the_senate_alt_2", "adjunct_among_individuals_serving_asm_officials_required", "manner_law", "manner_plus", "recipient_be_appointed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3528
end c74be2755

-- Registration of usc:us:22:290i-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290i1
