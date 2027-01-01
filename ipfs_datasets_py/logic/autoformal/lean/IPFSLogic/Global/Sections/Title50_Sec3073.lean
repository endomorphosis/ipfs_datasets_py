-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3073
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0be91a2bb0269a670e94ec997db0ebd37e2b59de7705ec3a9dbb0e110ed5e694
-- 50 U.S.C. § 3073 (kernel_status=pass)
namespace cd4b2851e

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "deem", object := "necessary", conditions := ["actor_coordination_6b6050cc49d9", "actor_qualifier_8864719c551f", "adjunct_18197fc7f9d8", "adjunct_881ed4e4b07c", "locative_229618a1050a", "recipient_9fa708c71943", "recipient_ce174c45a67f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1450 :
    readRule rule = ("P", "director",
      "deem", "necessary",
      ["actor_coordination_6b6050cc49d9", "actor_qualifier_8864719c551f", "adjunct_18197fc7f9d8", "adjunct_881ed4e4b07c", "locative_229618a1050a", "recipient_9fa708c71943", "recipient_ce174c45a67f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1450
end cd4b2851e

-- Original draft: clause:sha256:64691ada2f8490a6706f684c599d12adf91e012687e89e618236b851bb055902
-- 50 U.S.C. § 3073 (kernel_status=pass)
namespace cfc9baaca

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

def rule : ConstitutiveRule := { preamble := "Service of an individual as a member of any such advisory committee, or in any other part-time capacity for a department or agency hereunder,", verb := "shall not be considered", complement := "as service bringing such individual within the provisions of section 203, 205, or 207 of title 18, unless the act of such individual, which by such section is made unlawful when performed by an individual referred to in such section, is with respect to any particular matter which directly involves a department or agency which such person is advising or in which such department or agency is directly interested", scope := ["(b)"], crossRefs := ["section 203", "title 18"] }

theorem shardTransport1452 :
    readConstitutive rule = ("Service of an individual as a member of any such advisory committee, or in any other part-time capacity for a department or agency hereunder,", "shall not be considered", "as service bringing such individual within the provisions of section 203, 205, or 207 of title 18, unless the act of such individual, which by such section is made unlawful when performed by an individual referred to in such section, is with respect to any particular matter which directly involves a department or agency which such person is advising or in which such department or agency is directly interested", ["(b)"], ["section 203", "title 18"]) := rfl

#print axioms shardTransport1452
end cfc9baaca

-- Original draft: clause:sha256:7cf6ae0ad1c6a19a18127b7415b6dcd7aeaa7cd050ad7416473c28724df2991c
-- 50 U.S.C. § 3073 (kernel_status=pass)
namespace c90239598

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

def rule : CanonicalRule := { modality := "O", actor := "persons_holding_other_offices_alt_positions_under_the_united_states_for", action := "receive", object := "none_additional_compensation", conditions := ["actor_qualifier_3a4d17fb8538", "purpose_1bc33e98c3e7"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("O", "persons_holding_other_offices_alt_positions_under_the_united_states_for",
      "receive", "none_additional_compensation",
      ["actor_qualifier_3a4d17fb8538", "purpose_1bc33e98c3e7"], [],
      []) := rfl

#print axioms shardTransport1451
end c90239598

-- Registration of usc:us:50:3073 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3073
