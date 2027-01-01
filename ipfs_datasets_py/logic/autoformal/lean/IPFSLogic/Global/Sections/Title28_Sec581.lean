-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53ce5231f4dbeaca105961daa8a88c4b8b5333d81aa04c8d7904ee10b8e8a1b1
-- 28 U.S.C. § 581 (kernel_status=pass)
namespace c1569f27e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trustee", action := "be_appointed", object := "appointed", conditions := ["actor_quantifier_a9531f640279", "purpose_b74792525006", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2053 :
    readRule rule = ("O", "united_states_trustee",
      "be_appointed", "appointed",
      ["actor_quantifier_a9531f640279", "purpose_b74792525006", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2053
end c1569f27e

-- Original draft: clause:sha256:9681af673d7601b2b0b2ca383f518286fea77fba236096c63237f7cb6b3c5d9c
-- 28 U.S.C. § 581 (kernel_status=pass)
namespace ca4f00e12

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "appoint", object := "one_united_states_trustee", conditions := ["adjunct_c38e5660d3cb", "purpose_5f21c1ce2d47", "purpose_9e2b0788f849", "recipient_98647ca08481", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2052 :
    readRule rule = ("O", "attorney_general",
      "appoint", "one_united_states_trustee",
      ["adjunct_c38e5660d3cb", "purpose_5f21c1ce2d47", "purpose_9e2b0788f849", "recipient_98647ca08481", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2052
end ca4f00e12

-- Original draft: clause:sha256:99aea360b7b2dea8ce17ed8bd7a7550ed649d924e9f785a9f4c8285293ff3727
-- 28 U.S.C. § 581 (kernel_status=pass)
namespace c44451b2e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trustee", action := "continue", object := "toward_perform_the_duties_of_his_office", conditions := ["unclassified_prefix_on_the_expiration_of_his_term"], exceptions := [], temporal := ["until_his_successor_ism_appointed_plus_qualifies"] }

theorem shardTransport2054 :
    readRule rule = ("O", "united_states_trustee",
      "continue", "toward_perform_the_duties_of_his_office",
      ["unclassified_prefix_on_the_expiration_of_his_term"], [],
      ["until_his_successor_ism_appointed_plus_qualifies"]) := rfl

#print axioms shardTransport2054
end c44451b2e

-- Original draft: clause:sha256:b73895b2ffadf81f2c0281ed864412e2e0d1e948271e7f683a4c1f7c40886428
-- 28 U.S.C. § 581 (kernel_status=pass)
namespace c7abe6c10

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

def rule : ConstitutiveRule := { preamble := "Each United States trustee", verb := "is subject to", complement := "removal by the Attorney General", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2055 :
    readConstitutive rule = ("Each United States trustee", "is subject to", "removal by the Attorney General", ["(c)"], []) := rfl

#print axioms shardTransport2055
end c7abe6c10

-- Registration of usc:us:28:581 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec581
